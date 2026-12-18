<?php
/**
 * Language selector of the form (flag + code dropdown). Shown only when there is more than one language and
 * Options > "Display language selector on frontend" is Yes. A pick loads the form again in that language.
 */
if (!empty($tpl['show_lang_selector']) && !empty($tpl['lp_arr']) && count($tpl['lp_arr']) > 1)
{
	$current = $tpl['lp_arr'][0];
	foreach ($tpl['lp_arr'] as $locale)
	{
		if ((int) $locale['id'] === (int) $tpl['locale_id'])
		{
			$current = $locale;
			break;
		}
	}
	$code = function ($locale) {
		$parts = explode('-', $locale['language_iso']);
		return strtoupper($parts[0]);
	};
	?>
	<div class="pjCF-lang-selector">
		<details class="pjCF-lang">
			<summary><img src="<?php echo pjSanitize::html($current['flag_url']); ?>" alt="" /> <span><?php echo pjSanitize::html($code($current)); ?></span></summary>
			<ul>
				<?php
				foreach ($tpl['lp_arr'] as $locale)
				{
					?>
					<li><a href="#" class="pjCF-lang-item<?php echo (int) $locale['id'] === (int) $current['id'] ? ' pjCF-lang-active' : NULL; ?>" data-locale="<?php echo (int) $locale['id']; ?>" title="<?php echo pjSanitize::html($locale['name']); ?>"><img src="<?php echo pjSanitize::html($locale['flag_url']); ?>" alt="" /> <span><?php echo pjSanitize::html($code($locale)); ?></span></a></li>
					<?php
				}
				?>
			</ul>
		</details>
	</div>
	<?php
}
?>
