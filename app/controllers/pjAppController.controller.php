<?php
if (!defined("ROOT_PATH"))
{
	header("HTTP/1.1 403 Forbidden");
	exit;
}
class pjAppController extends pjController
{
	public $models = array();
	
	public $option_arr = array();

	public $defaultLocale = 'admin_locale_id';
	
	public $defaultFields = 'fields';
	
	public $defaultFieldsIndex = 'fields_index';
	
	protected function loadSetFields($force=FALSE, $locale_id=NULL, $fields=NULL)
	{
		if (is_null($locale_id))
		{
			$locale_id = $this->getLocaleId();
		}
		
		if (is_null($fields))
		{
			$fields = $this->defaultFields;
		}
		
		$registry = pjRegistry::getInstance();
		if ($force
				|| !isset($_SESSION[$this->defaultFieldsIndex])
				|| $_SESSION[$this->defaultFieldsIndex] != $this->option_arr['o_fields_index']
				|| !isset($_SESSION[$fields])
				|| empty($_SESSION[$fields]))
		{
			pjAppController::setFields($locale_id);
	
			# Update session
			if ($registry->is('fields'))
			{
				$_SESSION[$fields] = $registry->get('fields');
			}
			$_SESSION[$this->defaultFieldsIndex] = $this->option_arr['o_fields_index'];
		}
	
		if (isset($_SESSION[$fields]) && !empty($_SESSION[$fields]))
		{
			# Load fields from session
			$registry->set('fields', $_SESSION[$fields]);
		}
		
		return TRUE;
	}
	
	public function isOneAdminReady()
	{
		return $this->isAdmin();
	}
	
	public static function setTimezone($timezone="UTC")
    {
    	if (in_array(version_compare(phpversion(), '5.1.0'), array(0,1)))
		{
			date_default_timezone_set($timezone);
		} else {
			$safe_mode = ini_get('safe_mode');
			if ($safe_mode)
			{
				putenv("TZ=".$timezone);
			}
		}
    }

	public static function setMySQLServerTime($offset="-0:00")
    {
		pjAppModel::factory()->prepare("SET SESSION time_zone = :offset;")->exec(compact('offset'));
    }
    
	public function setTime()
	{
		if (isset($this->option_arr['o_timezone']))
		{
			$offset = $this->option_arr['o_timezone'] / 3600;
			if ($offset > 0)
			{
				$offset = "-".$offset;
			} elseif ($offset < 0) {
				$offset = "+".abs($offset);
			} elseif ($offset === 0) {
				$offset = "+0";
			}
	
			pjAppController::setTimezone('Etc/GMT' . $offset);
			if (strpos($offset, '-') !== false)
			{
				$offset = str_replace('-', '+', $offset);
			} elseif (strpos($offset, '+') !== false) {
				$offset = str_replace('+', '-', $offset);
			}
			pjAppController::setMySQLServerTime($offset . ":00");
		}
	}
    
    public function beforeFilter()
    {
    	$this->appendJs('jquery.min.js', PJ_THIRD_PARTY_PATH . 'jquery/');
    	$baseDir = defined("PJ_INSTALL_PATH") ? PJ_INSTALL_PATH : null;
		$dm = new pjDependencyManager($baseDir, PJ_THIRD_PARTY_PATH);
		$dm->load(PJ_CONFIG_PATH . 'dependencies.php')->resolve();
		$this->appendJs('jquery-migrate.min.js', $dm->getPath('jquery_migrate'), FALSE, FALSE);
		$this->appendJs('pjAdminCore.js');
		$this->appendCss('reset.css');
		 
		$this->appendJs('js/jquery-ui.custom.min.js', PJ_THIRD_PARTY_PATH . 'jquery_ui/');
		$this->appendCss('css/smoothness/jquery-ui.min.css', PJ_THIRD_PARTY_PATH . 'jquery_ui/');
		
		$this->appendCss('pj-all.css', PJ_FRAMEWORK_LIBS_PATH . 'pj/css/');
		$this->appendCss('admin.css');
		
    	if ($_GET['controller'] != 'pjInstaller')
		{
			$this->pjCheckCsrf();
			foreach (self::getWritableDirs() as $dir)
			{
				self::ensureWritable($dir);
			}
			$this->models['Option'] = pjOptionModel::factory();
			$this->option_arr = $this->models['Option']->getPairs($this->getForeignId());
			$this->set('option_arr', $this->option_arr);
			$this->setTime();
			
			if (!isset($_SESSION[$this->defaultLocale]))
			{
				pjObject::import('Model', 'pjLocale:pjLocale');
				$locale_arr = pjLocaleModel::factory()->where('is_default', 1)->limit(1)->findAll()->getData();
				if (count($locale_arr) === 1)
				{
					$this->setLocaleId($locale_arr[0]['id']);
				}
			}
			if (!in_array($_GET['action'], array('pjActionPreview')))
			{
				$this->loadSetFields();
			}
		}
    }
    /**
     * Returns the per-session CSRF token, generating one if needed, and
     * exposes it to the browser via a JS-readable cookie (admin panel).
     */
    public function pjGetCsrfToken()
    {
    	if (empty($_SESSION['pj_csrf_token']))
    	{
    		if (function_exists('random_bytes'))
    		{
    			$_SESSION['pj_csrf_token'] = bin2hex(random_bytes(32));
    		}
    		else
    		{
    			$_SESSION['pj_csrf_token'] = md5(uniqid(mt_rand(), true)) . md5(uniqid(mt_rand(), true));
    		}
    	}
    	if (!headers_sent())
    	{
    		setcookie('pj_csrf_token', $_SESSION['pj_csrf_token'], 0, '/');
    	}
    	return $_SESSION['pj_csrf_token'];
    }

    /**
     * Constant-time comparison of a submitted token against the session token.
     */
    public function pjValidateCsrf($token)
    {
    	if (empty($token) || empty($_SESSION['pj_csrf_token']))
    	{
    		return false;
    	}
    	if (function_exists('hash_equals'))
    	{
    		return hash_equals($_SESSION['pj_csrf_token'], (string) $token);
    	}
    	return $_SESSION['pj_csrf_token'] === (string) $token;
    }

    /**
     * CSRF guard for the admin panel. Validates a token on every state-changing
     * admin request (all POSTs plus state-changing GET actions). Authentication
     * endpoints are exempt to avoid lock-out. The public form (pjFront) and the
     * installer are not handled here. The token is read from a request header
     * (AJAX) or a hidden POST field (forms) - never from the URL.
     */
    public function pjCheckCsrf()
    {
    	$controller = isset($_GET['controller']) ? $_GET['controller'] : '';
    	if ($controller === 'pjFront' || $controller === 'pjInstaller')
    	{
    		return;
    	}

    	// Make sure a token exists and is available to the browser.
    	$this->pjGetCsrfToken();

    	$action = isset($_GET['action']) ? $_GET['action'] : '';
    	$method = isset($_SERVER['REQUEST_METHOD']) ? strtoupper($_SERVER['REQUEST_METHOD']) : 'GET';

    	// Login / forgot / logout require no token (avoids admin lock-out).
    	if (in_array($action, array('pjActionLogin', 'pjActionForgot', 'pjActionLogout')))
    	{
    		return;
    	}

    	$needsCheck = false;
    	if ($method === 'POST')
    	{
    		$needsCheck = true;
    	}
    	elseif (preg_match('/^pjAction(Delete|Clone|Status|SetActive|Sort|Duplicate|Remove)/i', $action))
    	{
    		$needsCheck = true;
    	}

    	if (!$needsCheck)
    	{
    		return;
    	}

    	// Read the token from the POST body (csrf_token field) or, for AJAX, from
    	// the X-CSRF-Token header. Never from the URL / query string.
    	$submitted = '';
    	if (isset($_POST['csrf_token']))
    	{
    		$submitted = $_POST['csrf_token'];
    	}
    	elseif (isset($_SERVER['HTTP_X_CSRF_TOKEN']))
    	{
    		$submitted = $_SERVER['HTTP_X_CSRF_TOKEN'];
    	}

    	if (!$this->pjValidateCsrf($submitted))
    	{
    		if ($this->isXHR())
    		{
    			header('HTTP/1.1 403 Forbidden');
    			echo '403';
    			exit;
    		}
    		pjUtil::redirect($_SERVER['PHP_SELF'] . "?controller=pjAdminForms&action=pjActionIndex&err=AG01");
    	}
    }

    public function isEditor()
    {
    	return $this->getRoleId() == 2;
    }
    public function getForeignId()
    {
    	return 1;
    }
    
    public static function setFields($locale)
    {
    	if(isset($_SESSION['lang_show_id']) && (int) $_SESSION['lang_show_id'] == 1)
		{
			$fields = pjMultiLangModel::factory()
				->select('CONCAT(t1.content, CONCAT(":", t2.id, ":")) AS content, t2.key')
				->join('pjField', "t2.id=t1.foreign_id", 'inner')
				->where('t1.locale', $locale)
				->where('t1.model', 'pjField')
				->where('t1.field', 'title')
				->findAll()
				->getDataPair('key', 'content');
		}else{
			$fields = pjMultiLangModel::factory()
				->select('t1.content, t2.key')
				->join('pjField', "t2.id=t1.foreign_id", 'inner')
				->where('t1.locale', $locale)
				->where('t1.model', 'pjField')
				->where('t1.field', 'title')
				->findAll()
				->getDataPair('key', 'content');
		}
		$registry = pjRegistry::getInstance();
		$tmp = array();
		if ($registry->is('fields'))
		{
			$tmp = $registry->get('fields');
		}
		$arrays = array();
		foreach ($fields as $key => $value)
		{
			if (strpos($key, '_ARRAY_') !== false)
			{
				list($prefix, $suffix) = explode("_ARRAY_", $key);
				if (!isset($arrays[$prefix]))
				{
					$arrays[$prefix] = array();
				}
				$arrays[$prefix][$suffix] = $value;
			}
		}
		require PJ_CONFIG_PATH . 'settings.inc.php';
		$fields = array_merge($tmp, $fields, $settings, $arrays);
		$registry->set('fields', $fields);
    }

    public static function jsonDecode($str)
	{
		$Services_JSON = new pjServices_JSON();
		return $Services_JSON->decode($str);
	}
	
	public static function jsonEncode($arr)
	{
		$Services_JSON = new pjServices_JSON();
		return $Services_JSON->encode($arr);
	}
	
	public static function jsonResponse($arr)
	{
		header("Content-Type: application/json; charset=utf-8");
		echo pjAppController::jsonEncode($arr);
		exit;
	}

	public function getLocaleId()
	{
		return isset($_SESSION[$this->defaultLocale]) && (int) $_SESSION[$this->defaultLocale] > 0 ? (int) $_SESSION[$this->defaultLocale] : false;
	}
	
	public function setLocaleId($locale_id)
	{
		$_SESSION[$this->defaultLocale] = (int) $locale_id;
	}
	
	public function pjActionCheckInstall()
	{
		$this->setLayout('pjActionEmpty');
		
		$result = array('status' => 'OK', 'code' => 200, 'text' => 'Operation succeeded', 'info' => array());
		$folders = array(
							'app/web/upload',
							'app/web/upload/files',
							'app/web/upload/locale'
						);
		foreach ($folders as $dir)
		{
			self::ensureWritable($dir);
			if (!is_writable($dir))
			{
				$result['status'] = 'ERR';
				$result['code'] = 101;
				$result['text'] = 'Permission requirement';
				$result['info'][] = sprintf('Folder \'<span class="bold">%1$s</span>\' is not writable. You need to set write permissions (chmod 777) to directory located at \'<span class="bold">%1$s</span>\'', $dir);
			}
		}
		
		return $result;
	}
	
	public function friendlyURL($str, $divider='-')
	{
		$str = mb_strtolower($str, mb_detect_encoding($str)); // change everything to lowercase
		$str = trim($str); // trim leading and trailing spaces
		$str = preg_replace('/[_|\s]+/', $divider, $str); // change all spaces and underscores to a hyphen
		$str = preg_replace('/\x{00C5}/u', 'AA', $str);
		$str = preg_replace('/\x{00C6}/u', 'AE', $str);
		$str = preg_replace('/\x{00D8}/u', 'OE', $str);
		$str = preg_replace('/\x{00E5}/u', 'aa', $str);
		$str = preg_replace('/\x{00E6}/u', 'ae', $str);
		$str = preg_replace('/\x{00F8}/u', 'oe', $str);
		$str = preg_replace('/[^a-z\x{0400}-\x{04FF}0-9-]+/u', '', $str); // remove all non-cyrillic, non-numeric characters except the hyphen
		$str = preg_replace('/[-]+/', $divider, $str); // replace multiple instances of the hyphen with a single instance
		$str = preg_replace('/^-+|-+$/', '', $str); // trim leading and trailing hyphens
		return $str;
	}
	
	public function getFromEmail($option_arr)
	{
		if(!empty($option_arr['o_from_email']))
		{
			$email = $option_arr['o_from_email'];
		}else{
			$arr = pjUserModel::factory()->find(1)->getData();
			$email = $arr['email'];
		}	
		return $email;
	}
	
	public function getAdminEmail()
	{
	    $arr = pjUserModel::factory()->limit(1)->orderBy("id ASC")->findAll()->getDataIndex(0);
	    return isset($arr['email']) && !empty($arr['email']) ? $arr['email'] : NULL;
	}

	/* ------------------------------------------------------------------
	 * Multi-language content (forms and form fields)
	 *
	 * Translations live in the `multi_lang` table (one row per model, record,
	 * language and field - the same storage the Locale plugin and the labels use).
	 * The original columns of `forms` and `formfields` stay as the default-language
	 * copy and as the fallback shown when a translation is missing or empty.
	 * ------------------------------------------------------------------ */

	/**
	 * Translatable fields per model.
	 *
	 * @var array
	 */
	public static $translatable = array(
		'pjForm' => array('form_title', 'confirm_message', 'auto_subject', 'auto_message'),
		'pjFormField' => array('label', 'hint', 'default_value', 'option_data', 'error_required', 'error_email', 'error_validation', 'error_maxsize', 'error_extensions', 'error_incorrect')
	);

	/**
	 * All languages (sorted), each with the flag image URL, or an empty array when the
	 * Languages feature is not available. Cached per request.
	 *
	 * @access public
	 * @return array
	 */
	public function getLocales()
	{
		static $locales = NULL;
		if ($locales === NULL)
		{
			$locales = array();
			if (class_exists('pjLocaleModel'))
			{
				$locales = pjLocaleModel::factory()
					->select('t1.*, t2.file')
					->join('pjLocaleLanguage', 't2.iso=t1.language_iso', 'left')
					->where('t2.file IS NOT NULL')
					->orderBy('t1.sort ASC, t1.id ASC')
					->findAll()
					->getData();
				foreach ($locales as $k => $locale)
				{
					$locales[$k]['flag_url'] = !empty($locale['flag']) && is_file(PJ_INSTALL_PATH . $locale['flag'])
						? PJ_INSTALL_URL . $locale['flag']
						: PJ_INSTALL_URL . PJ_FRAMEWORK_LIBS_PATH . 'pj/img/flags/' . $locale['file'];
				}
			}
		}
		return $locales;
	}

	/**
	 * Is the multi-language mode on and is there more than one language?
	 *
	 * @access public
	 * @return boolean
	 */
	public function isMultiLang()
	{
		return isset($this->option_arr['o_multi_lang']) && (int) $this->option_arr['o_multi_lang'] === 1 && count($this->getLocales()) > 1;
	}

	/**
	 * @access public
	 * @return integer|boolean Default language ID or FALSE
	 */
	public function getDefaultLocaleId()
	{
		$locales = $this->getLocales();
		foreach ($locales as $locale)
		{
			if ((int) $locale['is_default'] === 1)
			{
				return (int) $locale['id'];
			}
		}
		return empty($locales) ? FALSE : (int) $locales[0]['id'];
	}

	/**
	 * Return the given language ID when it is a known language, otherwise the default one.
	 *
	 * @param mixed $locale_id
	 * @access public
	 * @return integer|boolean
	 */
	public function validLocaleId($locale_id)
	{
		foreach ($this->getLocales() as $locale)
		{
			if ((int) $locale['id'] === (int) $locale_id)
			{
				return (int) $locale['id'];
			}
		}
		return $this->getDefaultLocaleId();
	}

	/**
	 * Put the translated text over the rows' own (default-language) text. A missing or empty
	 * translation leaves the original value untouched, so the default language is the fallback.
	 *
	 * @param array $rows Rows with an 'id' key
	 * @param string $model pjForm|pjFormField
	 * @param integer|NULL $locale_id Defaults to the current language
	 * @access public
	 * @return array
	 */
	public function translateRows($rows, $model, $locale_id=NULL)
	{
		if (empty($rows) || !isset(self::$translatable[$model]) || !$this->isMultiLang())
		{
			return $rows;
		}
		if (is_null($locale_id))
		{
			$locale_id = $this->getLocaleId();
		}
		if (empty($locale_id))
		{
			return $rows;
		}
		$ids = array();
		foreach ($rows as $row)
		{
			if (isset($row['id']))
			{
				$ids[] = (int) $row['id'];
			}
		}
		if (empty($ids))
		{
			return $rows;
		}
		$tr = array();
		$data = pjMultiLangModel::factory()
			->where('t1.model', $model)
			->where('t1.locale', (int) $locale_id)
			->whereIn('t1.foreign_id', $ids)
			->whereIn('t1.field', self::$translatable[$model])
			->findAll()
			->getData();
		foreach ($data as $item)
		{
			if ($item['content'] !== NULL && trim($item['content']) !== '')
			{
				$tr[(int) $item['foreign_id']][$item['field']] = $item['content'];
			}
		}
		foreach ($rows as $k => $row)
		{
			if (isset($row['id']) && isset($tr[(int) $row['id']]))
			{
				foreach ($tr[(int) $row['id']] as $field => $content)
				{
					$rows[$k][$field] = $content;
				}
			}
		}
		return $rows;
	}

	/**
	 * Same as translateRows() for one row.
	 *
	 * @access public
	 * @return array
	 */
	public function translateRow($row, $model, $locale_id=NULL)
	{
		if (empty($row) || !isset($row['id']))
		{
			return $row;
		}
		$rows = $this->translateRows(array($row), $model, $locale_id);
		return $rows[0];
	}

	/**
	 * Translations of one record, grouped as array(locale_id => array(field => content)).
	 *
	 * @access public
	 * @return array
	 */
	public function getTranslations($model, $id)
	{
		return pjMultiLangModel::factory()->getMultiLang((int) $id, $model);
	}

	/**
	 * Save the text of one language of a record into `multi_lang`.
	 *
	 * @param string $model pjForm|pjFormField
	 * @param integer $id Record ID
	 * @param integer $locale_id Language ID
	 * @param array $values array(field => content); fields that are not translatable are ignored
	 * @access public
	 * @return void
	 */
	public function saveTranslation($model, $id, $locale_id, $values)
	{
		if (!isset(self::$translatable[$model]) || empty($locale_id) || (int) $id <= 0)
		{
			return;
		}
		$data = array();
		foreach (self::$translatable[$model] as $field)
		{
			if (array_key_exists($field, $values))
			{
				$data[$field] = is_null($values[$field]) ? '' : $values[$field];
			}
		}
		if (!empty($data))
		{
			pjMultiLangModel::factory()->updateMultiLang(array((int) $locale_id => $data), (int) $id, $model, 'data');
		}
	}

	/**
	 * Save every language posted in $i18n (array(locale_id => array(field => content))).
	 * The default language is also written to the record's own columns by the caller.
	 *
	 * @access public
	 * @return void
	 */
	public function saveTranslations($model, $id, $i18n)
	{
		if (!is_array($i18n))
		{
			return;
		}
		foreach ($i18n as $locale_id => $values)
		{
			if (is_array($values))
			{
				$this->saveTranslation($model, $id, $this->validLocaleId($locale_id), $values);
			}
		}
	}

	/**
	 * Copy all the translations of a record to another record (used when a form is cloned).
	 *
	 * @access public
	 * @return void
	 */
	public function copyTranslations($model, $from_id, $to_id)
	{
		if ((int) $from_id <= 0 || (int) $to_id <= 0)
		{
			return;
		}
		$pjMultiLangModel = pjMultiLangModel::factory();
		$sql = sprintf("INSERT IGNORE INTO `%1\$s` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`)
			SELECT :to_id, t1.model, t1.locale, t1.field, t1.content, t1.source
			FROM `%1\$s` AS t1
			WHERE t1.model = :model AND t1.foreign_id = :from_id", $pjMultiLangModel->getTable());
		$pjMultiLangModel->prepare($sql)->exec(array('to_id' => (int) $to_id, 'from_id' => (int) $from_id, 'model' => $model));
	}

	/**
	 * Remove all the translations of a record (used when the record is deleted).
	 *
	 * @access public
	 * @return void
	 */
	public function eraseTranslations($model, $ids)
	{
		$ids = array_filter(array_map('intval', (array) $ids));
		if (!empty($ids))
		{
			pjMultiLangModel::factory()->where('model', $model)->whereIn('foreign_id', $ids)->eraseAll();
		}
	}

	/**
	 * Print a translatable input (view helper). Without the multi-language mode a plain control is printed
	 * (named after the column, as always). With it, one control per language is printed (named
	 * i18n[language ID][column]) and the language bar shows the one of the selected language.
	 *
	 * @param array $tpl View data: needs lp_arr, multi, default_locale_id
	 * @param string $kind text|textarea
	 * @param string $field Column name
	 * @param array $row Record holding the default-language value
	 * @param array $i18n array(locale_id => array(field => content))
	 * @param array $attrs class, id, esc (clean|html), display (block|inline-block), required, rows
	 * @access public
	 * @static
	 * @return void
	 */
	public static function i18nControl($tpl, $kind, $field, $row, $i18n=array(), $attrs=array())
	{
		$class = isset($attrs['class']) ? $attrs['class'] : 'pj-form-field';
		$esc = isset($attrs['esc']) && $attrs['esc'] == 'clean' ? 'clean' : 'html';
		$display = isset($attrs['display']) ? $attrs['display'] : 'inline-block';
		$id = isset($attrs['id']) ? $attrs['id'] : $field;
		$default = isset($row[$field]) && !is_null($row[$field]) ? $row[$field] : '';
		$escape = function ($str) use ($esc) {
			return $esc == 'clean' ? pjSanitize::clean($str) : pjSanitize::html($str);
		};
		$multi = !empty($tpl['multi']) && !empty($tpl['lp_arr']);
		if (!$multi)
		{
			$name = $field;
			$value = $default;
			$extra = !empty($attrs['required']) ? ' required="required"' : '';
			$class .= !empty($attrs['required']) ? ' required' : '';
			if ($kind == 'textarea')
			{
				?><textarea name="<?php echo $name; ?>" id="<?php echo $id; ?>" class="<?php echo $class; ?>"<?php echo $extra; ?>><?php echo $escape($value); ?></textarea><?php
			} else {
				?><input type="text" name="<?php echo $name; ?>" id="<?php echo $id; ?>" class="<?php echo $class; ?>" value="<?php echo $escape($value); ?>"<?php echo $extra; ?> /><?php
			}
			return;
		}
		foreach ($tpl['lp_arr'] as $locale)
		{
			$lid = (int) $locale['id'];
			$is_def = $lid === (int) $tpl['default_locale_id'];
			$value = $is_def ? $default : (isset($i18n[$lid][$field]) ? $i18n[$lid][$field] : '');
			$cls = $class . (!empty($attrs['required']) && $is_def ? ' required' : '');
			$extra = ' lang="' . $lid . '"' . ($is_def ? '' : ' placeholder="' . $escape($default) . '"');
			?><span class="pjf-lang" data-lang="<?php echo $lid; ?>" data-display="<?php echo $display; ?>" style="display: <?php echo $is_def ? $display : 'none'; ?>"><?php
			if ($kind == 'textarea')
			{
				?><textarea name="i18n[<?php echo $lid; ?>][<?php echo $field; ?>]" id="<?php echo $id . '_' . $lid; ?>" class="<?php echo $cls; ?>"<?php echo $extra; ?>><?php echo $escape($value); ?></textarea><?php
			} else {
				?><input type="text" name="i18n[<?php echo $lid; ?>][<?php echo $field; ?>]" id="<?php echo $id . '_' . $lid; ?>" class="<?php echo $cls; ?>" value="<?php echo $escape($value); ?>"<?php echo $extra; ?> /><?php
			}
			?></span><?php
		}
	}

	/**
	 * Set what the admin pages that edit translatable content need: the languages, whether the
	 * multi-language mode is on and the default language.
	 *
	 * @access public
	 * @return void
	 */
	public function setI18nView()
	{
		$this->set('lp_arr', $this->getLocales());
		$this->set('multi', $this->isMultiLang());
		$this->set('default_locale_id', $this->getDefaultLocaleId());
	}

	/**
	 * Apply the posted i18n[language][field] values: the default language also goes to the record's own
	 * columns (they are the default-language copy) and every language is stored in `multi_lang`.
	 *
	 * @param string $model pjForm|pjFormField
	 * @param integer $id Record ID
	 * @param array $post Posted data (changed in place)
	 * @access public
	 * @return array The posted data with the default language copied to the columns
	 */
	public function applyPostedTranslations($model, $id, $post)
	{
		if (!isset($post['i18n']) || !is_array($post['i18n']) || !$this->isMultiLang())
		{
			return $post;
		}
		$default_id = $this->getDefaultLocaleId();
		if (isset($post['i18n'][$default_id]) && is_array($post['i18n'][$default_id]))
		{
			foreach (self::$translatable[$model] as $field)
			{
				if (array_key_exists($field, $post['i18n'][$default_id]))
				{
					$post[$field] = $post['i18n'][$default_id][$field];
				}
			}
		}
		$this->saveTranslations($model, $id, $post['i18n']);
		return $post;
	}

	/**
	 * Cache busting: "?v=<file modification time>" for a local CSS/JS file, so browsers load the new file the
	 * moment it changes. Empty for remote files and files that already carry a query string.
	 *
	 * @access public
	 * @static
	 * @return string
	 */
	public static function assetVersion($item)
	{
		if ((isset($item['remote']) && $item['remote']) || strpos($item['file'], '?') !== FALSE)
		{
			return '';
		}
		$file = PJ_INSTALL_PATH . $item['path'] . $item['file'];
		return is_file($file) ? '?v=' . filemtime($file) : '';
	}

	/**
	 * Folders the script writes to (uploads, locale flags, backups).
	 *
	 * @access public
	 * @static
	 * @return array
	 */
	public static function getWritableDirs()
	{
		return array('app/web/upload', 'app/web/upload/files', 'app/web/upload/locale', 'app/web/backup');
	}

	/**
	 * Permission fix: creates the folder when it is missing and opens its permissions when it is not
	 * writable, so nobody has to run chmod by hand. Returns TRUE when the folder is writable.
	 *
	 * @param string $dir Folder, relative to the script root
	 * @access public
	 * @static
	 * @return boolean
	 */
	public static function ensureWritable($dir)
	{
		$path = (defined('PJ_INSTALL_PATH') && strpos($dir, '/') !== 0 ? PJ_INSTALL_PATH : '') . $dir;
		if (!is_dir($path))
		{
			@mkdir($path, 0775, TRUE);
		}
		if (is_dir($path) && !is_writable($path))
		{
			@chmod($path, 0775);
			if (!is_writable($path))
			{
				@chmod($path, 0777);
			}
		}
		return is_dir($path) && is_writable($path);
	}
}
?>