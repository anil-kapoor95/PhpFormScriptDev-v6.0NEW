DROP TABLE IF EXISTS `contactform_fields`;

CREATE TABLE `contactform_fields` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `key` varchar(100) DEFAULT NULL,
  `type` enum('backend','frontend','arrays') DEFAULT NULL,
  `label` varchar(255) DEFAULT NULL,
  `source` enum('script','plugin') DEFAULT 'script',
  `modified` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `key` (`key`)
) ENGINE=InnoDB AUTO_INCREMENT=854 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('1', 'addLocale', 'backend', 'Add language', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('2', 'adminForgot', 'backend', 'Forgot password', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('3', 'adminLogin', 'backend', 'Admin Login', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('4', 'backend', 'backend', 'Backend titles', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('5', 'btnAdd', 'backend', 'Button Add', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('6', 'btnBack', 'backend', 'Button Back', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('7', 'btnBackup', 'backend', 'Button Backup', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('8', 'btnCancel', 'backend', 'Button Cancel', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('9', 'btnContinue', 'backend', 'Button Continue', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('10', 'btnDelete', 'backend', 'Button Delete', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('11', 'btnLogin', 'backend', 'Login', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('12', 'btnReset', 'backend', 'Reset', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('13', 'btnSave', 'backend', 'Save', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('14', 'btnSearch', 'backend', 'Search', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('15', 'btnSend', 'backend', 'Button Send', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('16', 'btnUpdate', 'backend', 'Update', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('17', 'created', 'backend', 'Created', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('18', 'email', 'backend', 'E-Mail', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('19', 'emailForgotBody', 'backend', 'Email / Forgot Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('20', 'emailForgotSubject', 'backend', 'Email / Forgot Subject', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('21', 'frontend', 'backend', 'Front-end titles', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('22', 'gridActionTitle', 'backend', 'Grid / Action Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('23', 'gridBtnCancel', 'backend', 'Grid / Button Cancel', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('24', 'gridBtnDelete', 'backend', 'Grid / Button Delete', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('25', 'gridBtnOk', 'backend', 'Grid / Button OK', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('26', 'gridChooseAction', 'backend', 'Grid / Choose Action', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('27', 'gridConfirmationTitle', 'backend', 'Grid / Confirmation Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('28', 'gridDeleteConfirmation', 'backend', 'Grid / Delete confirmation', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('29', 'gridEmptyResult', 'backend', 'Grid / Empty resultset', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('30', 'gridGotoPage', 'backend', 'Grid / Go to page', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('31', 'gridItemsPerPage', 'backend', 'Grid / Items per page', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('32', 'gridNext', 'backend', 'Grid / Next', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('33', 'gridNextPage', 'backend', 'Grid / Next page', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('34', 'gridPrev', 'backend', 'Grid / Prev', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('35', 'gridPrevPage', 'backend', 'Grid / Prev page', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('36', 'gridTotalItems', 'backend', 'Grid / Total items', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('37', 'infoListingAddressBody', 'backend', 'Infobox / Listing Address Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('38', 'infoListingAddressTitle', 'backend', 'Infobox / Listing Address Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('39', 'infoListingBookingsBody', 'backend', 'Infobox / Listing Bookings Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('40', 'infoListingBookingsTitle', 'backend', 'Infobox / Listing Bookings Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('41', 'infoListingContactBody', 'backend', 'Infobox / Listing Contact Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('42', 'infoListingContactTitle', 'backend', 'Infobox / Listing Contact Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('43', 'infoListingExtendBody', 'backend', 'Infobox / Extend exp.date Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('44', 'infoListingExtendTitle', 'backend', 'Infobox / Extend exp.date Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('45', 'infoListingPricesBody', 'backend', 'Infobox / Listing Prices Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('46', 'infoListingPricesTitle', 'backend', 'Infobox / Listing Prices Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('47', 'infoLocalesArraysBody', 'backend', 'Locale / Languages Array Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('48', 'infoLocalesArraysTitle', 'backend', 'Locale / Languages Array Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('49', 'infoLocalesBackendBody', 'backend', 'Infobox / Locales Backend Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('50', 'infoLocalesBackendTitle', 'backend', 'Infobox / Locales Backend Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('51', 'infoLocalesBody', 'backend', 'Infobox / Locales Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('52', 'infoLocalesFrontendBody', 'backend', 'Infobox / Locales Frontend Body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('53', 'infoLocalesFrontendTitle', 'backend', 'Infobox / Locales Frontend Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('54', 'infoLocalesTitle', 'backend', 'Infobox / Locales Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('55', 'lblAddUser', 'backend', 'Add user', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('56', 'lblBackupDatabase', 'backend', 'Backup / Database', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('57', 'lblBackupFiles', 'backend', 'Backup / Files', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('58', 'lblChoose', 'backend', 'Choose', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('59', 'lblDays', 'backend', 'Days', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('60', 'lblDelete', 'backend', 'Delete', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('61', 'lblError', 'backend', 'Error', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('62', 'lblExport', 'backend', 'Export', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('63', 'lblForgot', 'backend', 'Forgot password', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('64', 'lblIp', 'backend', 'IP address', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('65', 'lblIsActive', 'backend', 'Is Active', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('66', 'lblName', 'backend', 'Name', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('67', 'lblNo', 'backend', 'No', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('68', 'lblOption', 'backend', 'Option', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('69', 'lblOptionList', 'backend', 'Option list', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('70', 'lblRole', 'backend', 'Role', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('71', 'lblStatus', 'backend', 'Status', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('72', 'lblType', 'backend', 'Type', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('73', 'lblUpdateUser', 'backend', 'Update user', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('74', 'lblUserCreated', 'backend', 'User / Registration Date & Time', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('75', 'lblValue', 'backend', 'Value', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('76', 'lblYes', 'backend', 'Yes', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('77', 'lnkBack', 'backend', 'Link Back', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('78', 'localeArrays', 'backend', 'Locale / Arrays titles', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('79', 'locales', 'backend', 'Languages', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('80', 'locale_flag', 'backend', 'Locale / Flag', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('81', 'locale_is_default', 'backend', 'Locale / Is default', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('82', 'locale_order', 'backend', 'Locale / Order', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('83', 'locale_title', 'backend', 'Locale / Title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('84', 'menuBackup', 'backend', 'Menu Backup', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('85', 'menuDashboard', 'backend', 'Menu Dashboard', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('86', 'menuLang', 'backend', 'Menu Multi lang', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('87', 'menuLocales', 'backend', 'Menu Languages', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('88', 'menuLogout', 'backend', 'Menu Logout', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('89', 'menuOptions', 'backend', 'Menu Options', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('90', 'menuPlugins', 'backend', 'Menu Plugins', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('91', 'menuProfile', 'backend', 'Menu Profile', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('92', 'menuUsers', 'backend', 'Menu Users', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('93', 'multilangTooltip', 'backend', 'MultiLang / Tooltip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('94', 'opt_o_currency', 'backend', 'Options / Currency', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('95', 'opt_o_date_format', 'backend', 'Options / Date format', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('96', 'opt_o_send_email', 'backend', 'opt_o_send_email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('97', 'opt_o_smtp_host', 'backend', 'opt_o_smtp_host', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('98', 'opt_o_smtp_pass', 'backend', 'opt_o_smtp_pass', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('99', 'opt_o_smtp_port', 'backend', 'opt_o_smtp_port', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('100', 'opt_o_smtp_user', 'backend', 'opt_o_smtp_user', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('101', 'opt_o_timezone', 'backend', 'Options / Timezone', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('102', 'opt_o_week_start', 'backend', 'Options / First day of the week', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('103', 'pass', 'backend', 'Password', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('125', 'revert_status', 'backend', 'Revert status', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('126', 'url', 'backend', 'URL', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('127', 'user', 'backend', 'Username', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('128', 'pj_email_taken', 'backend', 'Users / Email already taken', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('129', 'days_ARRAY_0', 'arrays', 'days_ARRAY_0', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('130', 'days_ARRAY_1', 'arrays', 'days_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('131', 'days_ARRAY_2', 'arrays', 'days_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('132', 'days_ARRAY_3', 'arrays', 'days_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('133', 'days_ARRAY_4', 'arrays', 'days_ARRAY_4', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('134', 'days_ARRAY_5', 'arrays', 'days_ARRAY_5', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('135', 'days_ARRAY_6', 'arrays', 'days_ARRAY_6', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('136', 'day_names_ARRAY_0', 'arrays', 'day_names_ARRAY_0', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('137', 'day_names_ARRAY_1', 'arrays', 'day_names_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('138', 'day_names_ARRAY_2', 'arrays', 'day_names_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('139', 'day_names_ARRAY_3', 'arrays', 'day_names_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('140', 'day_names_ARRAY_4', 'arrays', 'day_names_ARRAY_4', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('141', 'day_names_ARRAY_5', 'arrays', 'day_names_ARRAY_5', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('142', 'day_names_ARRAY_6', 'arrays', 'day_names_ARRAY_6', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('143', 'error_bodies_ARRAY_AA10', 'arrays', 'error_bodies_ARRAY_AA10', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('144', 'error_bodies_ARRAY_AA11', 'arrays', 'error_bodies_ARRAY_AA11', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('145', 'error_bodies_ARRAY_AA12', 'arrays', 'error_bodies_ARRAY_AA12', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('146', 'error_bodies_ARRAY_AA13', 'arrays', 'error_bodies_ARRAY_AA13', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('147', 'error_bodies_ARRAY_AB01', 'arrays', 'error_bodies_ARRAY_AB01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('148', 'error_bodies_ARRAY_AB02', 'arrays', 'error_bodies_ARRAY_AB02', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('149', 'error_bodies_ARRAY_AB03', 'arrays', 'error_bodies_ARRAY_AB03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('150', 'error_bodies_ARRAY_AB04', 'arrays', 'error_bodies_ARRAY_AB04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('151', 'error_bodies_ARRAY_ALC01', 'arrays', 'error_bodies_ARRAY_ALC01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('152', 'error_bodies_ARRAY_AO01', 'arrays', 'error_bodies_ARRAY_AO01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('153', 'error_bodies_ARRAY_AU01', 'arrays', 'error_bodies_ARRAY_AU01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('154', 'error_bodies_ARRAY_AU03', 'arrays', 'error_bodies_ARRAY_AU03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('155', 'error_bodies_ARRAY_AU04', 'arrays', 'error_bodies_ARRAY_AU04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('156', 'error_bodies_ARRAY_AU08', 'arrays', 'error_bodies_ARRAY_AU08', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('159', 'error_titles_ARRAY_AA10', 'arrays', 'error_titles_ARRAY_AA10', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('160', 'error_titles_ARRAY_AA11', 'arrays', 'error_titles_ARRAY_AA11', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('161', 'error_titles_ARRAY_AA12', 'arrays', 'error_titles_ARRAY_AA12', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('162', 'error_titles_ARRAY_AA13', 'arrays', 'error_titles_ARRAY_AA13', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('163', 'error_titles_ARRAY_AB01', 'arrays', 'error_titles_ARRAY_AB01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('164', 'error_titles_ARRAY_AB02', 'arrays', 'error_titles_ARRAY_AB02', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('165', 'error_titles_ARRAY_AB03', 'arrays', 'error_titles_ARRAY_AB03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('166', 'error_titles_ARRAY_AB04', 'arrays', 'error_titles_ARRAY_AB04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('167', 'error_titles_ARRAY_AO01', 'arrays', 'error_titles_ARRAY_AO01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('168', 'error_titles_ARRAY_AU01', 'arrays', 'error_titles_ARRAY_AU01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('169', 'error_titles_ARRAY_AU03', 'arrays', 'error_titles_ARRAY_AU03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('170', 'error_titles_ARRAY_AU04', 'arrays', 'error_titles_ARRAY_AU04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('171', 'error_titles_ARRAY_AU08', 'arrays', 'error_titles_ARRAY_AU08', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('174', 'filter_ARRAY_active', 'arrays', 'filter_ARRAY_active', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('175', 'filter_ARRAY_inactive', 'arrays', 'filter_ARRAY_inactive', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('176', 'login_err_ARRAY_1', 'arrays', 'login_err_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('177', 'login_err_ARRAY_2', 'arrays', 'login_err_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('178', 'login_err_ARRAY_3', 'arrays', 'login_err_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('179', 'months_ARRAY_1', 'arrays', 'months_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('180', 'months_ARRAY_10', 'arrays', 'months_ARRAY_10', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('181', 'months_ARRAY_11', 'arrays', 'months_ARRAY_11', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('182', 'months_ARRAY_12', 'arrays', 'months_ARRAY_12', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('183', 'months_ARRAY_2', 'arrays', 'months_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('184', 'months_ARRAY_3', 'arrays', 'months_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('185', 'months_ARRAY_4', 'arrays', 'months_ARRAY_4', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('186', 'months_ARRAY_5', 'arrays', 'months_ARRAY_5', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('187', 'months_ARRAY_6', 'arrays', 'months_ARRAY_6', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('188', 'months_ARRAY_7', 'arrays', 'months_ARRAY_7', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('189', 'months_ARRAY_8', 'arrays', 'months_ARRAY_8', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('190', 'months_ARRAY_9', 'arrays', 'months_ARRAY_9', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('191', 'personal_titles_ARRAY_dr', 'arrays', 'personal_titles_ARRAY_dr', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('192', 'personal_titles_ARRAY_miss', 'arrays', 'personal_titles_ARRAY_miss', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('193', 'personal_titles_ARRAY_mr', 'arrays', 'personal_titles_ARRAY_mr', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('194', 'personal_titles_ARRAY_mrs', 'arrays', 'personal_titles_ARRAY_mrs', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('195', 'personal_titles_ARRAY_ms', 'arrays', 'personal_titles_ARRAY_ms', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('196', 'personal_titles_ARRAY_other', 'arrays', 'personal_titles_ARRAY_other', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('197', 'personal_titles_ARRAY_prof', 'arrays', 'personal_titles_ARRAY_prof', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('198', 'personal_titles_ARRAY_rev', 'arrays', 'personal_titles_ARRAY_rev', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('199', 'short_months_ARRAY_1', 'arrays', 'short_months_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('200', 'short_months_ARRAY_10', 'arrays', 'short_months_ARRAY_10', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('201', 'short_months_ARRAY_11', 'arrays', 'short_months_ARRAY_11', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('202', 'short_months_ARRAY_12', 'arrays', 'short_months_ARRAY_12', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('203', 'short_months_ARRAY_2', 'arrays', 'short_months_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('204', 'short_months_ARRAY_3', 'arrays', 'short_months_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('205', 'short_months_ARRAY_4', 'arrays', 'short_months_ARRAY_4', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('206', 'short_months_ARRAY_5', 'arrays', 'short_months_ARRAY_5', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('207', 'short_months_ARRAY_6', 'arrays', 'short_months_ARRAY_6', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('208', 'short_months_ARRAY_7', 'arrays', 'short_months_ARRAY_7', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('209', 'short_months_ARRAY_8', 'arrays', 'short_months_ARRAY_8', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('210', 'short_months_ARRAY_9', 'arrays', 'short_months_ARRAY_9', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('211', 'status_ARRAY_1', 'arrays', 'status_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('212', 'status_ARRAY_123', 'arrays', 'status_ARRAY_123', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('213', 'status_ARRAY_2', 'arrays', 'status_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('214', 'status_ARRAY_3', 'arrays', 'status_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('215', 'status_ARRAY_7', 'arrays', 'status_ARRAY_7', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('216', 'status_ARRAY_996', 'arrays', 'status_ARRAY_996', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('217', 'status_ARRAY_997', 'arrays', 'status_ARRAY_997', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('218', 'status_ARRAY_998', 'arrays', 'status_ARRAY_998', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('219', 'status_ARRAY_999', 'arrays', 'status_ARRAY_999', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('220', 'status_ARRAY_9997', 'arrays', 'status_ARRAY_9997', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('221', 'status_ARRAY_9998', 'arrays', 'status_ARRAY_9998', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('222', 'status_ARRAY_9999', 'arrays', 'status_ARRAY_9999', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('223', 'timezones_ARRAY_-10800', 'arrays', 'timezones_ARRAY_-10800', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('224', 'timezones_ARRAY_-14400', 'arrays', 'timezones_ARRAY_-14400', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('225', 'timezones_ARRAY_-18000', 'arrays', 'timezones_ARRAY_-18000', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('226', 'timezones_ARRAY_-21600', 'arrays', 'timezones_ARRAY_-21600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('227', 'timezones_ARRAY_-25200', 'arrays', 'timezones_ARRAY_-25200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('228', 'timezones_ARRAY_-28800', 'arrays', 'timezones_ARRAY_-28800', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('229', 'timezones_ARRAY_-32400', 'arrays', 'timezones_ARRAY_-32400', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('230', 'timezones_ARRAY_-3600', 'arrays', 'timezones_ARRAY_-3600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('231', 'timezones_ARRAY_-36000', 'arrays', 'timezones_ARRAY_-36000', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('232', 'timezones_ARRAY_-39600', 'arrays', 'timezones_ARRAY_-39600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('233', 'timezones_ARRAY_-43200', 'arrays', 'timezones_ARRAY_-43200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('234', 'timezones_ARRAY_-7200', 'arrays', 'timezones_ARRAY_-7200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('235', 'timezones_ARRAY_0', 'arrays', 'timezones_ARRAY_0', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('236', 'timezones_ARRAY_10800', 'arrays', 'timezones_ARRAY_10800', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('237', 'timezones_ARRAY_14400', 'arrays', 'timezones_ARRAY_14400', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('238', 'timezones_ARRAY_18000', 'arrays', 'timezones_ARRAY_18000', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('239', 'timezones_ARRAY_21600', 'arrays', 'timezones_ARRAY_21600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('240', 'timezones_ARRAY_25200', 'arrays', 'timezones_ARRAY_25200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('241', 'timezones_ARRAY_28800', 'arrays', 'timezones_ARRAY_28800', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('242', 'timezones_ARRAY_32400', 'arrays', 'timezones_ARRAY_32400', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('243', 'timezones_ARRAY_3600', 'arrays', 'timezones_ARRAY_3600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('244', 'timezones_ARRAY_36000', 'arrays', 'timezones_ARRAY_36000', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('245', 'timezones_ARRAY_39600', 'arrays', 'timezones_ARRAY_39600', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('246', 'timezones_ARRAY_43200', 'arrays', 'timezones_ARRAY_43200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('247', 'timezones_ARRAY_46800', 'arrays', 'timezones_ARRAY_46800', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('248', 'timezones_ARRAY_7200', 'arrays', 'timezones_ARRAY_7200', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('249', 'u_statarr_ARRAY_F', 'arrays', 'u_statarr_ARRAY_F', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('250', 'u_statarr_ARRAY_T', 'arrays', 'u_statarr_ARRAY_T', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('251', '_yesno_ARRAY_F', 'arrays', '_yesno_ARRAY_F', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('252', '_yesno_ARRAY_T', 'arrays', '_yesno_ARRAY_T', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('278', 'menuForms', 'backend', 'Menu / Forms', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('279', 'lblCreateForm', 'backend', 'Label / Create form', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('280', 'lblFormName', 'backend', 'Label / Form name', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('281', 'lblAll', 'backend', 'Label / All', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('282', 'lblActive', 'backend', 'Label / Active', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('283', 'lblInActive', 'backend', 'Label / Inactive', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('284', 'delete_selected', 'backend', 'Label / Delete selected', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('285', 'delete_confirmation', 'backend', 'Label / Delete confirmation', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('286', 'lblFormDetails', 'backend', 'Label / Form details', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('287', 'lblFormFields', 'backend', 'Label / Form fields', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('288', 'lblInstall', 'backend', 'Label / Install', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('289', 'error_titles_ARRAY_AF01', 'arrays', 'error_titles_ARRAY_AF01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('290', 'error_titles_ARRAY_AF03', 'arrays', 'error_titles_ARRAY_AF03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('291', 'error_titles_ARRAY_AF04', 'arrays', 'error_titles_ARRAY_AF04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('292', 'error_titles_ARRAY_AF08', 'arrays', 'error_titles_ARRAY_AF08', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('293', 'error_bodies_ARRAY_AF01', 'arrays', 'error_bodies_ARRAY_AF01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('294', 'error_bodies_ARRAY_AF03', 'arrays', 'error_bodies_ARRAY_AF03', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('295', 'error_bodies_ARRAY_AF04', 'arrays', 'error_bodies_ARRAY_AF04', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('296', 'error_bodies_ARRAY_AF08', 'arrays', 'error_bodies_ARRAY_AF08', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('297', 'lblFormWidth', 'backend', 'Label / Form width', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('298', 'lblPixels', 'backend', 'Label / pixels', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('299', 'lblLabelWidth', 'backend', 'Label / Label width', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('300', 'lblLabelPosition', 'backend', 'Label / Label position', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('301', 'label_position_ARRAY_right', 'arrays', 'label_position_ARRAY_right', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('302', 'label_position_ARRAY_left', 'arrays', 'label_position_ARRAY_left', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('303', 'label_position_ARRAY_top', 'arrays', 'label_position_ARRAY_top', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('304', 'lblSubmitButton', 'backend', 'Label / Submit button', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('305', 'lblDateFormat', 'backend', 'Label / Date format', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('306', 'lblCaptchaEnabled', 'backend', 'Label / Captcha enable', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('332', 'lblEmailFormat', 'backend', 'Label / Email format', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('333', 'email_format_ARRAY_text', 'arrays', 'email_format_ARRAY_text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('334', 'email_format_ARRAY_html', 'arrays', 'email_format_ARRAY_html', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('335', 'lblMailerType', 'backend', 'Label / Mailer type', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('336', 'mailer_type_ARRAY_php', 'arrays', 'mailer_type_ARRAY_php', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('337', 'mailer_type_ARRAY_smtp', 'arrays', 'mailer_type_ARRAY_smtp', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('338', 'lblConfirmationOptions', 'backend', 'Label / Confirmation options', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('339', 'lblConfirmationMessage', 'backend', 'Label / Confirmation message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('340', 'lblRedirectURL', 'backend', 'Label / Redirect URL', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('341', 'confirm_options_ARRAY_message', 'arrays', 'confirm_options_ARRAY_message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('342', 'confirm_options_ARRAY_redirect', 'arrays', 'confirm_options_ARRAY_redirect', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('343', 'lblSendTo', 'backend', 'Label / Send to', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('344', 'lblEmailSubject', 'backend', 'Label / Email subject', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('345', 'lblFormStyles', 'backend', 'Label / Form styles', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('346', 'lblAutoResponder', 'backend', 'Label / Auto responder', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('347', 'lblSubmitButtonTip', 'backend', 'Tips / submit button', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('348', 'lblDateFormatTip', 'backend', 'Tips / Date format', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('349', 'lblCaptchaTip', 'backend', 'Tips / Captcha enable', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('350', 'lblSendToTip', 'backend', 'Tips / send to tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('351', 'lblEmailSubjectTip', 'backend', 'Tips / Email subject tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('352', 'lblMailerTypeTip', 'backend', 'Tips / mailer type tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('353', 'lblEmailFormatTip', 'backend', 'Tips / email format tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('354', 'lblConfirmationOptionsTip', 'backend', 'Tips / confirmation options tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('355', 'infoAutoResponseTitle', 'backend', 'Infobox / Auto responder settings', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('356', 'infoAutoResponseBody', 'backend', 'Infobox / Auto responder body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('357', 'lblAutoSubject', 'backend', 'Label / auto subject', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('358', 'lblAutoMessage', 'backend', 'Label / auto message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('359', 'lblFontFamily', 'backend', 'Label / Font family', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('360', 'lblFontSize', 'backend', 'Label / Font size', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('361', 'lblFontColor', 'backend', 'Label / Font color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('362', 'lblBackgroundColor', 'backend', 'Label / Background color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('363', 'lblAddNewField', 'backend', 'Label / Add new field', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('364', 'lblEditField', 'backend', 'Label / Edit field', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('365', 'lblMediumHeading', 'backend', 'Label / Medium heading text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('366', 'lblLargeHeading', 'backend', 'Label / Large heading text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('367', 'lblSmallHeading', 'backend', 'Label / Smallheading text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('393', 'lblFieldLabel', 'backend', 'Label / Field label', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('394', 'lblHeadingSize', 'backend', 'Label / Heading size', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('395', 'heading_size_ARRAY_small', 'arrays', 'heading_size_ARRAY_small', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('396', 'heading_size_ARRAY_medium', 'arrays', 'heading_size_ARRAY_medium', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('397', 'heading_size_ARRAY_large', 'arrays', 'heading_size_ARRAY_large', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('398', 'lblHeadingText', 'backend', 'Label / Heading text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('399', 'lblLabel', 'backend', 'Label / Label', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('400', 'lblRequired', 'backend', 'Label / Required', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('401', 'lblDefaultValue', 'backend', 'Label / Default value', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('402', 'lblHintText', 'backend', 'Label / Hint text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('403', 'lblSize', 'backend', 'Label / Size', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('404', 'lblMaxLength', 'backend', 'Label / Max length', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('405', 'lblValidation', 'backend', 'Label / Validation', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('406', 'validations_ARRAY_none', 'arrays', 'validations_ARRAY_none', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('408', 'validations_ARRAY_url', 'arrays', 'validations_ARRAY_url', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('409', 'validations_ARRAY_numeric', 'arrays', 'validations_ARRAY_numeric', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('410', 'validations_ARRAY_alphabetic', 'arrays', 'validations_ARRAY_alphabetic', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('411', 'validations_ARRAY_alphanumeric', 'arrays', 'validations_ARRAY_alphanumeric', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('412', 'lblColumns', 'backend', 'Label / Columns', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('413', 'lblRows', 'backend', 'Label / Rows', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('414', 'lblOptionData', 'backend', 'Label / Option data', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('415', 'default_options_ARRAY_option_1', 'arrays', 'default_options_ARRAY_option_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('416', 'default_options_ARRAY_option_2', 'arrays', 'default_options_ARRAY_option_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('417', 'default_options_ARRAY_option_3', 'arrays', 'default_options_ARRAY_option_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('418', 'lblMaxFileSize', 'backend', 'Label / Max file size', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('419', 'lblExtensions', 'backend', 'Label / Extensions', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('420', 'lblAllowMultiple', 'backend', 'Label / Allow multiple', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('421', 'lblDefaultExtensions', 'backend', 'Label / Default extensions', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('422', 'btnSubmit', 'backend', 'Button / Submit', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('423', 'lblDeleteField', 'backend', 'Label / Delete field', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('424', 'lblDeleteFieldConfirm', 'backend', 'Label / Delete field confirm', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('450', 'lblJSInstallCode', 'backend', 'Label / Javascript installation code', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('451', 'infoJSInstallBody', 'backend', 'Infobox / javascript install body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('452', 'lblToolboxText', 'backend', 'Label / Toolbox text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('453', 'infoFormDetailTitle', 'backend', 'Infobox / Form details title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('454', 'infoFormDetailBody', 'backend', 'Infobox / Form details body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('455', 'infoFormStylesTitle', 'backend', 'Infobox / Form styles title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('456', 'infoFormStylesBody', 'backend', 'Infobox / Form styles body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('457', 'btnPreviewForm', 'backend', 'Button / Preview form', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('458', 'lblRequiredErrorMessage', 'backend', 'Label / Required error message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('459', 'lblValidationErrorMessage', 'backend', 'Label / Validation error message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('460', 'lblMaxsizeErrorMessage', 'backend', 'Label / Max file size error message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('461', 'lblExtensionErrorMessage', 'backend', 'Label / Extension error message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('462', 'lblEmailErrorMessage', 'backend', 'Label / Email error message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('463', 'lblCaptchaRequiredMessage', 'backend', 'Label / Captcha required message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('464', 'lblCaptchaRequiredMessageTip', 'backend', 'Label / Required captcha tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('465', 'lblCaptchaIncorrectMessage', 'backend', 'Label / Incorrect captcha message', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('466', 'lblCaptchaIncorrectMessageTip', 'backend', 'Label / Incorrect captcha tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('467', 'opt_o_time_format', 'backend', 'Options / Time format', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('468', 'lblSubmissions', 'backend', 'Label / Submissions', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('469', 'lblRequiredField', 'backend', 'Label / This field is required.', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('470', 'lblFormHint', 'backend', 'Label / Form hint', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('496', 'lblHTMLCode', 'backend', 'Label / HTML installation code', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('497', 'infoHTMLInstallBody', 'backend', 'Infobox / HMLT installation body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('499', 'lblSubmission', 'backend', 'Label / Submission', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('500', 'lblForms', 'backend', 'Label / Forms', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('501', 'lblForm', 'backend', 'Label / Form', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('502', 'lblUsers', 'backend', 'Label / Users', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('503', 'lblUser', 'backend', 'Label / User', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('504', 'lblLastSubmissions', 'backend', 'Label / Last Submissions', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('505', 'lblMostPopularForms', 'backend', 'Label / Most Popular Forms', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('506', 'lblLastLoggedUsers', 'backend', 'Label / Last Logged in Users', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('507', 'lblSubmissionNotFound', 'backend', 'Label / There is no submission found.', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('508', 'lblFormNotFound', 'backend', 'Label / There is no form found.', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('509', 'lblUserNotFound', 'backend', 'Label / There is no user found.', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('510', 'lblDashLastLogin', 'backend', 'Label / Last login', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('511', 'infoFormFieldTitle', 'backend', 'Infobox / Form fields info title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('512', 'infoFormFieldBody', 'backend', 'Infobox / Form fields info text', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('538', 'infoFormsTitle', 'backend', 'Infobox / Form list title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('539', 'infoFormsBody', 'backend', 'Infobox / Forms list body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('540', 'infoAddFormTitle', 'backend', 'Infobox / Add new form', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('541', 'infoAddFormBody', 'backend', 'Infobox / Add new form body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('542', 'infoSubmissionTitle', 'backend', 'Infobox / Submission title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('543', 'infoSubmissionBody', 'backend', 'Infobox / Submission body', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('569', 'lblCaptchaType', 'backend', 'Label / Captcha type', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('570', 'captcha_types_ARRAY_string', 'arrays', 'captcha_types_ARRAY_string', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('571', 'captcha_types_ARRAY_math', 'arrays', 'captcha_types_ARRAY_math', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('572', 'lblRejectLinks', 'backend', 'Label / Reject links', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('573', 'lblRejectLinksTip', 'backend', 'Label / Reject links tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('574', 'lblBlockWords', 'backend', 'Label / Block words', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('575', 'lblBlockWordsTip', 'backend', 'Label / Block words tip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('576', 'label_data_blocked', 'frontend', 'Label / Data blocked', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('577', 'lblInvalidUrl', 'backend', 'Label / Invalid url', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('578', 'lblSendConfirmation', 'backend', 'Label / Send confirmation', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('579', 'lblFieldBackgroundColor', 'backend', 'Label / Field background color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('580', 'front_file_not_found', 'frontend', 'Label / File not found', 'script', '2015-01-28 15:08:12');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('581', 'front_err_ARRAY_url', 'arrays', 'front_err_ARRAY_url', 'script', '2015-01-29 15:52:08');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('582', 'front_err_ARRAY_word', 'arrays', 'front_err_ARRAY_word', 'script', '2015-01-29 15:52:42');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('583', 'front_err_ARRAY_redirect', 'arrays', 'front_err_ARRAY_redirect', 'script', '2015-03-20 16:07:38');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('584', 'lblLastSubmission', 'backend', 'Label / Last submission', 'script', '2015-05-12 15:58:20');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('585', 'lblJavascript', 'backend', 'Label / Javascript', 'script', '2015-05-12 16:18:26');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('586', 'lblFormSourceCode', 'backend', 'Label / Form source code', 'script', '2015-05-12 16:18:55');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('587', 'lblPreview', 'backend', 'Label / Preview', 'script', '2015-05-14 10:59:29');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('588', 'lblDateTime', 'backend', 'Label / Date time', 'script', '2015-05-14 12:57:47');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('589', 'lblFilterByForm', 'backend', 'Label / Filter by form', 'script', '2015-05-18 09:57:19');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('590', 'infoUsersTitle', 'backend', 'Infobox / Users', 'script', '2015-05-18 10:09:26');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('591', 'infoUsersDesc', 'backend', 'Infobox / Users', 'script', '2015-05-18 10:09:56');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('592', 'btnAddUser', 'backend', 'Button / + Add user', 'script', '2015-05-18 10:11:03');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('593', 'infoAddUserTitle', 'backend', 'Infobox / Add user', 'script', '2015-05-18 10:21:12');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('594', 'infoAddUserDesc', 'backend', 'Infobox / Add user', 'script', '2015-05-18 10:21:30');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('595', 'infoUpdateUserTitle', 'backend', 'Infobox / Update user', 'script', '2015-05-18 10:23:57');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('596', 'infoUpdateUserDesc', 'backend', 'Infobox / Update user', 'script', '2015-05-18 10:24:56');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('597', 'front_form_not_found', 'frontend', 'Label / Form not found', 'script', '2015-05-19 11:20:25');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('598', 'gridEmptyTitle', 'backend', 'Grid / No records selected', 'script', '2015-05-19 11:54:21');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('599', 'gridEmptyBody', 'backend', 'Grid / No records selected', 'script', '2015-05-19 11:55:06');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('600', 'lblDateSplashTime', 'backend', 'Label / Date / Time', 'script', '2015-05-21 13:57:39');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('601', 'lblButtonBackgroundColor', 'backend', 'Label / Button background color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('602', 'lblButtonBorderColor', 'backend', 'Label / Button border color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('603', 'lblButtonHoverBackgroundColor', 'backend', 'Label / Button hover background color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('604', 'lblButtonHoverBorderColor', 'backend', 'Label / Button hover border color', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('605', 'field_titles_ARRAY_heading', 'arrays', 'field_titles_ARRAY_heading', 'script', '2015-06-26 10:23:46');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('606', 'field_titles_ARRAY_textbox', 'arrays', 'field_titles_ARRAY_textbox', 'script', '2015-06-26 10:24:17');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('607', 'field_titles_ARRAY_email', 'arrays', 'field_titles_ARRAY_email', 'script', '2015-06-26 10:24:40');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('608', 'field_titles_ARRAY_textarea', 'arrays', 'field_titles_ARRAY_textarea', 'script', '2015-06-26 10:25:02');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('609', 'field_titles_ARRAY_dropdown', 'arrays', 'field_titles_ARRAY_dropdown', 'script', '2015-06-26 10:25:25');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('610', 'field_titles_ARRAY_radio', 'arrays', 'field_titles_ARRAY_radio', 'script', '2015-06-26 10:25:48');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('611', 'field_titles_ARRAY_checkbox', 'arrays', 'field_titles_ARRAY_checkbox', 'script', '2015-06-26 10:26:13');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('612', 'field_titles_ARRAY_fileupload', 'arrays', 'field_titles_ARRAY_fileupload', 'script', '2015-06-26 10:26:40');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('613', 'field_titles_ARRAY_datepicker', 'arrays', 'field_titles_ARRAY_datepicker', 'script', '2015-06-26 10:27:04');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('614', 'field_titles_ARRAY_captcha', 'arrays', 'field_titles_ARRAY_captcha', 'script', '2015-06-26 10:27:28');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('615', 'field_titles_ARRAY_button', 'arrays', 'field_titles_ARRAY_button', 'script', '2015-06-26 10:27:52');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('616', 'lblWidthPercentage', 'backend', 'Label / Width (%)', 'script', '2015-07-20 16:05:25');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('617', 'lblHeightPixel', 'backend', 'Label / Height (px)', 'script', '2015-07-20 16:06:02');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('618', 'front_post_content_size', 'frontend', 'Label / Post content over size', 'script', '2017-03-21 03:23:28');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('619', 'front_upload_max_size', 'frontend', 'Label / Upload max filesize error', 'script', '2017-03-21 03:59:46');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('620', 'short_days_ARRAY_0', 'arrays', 'short_days_ARRAY_0', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('621', 'short_days_ARRAY_1', 'arrays', 'short_days_ARRAY_1', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('622', 'short_days_ARRAY_2', 'arrays', 'short_days_ARRAY_2', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('623', 'short_days_ARRAY_3', 'arrays', 'short_days_ARRAY_3', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('624', 'short_days_ARRAY_4', 'arrays', 'short_days_ARRAY_4', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('625', 'short_days_ARRAY_5', 'arrays', 'short_days_ARRAY_5', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('626', 'short_days_ARRAY_6', 'arrays', 'short_days_ARRAY_6', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('627', 'opt_o_from_email', 'backend', 'Options / Email account for email notifications', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('628', 'lblOptionEmailTip', 'backend', 'Label / Email tooltip', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('629', 'infoConfirmationEmailTitle', 'backend', 'Label / Confirmation Email', 'script', '2018-04-09 02:21:15');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('630', 'infoConfirmationEmailDesc', 'backend', 'Label / Confirmation Email', 'script', '2018-04-09 02:31:07');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('631', 'lblConfirmationEmail', 'backend', 'Label / Confirmation Email', 'script', '2018-04-09 02:25:49');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('632', 'front_err_ARRAY_form_inactive', 'backend', 'Label / Form is inactive', 'script', '2018-04-09 02:25:49');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('633', 'plugin_locale_languages', 'backend', 'Locale plugin / Languages', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('634', 'plugin_locale_titles', 'backend', 'Locale plugin / Title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('635', 'plugin_locale_index_title', 'backend', 'Locale plugin / Languages info title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('636', 'plugin_locale_index_body', 'backend', 'Locale plugin / Languages info body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('637', 'plugin_locale_titles_title', 'backend', 'Locale plugin / Titles info title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('638', 'plugin_locale_titles_body', 'backend', 'Locale plugin / Titles info body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('639', 'plugin_locale_lbl_title', 'backend', 'Locale plugin / Title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('640', 'plugin_locale_lbl_flag', 'backend', 'Locale plugin / Flag', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('641', 'plugin_locale_lbl_is_default', 'backend', 'Locale plugin / Is default', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('642', 'plugin_locale_lbl_order', 'backend', 'Locale plugin / Order', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('643', 'plugin_locale_add_lang', 'backend', 'Locale plugin / Add Language', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('644', 'plugin_locale_lbl_field', 'backend', 'Locale plugin / Field', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('645', 'plugin_locale_lbl_value', 'backend', 'Locale plugin / Value', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('646', 'plugin_locale_type_backend', 'backend', 'Locale plugin / Back-end title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('647', 'plugin_locale_type_frontend', 'backend', 'Locale plugin / Front-end title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('648', 'plugin_locale_type_arrays', 'backend', 'Locale plugin / Special title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('649', 'error_titles_ARRAY_PAL01', 'arrays', 'Locale plugin / Status title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('650', 'error_bodies_ARRAY_PAL01', 'arrays', 'Locale plugin / Status body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('651', 'plugin_locale_lbl_rows', 'backend', 'Locale plugin / Per page', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('652', 'error_titles_ARRAY_PAL02', 'arrays', 'Locale plugin / Status title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('653', 'error_bodies_ARRAY_PAL02', 'arrays', 'Locale plugin / Status body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('654', 'error_titles_ARRAY_PAL03', 'arrays', 'Locale plugin / Status title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('655', 'error_bodies_ARRAY_PAL03', 'arrays', 'Locale plugin / Status body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('656', 'error_titles_ARRAY_PAL04', 'arrays', 'Locale plugin / Status title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('657', 'error_bodies_ARRAY_PAL04', 'arrays', 'Locale plugin / Status body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('658', 'error_titles_ARRAY_PAL05', 'arrays', 'Locale plugin / Status title', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('659', 'error_bodies_ARRAY_PAL05', 'arrays', 'Locale plugin / Status body', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('660', 'plugin_locale_import_export', 'backend', 'Locale plugin / Import Export menu', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('661', 'plugin_locale_import', 'backend', 'Locale plugin / Import', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('662', 'plugin_locale_export', 'backend', 'Locale plugin / Export', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('663', 'plugin_locale_browse', 'backend', 'Locale plugin / Browse your computer', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('664', 'plugin_locale_ie_title', 'backend', 'Locale plugin / Import Export (title)', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('665', 'plugin_locale_ie_body', 'backend', 'Locale plugin / Import Export (body)', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('666', 'plugin_locale_lbl_id', 'backend', 'Label / ID:', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('667', 'plugin_locale_lbl_show_id', 'backend', 'Label / Show ID in all titles to easily locate them', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('668', 'plugin_locale_separator', 'backend', 'Locale plugin / Delimiter', 'plugin', '2014-07-16 14:02:18');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('669', 'plugin_locale_separators_ARRAY_comma', 'arrays', 'Locale plugin / Delimiter: comma', 'plugin', '2014-07-16 14:02:36');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('670', 'plugin_locale_separators_ARRAY_semicolon', 'arrays', 'Locale plugin / Delimiter: semicolon', 'plugin', '2014-07-16 14:02:52');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('671', 'plugin_locale_separators_ARRAY_tab', 'arrays', 'Locale plugin / Delimiter: tab', 'plugin', '2014-07-16 14:03:09');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('672', 'error_bodies_ARRAY_PAL20', 'arrays', 'error_bodies_ARRAY_PAL20', 'plugin', '2014-07-21 07:54:40');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('673', 'error_titles_ARRAY_PAL20', 'arrays', 'error_titles_ARRAY_PAL20', 'plugin', '2014-07-21 07:55:25');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('674', 'error_titles_ARRAY_PAL11', 'arrays', 'error_titles_ARRAY_PAL11', 'plugin', '2014-07-21 07:58:06');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('675', 'error_bodies_ARRAY_PAL11', 'arrays', 'error_bodies_ARRAY_PAL11', 'plugin', '2014-07-21 07:58:37');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('676', 'error_titles_ARRAY_PAL12', 'arrays', 'error_titles_ARRAY_PAL12', 'plugin', '2014-07-21 07:59:00');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('677', 'error_bodies_ARRAY_PAL12', 'arrays', 'error_bodies_ARRAY_PAL12', 'plugin', '2014-07-21 07:59:46');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('678', 'error_titles_ARRAY_PAL13', 'arrays', 'error_titles_ARRAY_PAL13', 'plugin', '2014-07-21 08:00:05');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('679', 'error_bodies_ARRAY_PAL13', 'arrays', 'error_bodies_ARRAY_PAL13', 'plugin', '2014-07-21 08:01:02');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('680', 'error_titles_ARRAY_PAL14', 'arrays', 'error_titles_ARRAY_PAL14', 'plugin', '2014-07-21 08:01:15');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('681', 'error_bodies_ARRAY_PAL14', 'arrays', 'error_bodies_ARRAY_PAL14', 'plugin', '2014-07-21 08:01:37');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('682', 'error_titles_ARRAY_PAL15', 'arrays', 'error_titles_ARRAY_PAL15', 'plugin', '2014-07-21 08:01:51');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('683', 'error_bodies_ARRAY_PAL15', 'arrays', 'error_bodies_ARRAY_PAL15', 'plugin', '2014-07-21 08:04:05');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('684', 'error_titles_ARRAY_PAL16', 'arrays', 'error_titles_ARRAY_PAL16', 'plugin', '2014-07-21 08:04:13');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('685', 'error_bodies_ARRAY_PAL16', 'arrays', 'error_bodies_ARRAY_PAL16', 'plugin', '2014-07-21 08:05:29');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('686', 'error_titles_ARRAY_PAL17', 'arrays', 'error_titles_ARRAY_PAL17', 'plugin', '2014-07-21 08:06:10');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('687', 'error_bodies_ARRAY_PAL17', 'arrays', 'error_bodies_ARRAY_PAL17', 'plugin', '2014-07-21 08:06:27');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('688', 'error_titles_ARRAY_PAL18', 'arrays', 'error_titles_ARRAY_PAL18', 'plugin', '2014-07-21 08:26:34');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('689', 'error_bodies_ARRAY_PAL18', 'arrays', 'error_bodies_ARRAY_PAL18', 'plugin', '2014-07-21 08:27:01');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('690', 'error_titles_ARRAY_PAL19', 'arrays', 'error_titles_ARRAY_PAL19', 'plugin', '2014-07-21 08:27:15');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('691', 'error_bodies_ARRAY_PAL19', 'arrays', 'error_bodies_ARRAY_PAL19', 'plugin', '2014-07-21 08:27:27');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('692', 'plugin_locale_showid_dialog_title', 'backend', 'Label / Show IDs', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('693', 'plugin_locale_showid_dialog_desc', 'backend', 'Label / Show IDs', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('694', 'plugin_locale_button_confirm', 'backend', 'Button / Confirm', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('695', 'plugin_locale_button_cancel', 'backend', 'Button / Cancel', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('696', 'plugin_locale_default', 'backend', 'Label / default', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('697', 'plugin_locale_lbl_dir', 'backend', 'Locale plugin / Text direction', 'plugin', '2016-02-05 10:14:28');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('698', 'plugin_locale_lbl_fend', 'backend', 'Locale plugin / Front-end title', 'plugin', '2016-02-05 10:17:06');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('699', 'plugin_locale_dir_ARRAY_ltr', 'arrays', 'Locale plugin / Left to Right', 'plugin', '2016-02-05 10:54:19');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('700', 'plugin_locale_dir_ARRAY_rtl', 'arrays', 'Locale plugin / Right to Left', 'plugin', '2016-02-05 10:54:34');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('701', 'plugin_locale_flag_reset_title', 'backend', 'Locale plugin / Reset flag', 'plugin', '2016-02-05 14:24:57');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('702', 'plugin_locale_flag_reset_content', 'backend', 'Locale plugin / Reset flag: confirmation', 'plugin', '2016-02-05 14:25:26');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('703', 'plugin_locale_btn_reset', 'backend', 'Locale plugin / Button: Reset', 'plugin', '2016-02-05 14:27:33');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('704', 'plugin_locale_tooltip_upload', 'backend', 'Locale plugin / Upload tooltip', 'plugin', '2016-02-05 14:32:44');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('705', 'plugin_locale_tooltip_reset', 'backend', 'Locale plugin / Reset tooltip', 'plugin', '2016-02-05 14:32:59');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('706', 'plugin_locale_lbl_language', 'backend', 'Locale plugin / Language', 'plugin', '2016-02-05 14:55:07');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('707', 'plugin_locale_btn_close', 'backend', 'Locale plugin / Button: Close', 'plugin', '2016-03-07 13:10:40');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('708', 'plugin_locale_flag_info_title', 'backend', 'Locale plugin / Info message', 'plugin', '2016-03-07 13:13:33');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('709', 'plugin_locale_error_line', 'backend', 'Label / Error found at line', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('710', 'plugin_locale_reset_search', 'backend', 'Locale plugin / Reset search', 'plugin', '2016-08-23 09:48:29');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('711', 'error_titles_ARRAY_PBU01', 'arrays', 'error_titles_ARRAY_PBU01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('712', 'error_titles_ARRAY_PBU02', 'arrays', 'error_titles_ARRAY_PBU02', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('713', 'error_titles_ARRAY_PBU03', 'arrays', 'error_titles_ARRAY_PBU03', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('714', 'error_titles_ARRAY_PBU04', 'arrays', 'error_titles_ARRAY_PBU04', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('715', 'error_bodies_ARRAY_PBU01', 'arrays', 'error_bodies_ARRAY_PBU01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('716', 'error_bodies_ARRAY_PBU02', 'arrays', 'error_bodies_ARRAY_PBU02', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('717', 'error_bodies_ARRAY_PBU03', 'arrays', 'error_bodies_ARRAY_PBU03', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('718', 'error_bodies_ARRAY_PBU04', 'arrays', 'error_bodies_ARRAY_PBU04', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('719', 'plugin_backup_menu_backup', 'backend', 'Backup plugin / Menu Backup', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('720', 'plugin_backup_database', 'backend', 'Backup plugin / Backup database', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('721', 'plugin_backup_files', 'backend', 'Backup plugin / Backup files', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('722', 'plugin_backup_btn_backup', 'backend', 'Backup plugin / Backup button', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('723', 'error_titles_ARRAY_PBU05', 'arrays', 'error_titles_ARRAY_PBU05', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('724', 'error_bodies_ARRAY_PBU05', 'arrays', 'error_bodies_ARRAY_PBU05', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('725', 'error_titles_ARRAY_PBU06', 'arrays', 'error_titles_ARRAY_PBU06', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('726', 'error_bodies_ARRAY_PBU06', 'arrays', 'error_bodies_ARRAY_PBU06', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('727', 'plugin_backup_datetime', 'backend', 'Label / Date/time', 'plugin', '2015-11-17 09:38:32');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('728', 'plugin_backup_type', 'backend', 'Label / Type', 'plugin', '2015-11-17 09:38:57');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('729', 'plugin_backup_file', 'backend', 'Label / File', 'plugin', '2015-11-17 09:39:15');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('730', 'plugin_backup_delete_confirmation', 'backend', 'Backup plugin / Delete confirmation', 'plugin', '2015-11-17 09:40:22');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('731', 'plugin_backup_delete_selected', 'backend', 'Backup plugin / Delete selected', 'plugin', '2015-11-17 09:41:00');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('732', 'plugin_backup_size', 'backend', 'Plugin / Size', 'script', '2016-01-04 08:58:41');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('733', 'plugin_backup_sizeXXXXXX', 'backend', 'Plugin / Size', 'script', '2016-01-04 08:58:41');
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('734', 'plugin_log_menu_log', 'backend', 'Log plugin / Menu Log', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('735', 'plugin_log_menu_config', 'backend', 'Log plugin / Menu Config', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('736', 'plugin_log_btn_empty', 'backend', 'Log plugin / Empty button', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('737', 'error_titles_ARRAY_PLG01', 'arrays', 'error_titles_ARRAY_PLG01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('738', 'error_bodies_ARRAY_PLG01', 'arrays', 'error_bodies_ARRAY_PLG01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('739', 'plugin_one_admin_menu_index', 'backend', 'One Admin plugin / List', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('740', 'plugin_one_admin_btn_add', 'backend', 'One Admin plugin / Add button', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('741', 'error_titles_ARRAY_POA01', 'arrays', 'error_titles_ARRAY_POA01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('742', 'error_bodies_ARRAY_POA01', 'arrays', 'error_bodies_ARRAY_POA01', 'plugin', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('743', 'menuEmailSettings', 'backend', 'Menu / Email Settings', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('744', 'lblEmailSettings', 'backend', 'Label / Email Settings', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('745', 'infoEmailSettingsSaved', 'backend', 'Label / Email settings saved', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('746', 'opt_o_smtp_secure', 'backend', 'Options / SMTP security', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('747', 'opt_o_smtp_auth', 'backend', 'Options / SMTP authentication', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('748', 'opt_o_from_name', 'backend', 'Options / Sender name', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('749', 'lblNone', 'backend', 'Label / None', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('750', 'btnTestConnection', 'backend', 'Button / Test connection', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('751', 'btnSendTestEmail', 'backend', 'Button / Send test email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('752', 'emailMsgEnterHostPort', 'backend', 'Message / Enter SMTP host and port', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('753', 'emailMsgConnOk', 'backend', 'Message / SMTP connection ok', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('754', 'emailMsgConnFail', 'backend', 'Message / SMTP connection failed', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('755', 'emailMsgEnterValidEmail', 'backend', 'Message / Enter valid email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('756', 'emailMsgEnterEmail', 'backend', 'Message / Enter email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('757', 'emailMsgSentOk', 'backend', 'Message / Test email sent', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('758', 'emailMsgCheckInbox', 'backend', 'Message / Check inbox', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('759', 'emailMsgSendFail', 'backend', 'Message / Test email failed', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('760', 'emailMsgPrompt', 'backend', 'Message / Prompt test email address', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('761', 'emailMsgTesting', 'backend', 'Message / Testing connection', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('762', 'emailMsgSending', 'backend', 'Message / Sending test email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('763', 'emailMsgUnexpected', 'backend', 'Message / Unexpected error', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('764', 'emailTestModalTitle', 'backend', 'Label / Send test email modal title', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('765', 'emailTestModalDesc', 'backend', 'Label / Send test email modal description', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('766', 'lblEmailAddress', 'backend', 'Label / Email address', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('768', 'btnSendEmail', 'backend', 'Button / Send email', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('769', 'opt_o_captcha_provider', 'backend', 'Options / Captcha type', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('770', 'opt_o_recaptcha_site_key', 'backend', 'Options / reCAPTCHA site key', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('771', 'opt_o_recaptcha_secret_key', 'backend', 'Options / reCAPTCHA secret key', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('772', 'error_titles_ARRAY_AO02', 'arrays', 'error_titles_ARRAY_AO02', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('773', 'error_bodies_ARRAY_AO02', 'arrays', 'error_bodies_ARRAY_AO02', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('774', 'errRecaptchaKeys', 'backend', 'Message / reCAPTCHA keys required', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('775', 'lblRecaptchaMock', 'backend', 'Label / reCAPTCHA preview caption', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('776', 'error_titles_ARRAY_AG01', 'arrays', 'error_titles_ARRAY_AG01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('777', 'error_bodies_ARRAY_AG01', 'arrays', 'error_bodies_ARRAY_AG01', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('848', 'opt_o_show_lang_selector', 'backend', 'Options / Display language selector on frontend', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('849', 'lblContentLanguageHint', 'backend', 'Label / Content language hint', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('850', 'lblDefaultLanguage', 'backend', 'Label / Default language', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('851', 'lblInstallLanguage', 'backend', 'Label / Install code language', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('852', 'lblShowLangSelector', 'backend', 'Label / Show language selector', 'script', NULL);
INSERT INTO `contactform_fields` (`id`, `key`, `type`, `label`, `source`, `modified`) VALUES('853', 'lblShowLangSelectorTip', 'backend', 'Label / Show language selector tip', 'script', NULL);

DROP TABLE IF EXISTS `contactform_files`;

CREATE TABLE `contactform_files` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `form_id` int(10) DEFAULT NULL,
  `submission_id` int(10) DEFAULT NULL,
  `field_id` int(10) DEFAULT NULL,
  `mime_type` varchar(255) DEFAULT NULL,
  `file_path` varchar(255) DEFAULT NULL,
  `file_name` varchar(255) DEFAULT NULL,
  `hash` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `form_id` (`form_id`),
  KEY `submission_id` (`submission_id`),
  KEY `field_id` (`field_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;


DROP TABLE IF EXISTS `contactform_roles`;

CREATE TABLE `contactform_roles` (
  `id` tinyint(3) unsigned NOT NULL AUTO_INCREMENT,
  `role` varchar(255) DEFAULT NULL,
  `status` enum('T','F') NOT NULL DEFAULT 'T',
  PRIMARY KEY (`id`),
  KEY `status` (`status`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_roles` (`id`, `role`, `status`) VALUES('1', 'admin', 'T');
INSERT INTO `contactform_roles` (`id`, `role`, `status`) VALUES('2', 'editor', 'T');

DROP TABLE IF EXISTS `contactform_submission_details`;

CREATE TABLE `contactform_submission_details` (
  `form_id` int(10) NOT NULL,
  `submission_id` int(10) NOT NULL,
  `field_id` int(10) NOT NULL,
  `type` varchar(255) DEFAULT NULL,
  `value` text DEFAULT NULL,
  PRIMARY KEY (`submission_id`,`field_id`),
  KEY `form_id` (`form_id`),
  KEY `submission_id` (`submission_id`),
  KEY `field_id` (`field_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_submission_details` (`form_id`, `submission_id`, `field_id`, `type`, `value`) VALUES('1', '1', '1', 'textbox', 'QA test submission');
INSERT INTO `contactform_submission_details` (`form_id`, `submission_id`, `field_id`, `type`, `value`) VALUES('1', '1', '2', 'button', NULL);
INSERT INTO `contactform_submission_details` (`form_id`, `submission_id`, `field_id`, `type`, `value`) VALUES('1', '2', '1', 'textbox', 'QA hu submission');
INSERT INTO `contactform_submission_details` (`form_id`, `submission_id`, `field_id`, `type`, `value`) VALUES('1', '2', '2', 'button', NULL);

DROP TABLE IF EXISTS `contactform_users`;

CREATE TABLE `contactform_users` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `role_id` int(10) unsigned NOT NULL,
  `email` varchar(255) DEFAULT NULL,
  `password` blob DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `phone` varchar(255) DEFAULT NULL,
  `created` datetime NOT NULL,
  `last_login` datetime DEFAULT NULL,
  `status` enum('T','F') NOT NULL DEFAULT 'T',
  `is_active` enum('T','F') NOT NULL DEFAULT 'F',
  `ip` varchar(15) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `email` (`email`),
  KEY `role_id` (`role_id`),
  KEY `status` (`status`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_users` (`id`, `role_id`, `email`, `password`, `name`, `phone`, `created`, `last_login`, `status`, `is_active`, `ip`) VALUES('1', '1', 'anil.allalgos@gmail.com', 0x7497cb9b55257536de949cf76eb04b34, 'Administrator', NULL, '2026-12-18 16:44:47', '2026-12-18 12:14:37', 'T', 'F', '::1');

DROP TABLE IF EXISTS `contactform_formfields`;

CREATE TABLE `contactform_formfields` (
  `id` int(11) unsigned NOT NULL AUTO_INCREMENT,
  `form_id` int(11) unsigned NOT NULL,
  `order_id` int(11) DEFAULT NULL,
  `type` varchar(100) DEFAULT NULL,
  `label` varchar(255) DEFAULT NULL,
  `default_value` varchar(255) DEFAULT NULL,
  `send_confirmation` enum('T','F') DEFAULT 'T',
  `hint` varchar(255) DEFAULT NULL,
  `size` int(10) DEFAULT 30,
  `maxlength` int(10) DEFAULT NULL,
  `columns` int(10) DEFAULT 100,
  `rows` int(10) DEFAULT 150,
  `option_data` text DEFAULT NULL,
  `max_file_size` int(4) DEFAULT 1,
  `extensions` varchar(255) DEFAULT NULL,
  `allow_mulitple` enum('T','F') DEFAULT 'F',
  `validate_image` enum('T','F') DEFAULT 'F',
  `heading_size` enum('small','medium','large') DEFAULT 'medium',
  `required` enum('T','F') DEFAULT 'F',
  `validation` enum('none','url','numeric','alphabetic','alphanumeric') DEFAULT 'none',
  `error_required` varchar(255) DEFAULT NULL,
  `error_email` varchar(255) DEFAULT NULL,
  `error_validation` varchar(255) DEFAULT NULL,
  `error_maxsize` varchar(255) DEFAULT NULL,
  `error_extensions` varchar(255) DEFAULT NULL,
  `error_incorrect` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `form_id` (`form_id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_formfields` (`id`, `form_id`, `order_id`, `type`, `label`, `default_value`, `send_confirmation`, `hint`, `size`, `maxlength`, `columns`, `rows`, `option_data`, `max_file_size`, `extensions`, `allow_mulitple`, `validate_image`, `heading_size`, `required`, `validation`, `error_required`, `error_email`, `error_validation`, `error_maxsize`, `error_extensions`, `error_incorrect`) VALUES('1', '1', '1', 'textbox', 'Field label', NULL, 'T', NULL, '100', NULL, '100', '150', NULL, '1', NULL, 'F', 'F', 'medium', 'F', 'none', 'This field is required.', NULL, NULL, NULL, NULL, NULL);
INSERT INTO `contactform_formfields` (`id`, `form_id`, `order_id`, `type`, `label`, `default_value`, `send_confirmation`, `hint`, `size`, `maxlength`, `columns`, `rows`, `option_data`, `max_file_size`, `extensions`, `allow_mulitple`, `validate_image`, `heading_size`, `required`, `validation`, `error_required`, `error_email`, `error_validation`, `error_maxsize`, `error_extensions`, `error_incorrect`) VALUES('2', '1', '2', 'button', 'Field label', NULL, 'T', NULL, '100', NULL, '100', '150', NULL, '1', NULL, 'F', 'F', 'medium', NULL, 'none', 'This field is required.', NULL, NULL, NULL, NULL, NULL);

DROP TABLE IF EXISTS `contactform_forms`;

CREATE TABLE `contactform_forms` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `form_title` varchar(255) DEFAULT NULL,
  `form_width` int(11) DEFAULT 550,
  `label_width` int(11) DEFAULT 80,
  `label_position` enum('right','left','top') NOT NULL DEFAULT 'right',
  `date_format` varchar(20) DEFAULT 'd-m-Y',
  `confirm_options` enum('message','redirect') NOT NULL DEFAULT 'message',
  `confirm_message` varchar(255) DEFAULT NULL,
  `thankyou_page` varchar(255) DEFAULT NULL,
  `send_to` varchar(255) DEFAULT NULL,
  `subject` varchar(255) DEFAULT NULL,
  `message` text DEFAULT NULL,
  `auto_subject` varchar(255) DEFAULT NULL,
  `auto_message` text DEFAULT NULL,
  `email_type` enum('html','text') DEFAULT 'html',
  `captcha_type` enum('string','math') DEFAULT 'string',
  `reject_links` enum('T','F') DEFAULT 'F',
  `block_words` text DEFAULT NULL,
  `font_family` varchar(50) DEFAULT 'Arial',
  `font_size` int(4) DEFAULT 12,
  `font_color` varchar(10) DEFAULT '000000',
  `background_color` varchar(10) DEFAULT 'FFFFFF',
  `field_background_color` varchar(10) DEFAULT 'FFFFFF',
  `button_background_color` varchar(10) DEFAULT 'FFFFFF',
  `button_border_color` varchar(10) DEFAULT 'CCCCCC',
  `button_hover_border_color` varchar(10) DEFAULT 'adadad',
  `button_hover_background_color` varchar(10) DEFAULT 'e6e6e6',
  `modified` datetime DEFAULT NULL,
  `created` datetime DEFAULT NULL,
  `status` enum('T','F') NOT NULL DEFAULT 'T',
  `show_lang_selector` enum('T','F') DEFAULT 'F',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_forms` (`id`, `form_title`, `form_width`, `label_width`, `label_position`, `date_format`, `confirm_options`, `confirm_message`, `thankyou_page`, `send_to`, `subject`, `message`, `auto_subject`, `auto_message`, `email_type`, `captcha_type`, `reject_links`, `show_lang_selector`, `block_words`, `font_family`, `font_size`, `font_color`, `background_color`, `field_background_color`, `button_background_color`, `button_hover_background_color`, `button_border_color`, `button_hover_border_color`, `modified`, `created`, `status`) VALUES('1', 'TEst', '550', '80', 'top', 'd-m-Y', 'message', 'Thank you!', 'http://', NULL, 'Form submission', NULL, NULL, NULL, 'html', 'string', 'F', 'T', NULL, 'Comic Sans MS', '16', '#112233', '#fff3e0', '#e8f5e9', '#ff5722', '#bf360c', '#333333', '#000000', NULL, '2026-12-18 11:45:03', 'T');

DROP TABLE IF EXISTS `contactform_submissions`;

CREATE TABLE `contactform_submissions` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `form_id` int(10) DEFAULT NULL,
  `ip` varchar(50) DEFAULT NULL,
  `submitted_date` datetime DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `form_id` (`form_id`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_submissions` (`id`, `form_id`, `ip`, `submitted_date`) VALUES('1', '1', '::1', '2026-12-18 11:58:59');
INSERT INTO `contactform_submissions` (`id`, `form_id`, `ip`, `submitted_date`) VALUES('2', '1', '::1', '2026-12-18 11:59:10');

DROP TABLE IF EXISTS `contactform_users_forms`;

CREATE TABLE `contactform_users_forms` (
  `user_id` int(10) NOT NULL,
  `form_id` int(10) NOT NULL,
  PRIMARY KEY (`user_id`,`form_id`),
  KEY `user_id` (`user_id`),
  KEY `form_id` (`form_id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_users_forms` (`user_id`, `form_id`) VALUES('1', '1');

DROP TABLE IF EXISTS `contactform_multi_lang`;

CREATE TABLE `contactform_multi_lang` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `foreign_id` int(10) unsigned DEFAULT NULL,
  `model` varchar(50) DEFAULT NULL,
  `locale` tinyint(3) unsigned DEFAULT NULL,
  `field` varchar(50) DEFAULT NULL,
  `content` text DEFAULT NULL,
  `source` enum('script','plugin','data') DEFAULT 'script',
  PRIMARY KEY (`id`),
  UNIQUE KEY `foreign_id` (`foreign_id`,`model`,`locale`,`field`)
) ENGINE=InnoDB AUTO_INCREMENT=1732 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1', '1', 'pjField', '1', 'title', 'Add language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('2', '2', 'pjField', '1', 'title', 'Password reminder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('3', '3', 'pjField', '1', 'title', 'Admin Login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('4', '4', 'pjField', '1', 'title', 'Back-end titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('5', '5', 'pjField', '1', 'title', 'Add +', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('6', '6', 'pjField', '1', 'title', '« Back', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('7', '7', 'pjField', '1', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('8', '8', 'pjField', '1', 'title', 'Cancel', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('9', '9', 'pjField', '1', 'title', 'Continue', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('10', '10', 'pjField', '1', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('11', '11', 'pjField', '1', 'title', 'Login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('12', '12', 'pjField', '1', 'title', 'Reset', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('13', '13', 'pjField', '1', 'title', 'Save', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('14', '14', 'pjField', '1', 'title', 'Search', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('15', '15', 'pjField', '1', 'title', 'Send', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('16', '16', 'pjField', '1', 'title', 'Update', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('17', '17', 'pjField', '1', 'title', 'DateTime', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('18', '18', 'pjField', '1', 'title', 'Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('19', '19', 'pjField', '1', 'title', 'Dear {Name},Your password: {Password}', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('20', '20', 'pjField', '1', 'title', 'Password reminder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('21', '21', 'pjField', '1', 'title', 'Front-end titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('22', '22', 'pjField', '1', 'title', 'Action confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('23', '23', 'pjField', '1', 'title', 'Cancel', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('24', '24', 'pjField', '1', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('25', '25', 'pjField', '1', 'title', 'OK', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('26', '26', 'pjField', '1', 'title', 'Choose Action', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('27', '27', 'pjField', '1', 'title', 'Are you sure you want to delete selected record?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('28', '28', 'pjField', '1', 'title', 'Delete confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('29', '29', 'pjField', '1', 'title', 'No records found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('30', '30', 'pjField', '1', 'title', 'Go to page:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('31', '31', 'pjField', '1', 'title', 'Items per page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('32', '32', 'pjField', '1', 'title', 'Next »', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('33', '33', 'pjField', '1', 'title', 'Next page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('34', '34', 'pjField', '1', 'title', '« Prev', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('35', '35', 'pjField', '1', 'title', 'Prev page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('36', '36', 'pjField', '1', 'title', 'Total items:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('37', '37', 'pjField', '1', 'title', 'You can show a map with the location of the listing accommodation on the listing details page. Submit the full address first and then click on ''Get coordinates from Google Maps API'' button. Save your data.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('38', '38', 'pjField', '1', 'title', 'Location and address', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('39', '39', 'pjField', '1', 'title', 'Listing Bookings Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('40', '40', 'pjField', '1', 'title', 'Listing Bookings Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('41', '41', 'pjField', '1', 'title', 'Listing Contact Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('42', '42', 'pjField', '1', 'title', 'Listing Contact Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('43', '43', 'pjField', '1', 'title', 'Extend exp.date Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('44', '44', 'pjField', '1', 'title', 'Extend exp.date Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('45', '45', 'pjField', '1', 'title', 'Listing Prices Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('46', '46', 'pjField', '1', 'title', 'Listing Prices Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('47', '47', 'pjField', '1', 'title', 'Languages Array Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('48', '48', 'pjField', '1', 'title', 'Languages Arrays Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('49', '49', 'pjField', '1', 'title', 'Languages Backend Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('50', '50', 'pjField', '1', 'title', 'Languages Backend Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('51', '51', 'pjField', '1', 'title', 'Languages Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('52', '52', 'pjField', '1', 'title', 'Languages Frontend Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('53', '53', 'pjField', '1', 'title', 'Languages Frontend Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('54', '54', 'pjField', '1', 'title', 'Languages Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('55', '55', 'pjField', '1', 'title', 'Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('56', '56', 'pjField', '1', 'title', 'Backup database', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('57', '57', 'pjField', '1', 'title', 'Backup files', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('58', '58', 'pjField', '1', 'title', 'Choose', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('59', '59', 'pjField', '1', 'title', 'days', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('60', '60', 'pjField', '1', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('61', '61', 'pjField', '1', 'title', 'Error', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('62', '62', 'pjField', '1', 'title', 'Export', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('63', '63', 'pjField', '1', 'title', 'Forgot password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('64', '64', 'pjField', '1', 'title', 'IP address', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('65', '65', 'pjField', '1', 'title', 'Is confirmed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('66', '66', 'pjField', '1', 'title', 'Name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('67', '67', 'pjField', '1', 'title', 'No', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('68', '68', 'pjField', '1', 'title', 'Option', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('69', '69', 'pjField', '1', 'title', 'Option list', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('70', '70', 'pjField', '1', 'title', 'Role', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('71', '71', 'pjField', '1', 'title', 'Status', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('72', '72', 'pjField', '1', 'title', 'Type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('73', '73', 'pjField', '1', 'title', 'Update user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('74', '74', 'pjField', '1', 'title', 'Registration date/time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('75', '75', 'pjField', '1', 'title', 'Value', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('76', '76', 'pjField', '1', 'title', 'Yes', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('77', '77', 'pjField', '1', 'title', 'Back', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('78', '78', 'pjField', '1', 'title', 'Arrays titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('79', '79', 'pjField', '1', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('80', '80', 'pjField', '1', 'title', 'Flag', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('81', '81', 'pjField', '1', 'title', 'Is default', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('82', '82', 'pjField', '1', 'title', 'Order', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('83', '83', 'pjField', '1', 'title', 'Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('84', '84', 'pjField', '1', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('85', '85', 'pjField', '1', 'title', 'Dashboard', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('86', '86', 'pjField', '1', 'title', 'Multi Lang', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('87', '87', 'pjField', '1', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('88', '88', 'pjField', '1', 'title', 'Logout', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('89', '89', 'pjField', '1', 'title', 'Options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('90', '90', 'pjField', '1', 'title', 'Plugins', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('91', '91', 'pjField', '1', 'title', 'Profile', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('92', '92', 'pjField', '1', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('93', '93', 'pjField', '1', 'title', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('94', '94', 'pjField', '1', 'title', 'Currency', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('95', '95', 'pjField', '1', 'title', 'Date format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('96', '96', 'pjField', '1', 'title', 'Send email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('97', '97', 'pjField', '1', 'title', 'SMTP Host', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('98', '98', 'pjField', '1', 'title', 'SMTP Password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('99', '99', 'pjField', '1', 'title', 'SMTP Port', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('100', '100', 'pjField', '1', 'title', 'SMTP Username', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('101', '101', 'pjField', '1', 'title', 'Timezone', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('102', '102', 'pjField', '1', 'title', 'First day of the week', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('103', '103', 'pjField', '1', 'title', 'Password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('104', '125', 'pjField', '1', 'title', 'Revert status', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('105', '126', 'pjField', '1', 'title', 'URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('106', '127', 'pjField', '1', 'title', 'Username', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('107', '128', 'pjField', '1', 'title', 'Email address was already in use', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('108', '129', 'pjField', '1', 'title', 'Sunday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('109', '130', 'pjField', '1', 'title', 'Monday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('110', '131', 'pjField', '1', 'title', 'Tuesday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('111', '132', 'pjField', '1', 'title', 'Wednesday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('112', '133', 'pjField', '1', 'title', 'Thursday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('113', '134', 'pjField', '1', 'title', 'Friday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('114', '135', 'pjField', '1', 'title', 'Saturday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('115', '136', 'pjField', '1', 'title', 'S', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('116', '137', 'pjField', '1', 'title', 'M', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('117', '138', 'pjField', '1', 'title', 'T', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('118', '139', 'pjField', '1', 'title', 'W', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('119', '140', 'pjField', '1', 'title', 'T', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('120', '141', 'pjField', '1', 'title', 'F', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('121', '142', 'pjField', '1', 'title', 'S', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('122', '143', 'pjField', '1', 'title', 'Given email address is not associated with any account.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('123', '144', 'pjField', '1', 'title', 'For further instructions please check your mailbox.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('124', '145', 'pjField', '1', 'title', 'We are sorry, please try again later.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('125', '146', 'pjField', '1', 'title', 'All the changes made to your profile have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('126', '147', 'pjField', '1', 'title', 'To protect your system from loses perform a backup anytime you wish. Click on the generated file link to download the backup file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('127', '148', 'pjField', '1', 'title', 'All backup files have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('128', '149', 'pjField', '1', 'title', 'No option was selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('129', '150', 'pjField', '1', 'title', 'Backup not performed.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('130', '151', 'pjField', '1', 'title', 'All the changes made to titles have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('131', '152', 'pjField', '1', 'title', 'All the changes made to options have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('132', '153', 'pjField', '1', 'title', 'All the changes made to this user have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('133', '154', 'pjField', '1', 'title', 'All the changes made to this user have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('134', '155', 'pjField', '1', 'title', 'We are sorry, but the user has not been added.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('135', '156', 'pjField', '1', 'title', 'User your looking for is missing.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('136', '159', 'pjField', '1', 'title', 'Account not found!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('137', '160', 'pjField', '1', 'title', 'Password send!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('138', '161', 'pjField', '1', 'title', 'Password not send!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('139', '162', 'pjField', '1', 'title', 'Profile updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('140', '163', 'pjField', '1', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('141', '164', 'pjField', '1', 'title', 'Backup complete!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('142', '165', 'pjField', '1', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('143', '166', 'pjField', '1', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('144', '167', 'pjField', '1', 'title', 'Options updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('145', '168', 'pjField', '1', 'title', 'User updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('146', '169', 'pjField', '1', 'title', 'User added!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('147', '170', 'pjField', '1', 'title', 'User failed to add.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('148', '171', 'pjField', '1', 'title', 'User not found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('149', '174', 'pjField', '1', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('150', '175', 'pjField', '1', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('151', '176', 'pjField', '1', 'title', 'Wrong username or password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('152', '177', 'pjField', '1', 'title', 'Access denied', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('153', '178', 'pjField', '1', 'title', 'Account is disabled', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('154', '179', 'pjField', '1', 'title', 'January', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('155', '180', 'pjField', '1', 'title', 'October', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('156', '181', 'pjField', '1', 'title', 'November', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('157', '182', 'pjField', '1', 'title', 'December', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('158', '183', 'pjField', '1', 'title', 'February', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('159', '184', 'pjField', '1', 'title', 'March', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('160', '185', 'pjField', '1', 'title', 'April', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('161', '186', 'pjField', '1', 'title', 'May', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('162', '187', 'pjField', '1', 'title', 'June', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('163', '188', 'pjField', '1', 'title', 'July', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('164', '189', 'pjField', '1', 'title', 'August', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('165', '190', 'pjField', '1', 'title', 'September', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('166', '191', 'pjField', '1', 'title', 'Dr.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('167', '192', 'pjField', '1', 'title', 'Miss', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('168', '193', 'pjField', '1', 'title', 'Mr.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('169', '194', 'pjField', '1', 'title', 'Mrs.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('170', '195', 'pjField', '1', 'title', 'Ms.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('171', '196', 'pjField', '1', 'title', 'Other', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('172', '197', 'pjField', '1', 'title', 'Prof.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('173', '198', 'pjField', '1', 'title', 'Rev.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('174', '199', 'pjField', '1', 'title', 'Jan', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('175', '200', 'pjField', '1', 'title', 'Oct', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('176', '201', 'pjField', '1', 'title', 'Nov', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('177', '202', 'pjField', '1', 'title', 'Dec', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('178', '203', 'pjField', '1', 'title', 'Feb', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('179', '204', 'pjField', '1', 'title', 'Mar', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('180', '205', 'pjField', '1', 'title', 'Apr', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('181', '206', 'pjField', '1', 'title', 'May', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('182', '207', 'pjField', '1', 'title', 'Jun', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('183', '208', 'pjField', '1', 'title', 'Jul', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('184', '209', 'pjField', '1', 'title', 'Aug', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('185', '210', 'pjField', '1', 'title', 'Sep', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('186', '211', 'pjField', '1', 'title', 'You are not loged in.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('187', '212', 'pjField', '1', 'title', 'Your hosting account does not allow uploading such a large image.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('188', '213', 'pjField', '1', 'title', 'Access denied. You have not requisite rights to.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('189', '214', 'pjField', '1', 'title', 'Empty resultset.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('190', '215', 'pjField', '1', 'title', 'The operation is not allowed in demo mode.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('191', '216', 'pjField', '1', 'title', 'No property for the reservation found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('192', '217', 'pjField', '1', 'title', 'No reservation found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('193', '218', 'pjField', '1', 'title', 'No permisions to edit the reservation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('194', '219', 'pjField', '1', 'title', 'No permisions to edit the property', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('195', '220', 'pjField', '1', 'title', 'E-Mail address already exist', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('196', '221', 'pjField', '1', 'title', 'Your registration was successfull. Your account needs to be approved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('197', '222', 'pjField', '1', 'title', 'Your registration was successfull.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('198', '223', 'pjField', '1', 'title', 'GMT-03:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('199', '224', 'pjField', '1', 'title', 'GMT-04:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('200', '225', 'pjField', '1', 'title', 'GMT-05:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('201', '226', 'pjField', '1', 'title', 'GMT-06:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('202', '227', 'pjField', '1', 'title', 'GMT-07:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('203', '228', 'pjField', '1', 'title', 'GMT-08:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('204', '229', 'pjField', '1', 'title', 'GMT-09:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('205', '230', 'pjField', '1', 'title', 'GMT-01:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('206', '231', 'pjField', '1', 'title', 'GMT-10:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('207', '232', 'pjField', '1', 'title', 'GMT-11:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('208', '233', 'pjField', '1', 'title', 'GMT-12:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('209', '234', 'pjField', '1', 'title', 'GMT-02:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('210', '235', 'pjField', '1', 'title', 'GMT', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('211', '236', 'pjField', '1', 'title', 'GMT+03:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('212', '237', 'pjField', '1', 'title', 'GMT+04:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('213', '238', 'pjField', '1', 'title', 'GMT+05:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('214', '239', 'pjField', '1', 'title', 'GMT+06:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('215', '240', 'pjField', '1', 'title', 'GMT+07:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('216', '241', 'pjField', '1', 'title', 'GMT+08:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('217', '242', 'pjField', '1', 'title', 'GMT+09:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('218', '243', 'pjField', '1', 'title', 'GMT+01:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('219', '244', 'pjField', '1', 'title', 'GMT+10:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('220', '245', 'pjField', '1', 'title', 'GMT+11:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('221', '246', 'pjField', '1', 'title', 'GMT+12:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('222', '247', 'pjField', '1', 'title', 'GMT+13:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('223', '248', 'pjField', '1', 'title', 'GMT+02:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('224', '249', 'pjField', '1', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('225', '250', 'pjField', '1', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('226', '251', 'pjField', '1', 'title', 'No', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('227', '252', 'pjField', '1', 'title', 'Yes', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('228', '278', 'pjField', '1', 'title', 'Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('229', '279', 'pjField', '1', 'title', 'Create form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('230', '280', 'pjField', '1', 'title', 'Form name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('231', '281', 'pjField', '1', 'title', 'All', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('232', '282', 'pjField', '1', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('233', '283', 'pjField', '1', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('234', '284', 'pjField', '1', 'title', 'Delete selected', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('235', '285', 'pjField', '1', 'title', 'Are you sure that you want to delete selected record(s)?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('236', '286', 'pjField', '1', 'title', 'Form details', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('237', '287', 'pjField', '1', 'title', 'Form fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('238', '288', 'pjField', '1', 'title', 'Install', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('239', '289', 'pjField', '1', 'title', 'Form updated', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('240', '290', 'pjField', '1', 'title', 'Form created', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('241', '291', 'pjField', '1', 'title', 'Form failed to create', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('242', '292', 'pjField', '1', 'title', 'Form not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('243', '293', 'pjField', '1', 'title', 'All changes made to the form have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('244', '294', 'pjField', '1', 'title', 'A new form has been created successfully.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('245', '295', 'pjField', '1', 'title', 'We are sorry that the form could not be created properly.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('246', '296', 'pjField', '1', 'title', 'We are sorry the form you are looking for is missing.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('247', '297', 'pjField', '1', 'title', 'Form width', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('248', '298', 'pjField', '1', 'title', 'pixels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('249', '299', 'pjField', '1', 'title', 'Label width', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('250', '300', 'pjField', '1', 'title', 'Label position', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('251', '301', 'pjField', '1', 'title', 'Right aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('252', '302', 'pjField', '1', 'title', 'Left aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('253', '303', 'pjField', '1', 'title', 'Top aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('254', '304', 'pjField', '1', 'title', 'Submit button title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('255', '305', 'pjField', '1', 'title', 'Date format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('256', '306', 'pjField', '1', 'title', 'Captcha enable', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('257', '332', 'pjField', '1', 'title', 'Email format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('258', '333', 'pjField', '1', 'title', 'Plain text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('259', '334', 'pjField', '1', 'title', 'HTML', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('260', '335', 'pjField', '1', 'title', 'Mailer type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('261', '336', 'pjField', '1', 'title', 'PHP mail()', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('262', '337', 'pjField', '1', 'title', 'SMTP', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('263', '338', 'pjField', '1', 'title', 'Confirmation options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('264', '339', 'pjField', '1', 'title', 'Confirmation message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('265', '340', 'pjField', '1', 'title', 'Redirect URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('266', '341', 'pjField', '1', 'title', 'Confirmation message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('267', '342', 'pjField', '1', 'title', 'Redirect URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('268', '343', 'pjField', '1', 'title', 'Send to', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('269', '344', 'pjField', '1', 'title', 'Email subject', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('270', '345', 'pjField', '1', 'title', 'Form styles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('271', '346', 'pjField', '1', 'title', 'Auto responder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('272', '347', 'pjField', '1', 'title', 'submit button title for your contact form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('273', '348', 'pjField', '1', 'title', 'Choose date and time format for all form date picker fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('274', '349', 'pjField', '1', 'title', 'select ''Yes'' if you want to have captcha verification in the form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('275', '350', 'pjField', '1', 'title', 'Select all users who will receive an email confirmation when the form is submitted.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('276', '351', 'pjField', '1', 'title', 'Enter email message subject for the confirmation message being sent', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('277', '352', 'pjField', '1', 'title', 'you can either use PHP mail() function or SMTP method to send emails', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('278', '353', 'pjField', '1', 'title', 'Set the format (plain text or HTML) for the confirmation email that will be sent', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('279', '354', 'pjField', '1', 'title', 'When form is submitted you can either show a thank you message or redirect them to external web page.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('280', '355', 'pjField', '1', 'title', 'Auto responder settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('281', '356', 'pjField', '1', 'title', 'If you have at least one email field on your form with "Send confirmation" checkbox selected and you enter subject and message for auto responder message here, then when the form is submitted, the message below will be sent to the user''s email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('282', '357', 'pjField', '1', 'title', 'Subject', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('283', '358', 'pjField', '1', 'title', 'Message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('284', '359', 'pjField', '1', 'title', 'Font family', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('285', '360', 'pjField', '1', 'title', 'Font size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('286', '361', 'pjField', '1', 'title', 'Font color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('287', '362', 'pjField', '1', 'title', 'Background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('288', '363', 'pjField', '1', 'title', 'Add new field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('289', '364', 'pjField', '1', 'title', 'Edit field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('290', '365', 'pjField', '1', 'title', 'Medium heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('291', '366', 'pjField', '1', 'title', 'Large heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('292', '367', 'pjField', '1', 'title', 'Small heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('293', '393', 'pjField', '1', 'title', 'Field label', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('294', '394', 'pjField', '1', 'title', 'Heading size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('295', '395', 'pjField', '1', 'title', 'Small', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('296', '396', 'pjField', '1', 'title', 'Medium', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('297', '397', 'pjField', '1', 'title', 'Large', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('298', '398', 'pjField', '1', 'title', 'Heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('299', '399', 'pjField', '1', 'title', 'Label', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('300', '400', 'pjField', '1', 'title', 'Required', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('301', '401', 'pjField', '1', 'title', 'Default value', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('302', '402', 'pjField', '1', 'title', 'Hint text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('303', '403', 'pjField', '1', 'title', 'Size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('304', '404', 'pjField', '1', 'title', 'Max length', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('305', '405', 'pjField', '1', 'title', 'Validation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('306', '406', 'pjField', '1', 'title', 'None', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('307', '408', 'pjField', '1', 'title', 'URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('308', '409', 'pjField', '1', 'title', 'Numeric', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('309', '410', 'pjField', '1', 'title', 'Alphabetic', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('310', '411', 'pjField', '1', 'title', 'Alpha & numeric', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('311', '412', 'pjField', '1', 'title', 'Columns', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('312', '413', 'pjField', '1', 'title', 'Rows', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('313', '414', 'pjField', '1', 'title', 'Option data', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('314', '415', 'pjField', '1', 'title', 'Option 1', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('315', '416', 'pjField', '1', 'title', 'Option 2', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('316', '417', 'pjField', '1', 'title', 'Option 3', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('317', '418', 'pjField', '1', 'title', 'Max file size(MB)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('318', '419', 'pjField', '1', 'title', 'Extensions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('319', '420', 'pjField', '1', 'title', 'Allow multiple', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('320', '421', 'pjField', '1', 'title', 'pdf|doc|docx|xls|xlsx|csv|txt|rtf|html|zip|mp3|wma|mpg|flv|avi|jpg|jpeg|png|gif', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('321', '422', 'pjField', '1', 'title', 'Submit', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('322', '423', 'pjField', '1', 'title', 'Delete field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('323', '424', 'pjField', '1', 'title', 'Are you sure that you want to delete this field?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('324', '450', 'pjField', '1', 'title', 'Javascript installation code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('325', '451', 'pjField', '1', 'title', 'With JavaScript integration method you can copy the code on your web page and form will appear there. If you decide to make changes to your form there is no need to update your web page as the JS code will load the new changes you made to your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('326', '452', 'pjField', '1', 'title', 'Click on a form element below to add it to your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('327', '453', 'pjField', '1', 'title', 'Form options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('328', '454', 'pjField', '1', 'title', 'Set different configuration options for your form. There is an info icon next to each option with more details about it.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('329', '455', 'pjField', '1', 'title', 'Form styles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('330', '456', 'pjField', '1', 'title', 'Set different style options for your form. If you want to further customize your form you can use the "HTML installation code" under the Install tab.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('331', '457', 'pjField', '1', 'title', 'Preview form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('332', '458', 'pjField', '1', 'title', 'Required error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('333', '459', 'pjField', '1', 'title', 'Validation error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('334', '460', 'pjField', '1', 'title', 'Max file size error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('335', '461', 'pjField', '1', 'title', 'Extension error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('336', '462', 'pjField', '1', 'title', 'Email error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('337', '463', 'pjField', '1', 'title', 'Captcha required message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('338', '464', 'pjField', '1', 'title', 'This is the error message shown if user submit the form without entering value for Captcha field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('339', '465', 'pjField', '1', 'title', 'Incorrect captcha message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('340', '466', 'pjField', '1', 'title', 'This is the error message shown if user enter wrong Captcha value.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('341', '467', 'pjField', '1', 'title', 'Time format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('342', '468', 'pjField', '1', 'title', 'Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('343', '469', 'pjField', '1', 'title', 'This field is required.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('344', '470', 'pjField', '1', 'title', 'Create your form by adding a new field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('345', '496', 'pjField', '1', 'title', 'HTML installation code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('346', '497', 'pjField', '1', 'title', 'If you are experienced with HTML and want to customize your form, you can use this integration method. Just copy the code and paste it on your web page. You can change the layout, colors, fonts, borders, etc. Do not change the form fields - "Count" and "Names". Please, bear in mind that, if you decide to edit your form using the "Form fields" tab, you will need to copy the new generated HTML installation code and paste it on your web page again.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('347', '499', 'pjField', '1', 'title', 'Submission', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('348', '500', 'pjField', '1', 'title', 'Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('349', '501', 'pjField', '1', 'title', 'Form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('350', '502', 'pjField', '1', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('351', '503', 'pjField', '1', 'title', 'User', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('352', '504', 'pjField', '1', 'title', 'Last Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('353', '505', 'pjField', '1', 'title', 'Most Popular Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('354', '506', 'pjField', '1', 'title', 'Last Logged in Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('355', '507', 'pjField', '1', 'title', 'There is no submission found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('356', '508', 'pjField', '1', 'title', 'There is no form found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('357', '509', 'pjField', '1', 'title', 'There is no user found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('358', '510', 'pjField', '1', 'title', 'Last login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('359', '511', 'pjField', '1', 'title', 'Form fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('360', '512', 'pjField', '1', 'title', 'Click on field type in the box on the right and it will be added to your form. You can mouse over each of the fields and edit, move or delete selected field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('361', '538', 'pjField', '1', 'title', 'Form list', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('362', '539', 'pjField', '1', 'title', 'Below is the list of contact forms and number of submissions of each form. You can also click on the ''View'' icon to preview the contact form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('363', '540', 'pjField', '1', 'title', 'Add new form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('364', '541', 'pjField', '1', 'title', 'Please enter the form title and click ''Save'' button. Then, you can define necessary fields for the form and properties of fields as well.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('365', '542', 'pjField', '1', 'title', 'Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('366', '543', 'pjField', '1', 'title', 'Below is the list of submissions made for this form. You can click on the ''View'' icon or ''Print'' icon to preview submission details.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('367', '569', 'pjField', '1', 'title', 'Captcha type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('368', '570', 'pjField', '1', 'title', 'Random string', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('369', '571', 'pjField', '1', 'title', 'Math', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('370', '572', 'pjField', '1', 'title', 'Reject links', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('371', '573', 'pjField', '1', 'title', 'For better security and spam protection you can reject form submissions if there are link(s) in any of the text boxes and text areas on your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('372', '574', 'pjField', '1', 'title', 'Block words', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('373', '575', 'pjField', '1', 'title', 'For better security and spam protection you can reject form submissions if there are certain words in any of the text boxes and text areas on your form. Just list each word you want to block on a new line.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('374', '576', 'pjField', '1', 'title', 'Message blocked due to banned words used.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('375', '577', 'pjField', '1', 'title', 'Invalid url', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('376', '578', 'pjField', '1', 'title', 'Send confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('377', '579', 'pjField', '1', 'title', 'Field background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('378', '580', 'pjField', '1', 'title', 'File not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('379', '581', 'pjField', '1', 'title', 'Link or url is not allowed in form fields.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('380', '582', 'pjField', '1', 'title', 'Message blocked due to banned words used.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('381', '583', 'pjField', '1', 'title', 'You will be redirected in few seconds...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('382', '584', 'pjField', '1', 'title', 'Last submission', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('383', '585', 'pjField', '1', 'title', 'Javascript', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('384', '586', 'pjField', '1', 'title', 'Form source code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('385', '587', 'pjField', '1', 'title', 'Preview', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('386', '588', 'pjField', '1', 'title', 'Date time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('387', '589', 'pjField', '1', 'title', 'Filter by form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('388', '590', 'pjField', '1', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('389', '591', 'pjField', '1', 'title', 'Below you can see users who have access to the Contact Form Generator administration pages. There are two types of users Administrators and Editors only. Click on "+ Add user" button to add a new user.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('390', '592', 'pjField', '1', 'title', '+ Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('391', '593', 'pjField', '1', 'title', 'Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('392', '594', 'pjField', '1', 'title', 'You can add administrator user who has full access to administration page or add an editor user who will only be able to view form submissions and will not be able to modify options, forms, other users.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('393', '595', 'pjField', '1', 'title', 'Update user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('394', '596', 'pjField', '1', 'title', 'You can make any change on the form below and click "Save" button to update user information.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('395', '597', 'pjField', '1', 'title', 'Form not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('396', '598', 'pjField', '1', 'title', 'No records selected', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('397', '599', 'pjField', '1', 'title', 'You need to select at least a single record.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('398', '600', 'pjField', '1', 'title', 'Date / Time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('399', '601', 'pjField', '1', 'title', 'Button background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('400', '602', 'pjField', '1', 'title', 'Button border color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('401', '603', 'pjField', '1', 'title', 'Button hover background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('402', '604', 'pjField', '1', 'title', 'Button hover border color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('403', '605', 'pjField', '1', 'title', 'Heading', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('404', '606', 'pjField', '1', 'title', 'Text Box', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('405', '607', 'pjField', '1', 'title', 'Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('406', '608', 'pjField', '1', 'title', 'Text Area', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('407', '609', 'pjField', '1', 'title', 'Drop Down', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('408', '610', 'pjField', '1', 'title', 'Radio Button', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('409', '611', 'pjField', '1', 'title', 'Check Box', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('410', '612', 'pjField', '1', 'title', 'File Upload', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('411', '613', 'pjField', '1', 'title', 'Date Picker', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('412', '614', 'pjField', '1', 'title', 'Captcha', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('413', '615', 'pjField', '1', 'title', 'Submit Button', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('414', '616', 'pjField', '1', 'title', 'Width (%)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('415', '617', 'pjField', '1', 'title', 'Height (px)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('416', '618', 'pjField', '1', 'title', 'The form could not be uploaded because file size is too large and your server cannot upload it. Maximum allowed size is {SIZE}. Please, upload smaller file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('417', '619', 'pjField', '1', 'title', 'The file size is too large and your server cannot upload it. Upload max file size is {SIZE}. Please, upload smaller file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('418', '620', 'pjField', '1', 'title', 'Su', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('419', '621', 'pjField', '1', 'title', 'Mo', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('420', '622', 'pjField', '1', 'title', 'Tu', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('421', '623', 'pjField', '1', 'title', 'We', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('422', '624', 'pjField', '1', 'title', 'Th', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('423', '625', 'pjField', '1', 'title', 'Fr', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('424', '626', 'pjField', '1', 'title', 'Sa', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('425', '627', 'pjField', '1', 'title', 'Email account for email notifications', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('426', '628', 'pjField', '1', 'title', 'Set the email which users will see when they receive emails from the system.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('427', '629', 'pjField', '1', 'title', 'Confirmation Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('428', '630', 'pjField', '1', 'title', 'This email will be sent to who are assigned in the field "Send to" at the "Form Details" tab. Please use the token {Fields} to customize the email message. This token will hold all the form fields in the contact form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('429', '631', 'pjField', '1', 'title', 'Confirmation Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('430', '632', 'pjField', '1', 'title', 'Form is inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('431', '633', 'pjField', '1', 'title', 'Languages', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('432', '634', 'pjField', '1', 'title', 'Translate', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('433', '635', 'pjField', '1', 'title', 'Languages', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('434', '636', 'pjField', '1', 'title', 'Add as many languages as you need to your script. For each of the languages added you need to translate all the text titles.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('435', '637', 'pjField', '1', 'title', 'Titles', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('436', '638', 'pjField', '1', 'title', 'Using the form below you can edit all the text in the software.<br /><br />Each piece of text used in the software is saved in the database and has its own unique ID. In the first column below you can see the ID for each piece of text. To show these IDs in the script itself check the "Show IDs" checkbox and click Save button next to it. This will show the corresponding :ID: for each text message. Please, note that ONLY you will see these IDs. Now you can search for any ID and easily change and/or translate the text. Have in mind that you should use : before and after the ID when you search for it.  <br /><br />Check our <a target="_blank" href="http://www.phpjabbers.com/knowledgebase/other">knowledgebase</a> and watch video tutorial how to change and/or translate the text.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('437', '639', 'pjField', '1', 'title', 'Title', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('438', '640', 'pjField', '1', 'title', 'Flag', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('439', '641', 'pjField', '1', 'title', 'Is default', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('440', '642', 'pjField', '1', 'title', 'Order', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('441', '643', 'pjField', '1', 'title', 'Add Language', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('442', '644', 'pjField', '1', 'title', 'Field', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('443', '645', 'pjField', '1', 'title', 'Value', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('444', '646', 'pjField', '1', 'title', 'Back-end title', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('445', '647', 'pjField', '1', 'title', 'Front-end title', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('446', '648', 'pjField', '1', 'title', 'Special title', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('447', '649', 'pjField', '1', 'title', 'Titles Updated', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('448', '650', 'pjField', '1', 'title', 'All the changes made to titles have been saved.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('449', '651', 'pjField', '1', 'title', 'Per page', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('450', '652', 'pjField', '1', 'title', 'Import error', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('451', '653', 'pjField', '1', 'title', 'Import failed due missing parameters.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('452', '654', 'pjField', '1', 'title', 'Import complete', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('453', '655', 'pjField', '1', 'title', 'The import was performed successfully.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('454', '656', 'pjField', '1', 'title', 'Import error', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('455', '657', 'pjField', '1', 'title', 'Import failed due empty data.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('456', '658', 'pjField', '1', 'title', 'Import error', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('457', '659', 'pjField', '1', 'title', 'Import failed because file cannot be open.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('458', '660', 'pjField', '1', 'title', 'Import / Export', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('459', '661', 'pjField', '1', 'title', 'Import', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('460', '662', 'pjField', '1', 'title', 'Export', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('461', '663', 'pjField', '1', 'title', 'Browse your computer', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('462', '664', 'pjField', '1', 'title', 'Import / Export', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('463', '665', 'pjField', '1', 'title', 'Use the form below to Import or Export CSV with all titles. Please, do not change first row and first and second column in the CSV file.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('464', '666', 'pjField', '1', 'title', 'ID:', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('465', '667', 'pjField', '1', 'title', 'Show IDs', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('466', '668', 'pjField', '1', 'title', 'Delimiter', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('467', '669', 'pjField', '1', 'title', 'Comma', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('468', '670', 'pjField', '1', 'title', 'Semicolon', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('469', '671', 'pjField', '1', 'title', 'Tab', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('470', '672', 'pjField', '1', 'title', 'The following languages have been found. Select those you want to import.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('471', '673', 'pjField', '1', 'title', 'Import confirmation', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('472', '674', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('473', '675', 'pjField', '1', 'title', 'Missing, empty or invalid parameters.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('474', '676', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('475', '677', 'pjField', '1', 'title', 'File have not been uploaded.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('476', '678', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('477', '679', 'pjField', '1', 'title', 'Uploaded file cannot open for reading.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('478', '680', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('479', '681', 'pjField', '1', 'title', 'New line(s) have been found.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('480', '682', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('481', '683', 'pjField', '1', 'title', 'Uploaded file doesn''t contain the necessary columns.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('482', '684', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('483', '685', 'pjField', '1', 'title', 'Number of columns are not equal on every row.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('484', '686', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('485', '687', 'pjField', '1', 'title', 'Invalid data found.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('486', '688', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('487', '689', 'pjField', '1', 'title', 'Missing columns.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('488', '690', 'pjField', '1', 'title', 'Import failed', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('489', '691', 'pjField', '1', 'title', 'Invalid data found.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('490', '692', 'pjField', '1', 'title', 'Show IDs', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('491', '693', 'pjField', '1', 'title', 'ID will be displayed next to each text found in the software. You can then search for an ID to easily change or translate the text.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('492', '694', 'pjField', '1', 'title', 'Confirm', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('493', '695', 'pjField', '1', 'title', 'Cancel', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('494', '696', 'pjField', '1', 'title', 'default', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('495', '697', 'pjField', '1', 'title', 'Text direction', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('496', '698', 'pjField', '1', 'title', 'Front-end title', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('497', '699', 'pjField', '1', 'title', 'Left to Right', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('498', '700', 'pjField', '1', 'title', 'Right to Left', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('499', '701', 'pjField', '1', 'title', 'Reset flag', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('500', '702', 'pjField', '1', 'title', 'Are you sure you want to reset selected flag?', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('501', '703', 'pjField', '1', 'title', 'Reset', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('502', '704', 'pjField', '1', 'title', 'Click to upload', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('503', '705', 'pjField', '1', 'title', 'Click to reset', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('504', '706', 'pjField', '1', 'title', 'Language', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('505', '707', 'pjField', '1', 'title', 'Close', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('506', '708', 'pjField', '1', 'title', 'Info message', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('507', '709', 'pjField', '1', 'title', 'The error was found at line: %s', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('508', '710', 'pjField', '1', 'title', 'Reset search', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('509', '711', 'pjField', '1', 'title', 'Backup', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('510', '712', 'pjField', '1', 'title', 'Backup complete!', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('511', '713', 'pjField', '1', 'title', 'Backup failed!', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('512', '714', 'pjField', '1', 'title', 'Backup failed!', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('513', '715', 'pjField', '1', 'title', 'We recommend you to regularly back up your database and files to prevent any loss of information.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('514', '716', 'pjField', '1', 'title', 'All backup files have been saved.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('515', '717', 'pjField', '1', 'title', 'No option was selected.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('516', '718', 'pjField', '1', 'title', 'Backup not performed.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('517', '719', 'pjField', '1', 'title', 'Backup', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('518', '720', 'pjField', '1', 'title', 'Backup database', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('519', '721', 'pjField', '1', 'title', 'Backup files', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('520', '722', 'pjField', '1', 'title', 'Backup', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('521', '723', 'pjField', '1', 'title', 'Backup failed!', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('522', '724', 'pjField', '1', 'title', 'Backup folder not found. Please ensure that "app/web/backup" folder exists.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('523', '725', 'pjField', '1', 'title', 'Backup failed!', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('524', '726', 'pjField', '1', 'title', 'You need to set write permissions (chmod 777) to "app/web/backup" folder.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('525', '727', 'pjField', '1', 'title', 'Date/time', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('526', '728', 'pjField', '1', 'title', 'Type', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('527', '729', 'pjField', '1', 'title', 'File', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('528', '730', 'pjField', '1', 'title', 'Are you sure you want to delete selected file?', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('529', '731', 'pjField', '1', 'title', 'Delete selected', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('530', '732', 'pjField', '1', 'title', 'Size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('531', '733', 'pjField', '1', 'title', 'SizeXXXX', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('532', '734', 'pjField', '1', 'title', 'Log', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('533', '735', 'pjField', '1', 'title', 'Config log', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('534', '736', 'pjField', '1', 'title', 'Empty log', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('535', '737', 'pjField', '1', 'title', 'Config log updated.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('536', '738', 'pjField', '1', 'title', 'The config log have been updated.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('537', '739', 'pjField', '1', 'title', 'List', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('538', '740', 'pjField', '1', 'title', '+ Add', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('539', '741', 'pjField', '1', 'title', 'Information', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('540', '742', 'pjField', '1', 'title', 'Please, note that after changing the scripts in the list below you will need to refresh the page to apply the new updates in the "One admiN" menu.', 'plugin');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('541', '743', 'pjField', '1', 'title', 'Email Settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('542', '744', 'pjField', '1', 'title', 'Email Settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('543', '745', 'pjField', '1', 'title', 'Your email settings have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('544', '746', 'pjField', '1', 'title', 'SMTP security', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('545', '747', 'pjField', '1', 'title', 'SMTP authentication', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('546', '748', 'pjField', '1', 'title', 'Sender name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('547', '749', 'pjField', '1', 'title', 'None', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('548', '750', 'pjField', '1', 'title', 'Test connection', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('549', '751', 'pjField', '1', 'title', 'Send test email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('550', '752', 'pjField', '1', 'title', 'Please enter the SMTP host and port first.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('551', '753', 'pjField', '1', 'title', 'Connection successful - your SMTP settings are correct.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('552', '754', 'pjField', '1', 'title', 'Connection failed. Please check your SMTP settings.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('553', '755', 'pjField', '1', 'title', 'Please enter a valid email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('554', '756', 'pjField', '1', 'title', 'Please enter an email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('555', '757', 'pjField', '1', 'title', 'A test email has been sent to', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('556', '758', 'pjField', '1', 'title', 'Please check the inbox (and the spam folder).', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('557', '759', 'pjField', '1', 'title', 'The test email could not be sent. Please verify your settings.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('558', '760', 'pjField', '1', 'title', 'Enter the email address to send the test email to:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('559', '761', 'pjField', '1', 'title', 'Testing SMTP connection, please wait...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('560', '762', 'pjField', '1', 'title', 'Sending test email, please wait...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('561', '763', 'pjField', '1', 'title', 'An unexpected error occurred.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('562', '764', 'pjField', '1', 'title', 'Send Test Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('563', '765', 'pjField', '1', 'title', 'Enter your email address and a test message will be sent to it to verify that the system is able to send emails.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('564', '766', 'pjField', '1', 'title', 'Email Address:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('566', '768', 'pjField', '1', 'title', 'Send Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('567', '769', 'pjField', '1', 'title', 'Captcha type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('568', '770', 'pjField', '1', 'title', 'reCAPTCHA site key', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('569', '771', 'pjField', '1', 'title', 'reCAPTCHA secret key', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('570', '772', 'pjField', '1', 'title', 'Missing reCAPTCHA keys', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('571', '773', 'pjField', '1', 'title', 'Please enter both the reCAPTCHA site key and secret key when Google reCAPTCHA is selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('572', '774', 'pjField', '1', 'title', 'Please enter both the reCAPTCHA site key and secret key when Google reCAPTCHA is selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('573', '775', 'pjField', '1', 'title', 'I''m not a robot', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('574', '776', 'pjField', '1', 'title', 'Security check failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('575', '777', 'pjField', '1', 'title', 'Your security token was missing or invalid. Please try again.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('646', '848', 'pjField', '1', 'title', 'Display language selector on frontend', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('647', '849', 'pjField', '1', 'title', 'Pick a flag to edit the text in that language. An empty field shows the text of the default language.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('648', '850', 'pjField', '1', 'title', 'Default language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('649', '851', 'pjField', '1', 'title', 'Language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('650', '1', 'pjField', '2', 'title', 'Add language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('651', '2', 'pjField', '2', 'title', 'Password reminder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('652', '3', 'pjField', '2', 'title', 'Admin Login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('653', '4', 'pjField', '2', 'title', 'Back-end titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('654', '5', 'pjField', '2', 'title', 'Add +', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('655', '6', 'pjField', '2', 'title', '« Back', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('656', '7', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('657', '8', 'pjField', '2', 'title', 'Cancel', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('658', '9', 'pjField', '2', 'title', 'Continue', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('659', '10', 'pjField', '2', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('660', '11', 'pjField', '2', 'title', 'Login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('661', '12', 'pjField', '2', 'title', 'Reset', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('662', '13', 'pjField', '2', 'title', 'Save', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('663', '14', 'pjField', '2', 'title', 'Search', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('664', '15', 'pjField', '2', 'title', 'Send', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('665', '16', 'pjField', '2', 'title', 'Update', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('666', '17', 'pjField', '2', 'title', 'DateTime', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('667', '18', 'pjField', '2', 'title', 'Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('668', '19', 'pjField', '2', 'title', 'Dear {Name},Your password: {Password}', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('669', '20', 'pjField', '2', 'title', 'Password reminder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('670', '21', 'pjField', '2', 'title', 'Front-end titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('671', '22', 'pjField', '2', 'title', 'Action confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('672', '23', 'pjField', '2', 'title', 'Cancel', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('673', '24', 'pjField', '2', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('674', '25', 'pjField', '2', 'title', 'OK', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('675', '26', 'pjField', '2', 'title', 'Choose Action', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('676', '27', 'pjField', '2', 'title', 'Are you sure you want to delete selected record?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('677', '28', 'pjField', '2', 'title', 'Delete confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('678', '29', 'pjField', '2', 'title', 'No records found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('679', '30', 'pjField', '2', 'title', 'Go to page:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('680', '31', 'pjField', '2', 'title', 'Items per page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('681', '32', 'pjField', '2', 'title', 'Next »', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('682', '33', 'pjField', '2', 'title', 'Next page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('683', '34', 'pjField', '2', 'title', '« Prev', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('684', '35', 'pjField', '2', 'title', 'Prev page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('685', '36', 'pjField', '2', 'title', 'Total items:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('686', '37', 'pjField', '2', 'title', 'You can show a map with the location of the listing accommodation on the listing details page. Submit the full address first and then click on ''Get coordinates from Google Maps API'' button. Save your data.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('687', '38', 'pjField', '2', 'title', 'Location and address', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('688', '39', 'pjField', '2', 'title', 'Listing Bookings Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('689', '40', 'pjField', '2', 'title', 'Listing Bookings Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('690', '41', 'pjField', '2', 'title', 'Listing Contact Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('691', '42', 'pjField', '2', 'title', 'Listing Contact Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('692', '43', 'pjField', '2', 'title', 'Extend exp.date Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('693', '44', 'pjField', '2', 'title', 'Extend exp.date Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('694', '45', 'pjField', '2', 'title', 'Listing Prices Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('695', '46', 'pjField', '2', 'title', 'Listing Prices Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('696', '47', 'pjField', '2', 'title', 'Languages Array Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('697', '48', 'pjField', '2', 'title', 'Languages Arrays Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('698', '49', 'pjField', '2', 'title', 'Languages Backend Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('699', '50', 'pjField', '2', 'title', 'Languages Backend Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('700', '51', 'pjField', '2', 'title', 'Languages Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('701', '52', 'pjField', '2', 'title', 'Languages Frontend Body', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('702', '53', 'pjField', '2', 'title', 'Languages Frontend Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('703', '54', 'pjField', '2', 'title', 'Languages Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('704', '55', 'pjField', '2', 'title', 'Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('705', '56', 'pjField', '2', 'title', 'Backup database', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('706', '57', 'pjField', '2', 'title', 'Backup files', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('707', '58', 'pjField', '2', 'title', 'Choose', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('708', '59', 'pjField', '2', 'title', 'days', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('709', '60', 'pjField', '2', 'title', 'Delete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('710', '61', 'pjField', '2', 'title', 'Error', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('711', '62', 'pjField', '2', 'title', 'Export', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('712', '63', 'pjField', '2', 'title', 'Forgot password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('713', '64', 'pjField', '2', 'title', 'IP address', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('714', '65', 'pjField', '2', 'title', 'Is confirmed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('715', '66', 'pjField', '2', 'title', 'Name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('716', '67', 'pjField', '2', 'title', 'No', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('717', '68', 'pjField', '2', 'title', 'Option', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('718', '69', 'pjField', '2', 'title', 'Option list', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('719', '70', 'pjField', '2', 'title', 'Role', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('720', '71', 'pjField', '2', 'title', 'Status', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('721', '72', 'pjField', '2', 'title', 'Type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('722', '73', 'pjField', '2', 'title', 'Update user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('723', '74', 'pjField', '2', 'title', 'Registration date/time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('724', '75', 'pjField', '2', 'title', 'Value', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('725', '76', 'pjField', '2', 'title', 'Yes', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('726', '77', 'pjField', '2', 'title', 'Back', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('727', '78', 'pjField', '2', 'title', 'Arrays titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('728', '79', 'pjField', '2', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('729', '80', 'pjField', '2', 'title', 'Flag', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('730', '81', 'pjField', '2', 'title', 'Is default', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('731', '82', 'pjField', '2', 'title', 'Order', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('732', '83', 'pjField', '2', 'title', 'Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('733', '84', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('734', '85', 'pjField', '2', 'title', 'Dashboard', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('735', '86', 'pjField', '2', 'title', 'Multi Lang', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('736', '87', 'pjField', '2', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('737', '88', 'pjField', '2', 'title', 'Logout', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('738', '89', 'pjField', '2', 'title', 'Options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('739', '90', 'pjField', '2', 'title', 'Plugins', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('740', '91', 'pjField', '2', 'title', 'Profile', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('741', '92', 'pjField', '2', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('742', '93', 'pjField', '2', 'title', 'Lorem ipsum dolor sit amet, consectetur adipiscing elit.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('743', '94', 'pjField', '2', 'title', 'Currency', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('744', '95', 'pjField', '2', 'title', 'Date format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('745', '96', 'pjField', '2', 'title', 'Send email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('746', '97', 'pjField', '2', 'title', 'SMTP Host', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('747', '98', 'pjField', '2', 'title', 'SMTP Password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('748', '99', 'pjField', '2', 'title', 'SMTP Port', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('749', '100', 'pjField', '2', 'title', 'SMTP Username', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('750', '101', 'pjField', '2', 'title', 'Timezone', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('751', '102', 'pjField', '2', 'title', 'First day of the week', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('752', '103', 'pjField', '2', 'title', 'Password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('753', '125', 'pjField', '2', 'title', 'Revert status', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('754', '126', 'pjField', '2', 'title', 'URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('755', '127', 'pjField', '2', 'title', 'Username', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('756', '128', 'pjField', '2', 'title', 'Email address was already in use', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('757', '129', 'pjField', '2', 'title', 'Sunday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('758', '130', 'pjField', '2', 'title', 'Monday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('759', '131', 'pjField', '2', 'title', 'Tuesday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('760', '132', 'pjField', '2', 'title', 'Wednesday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('761', '133', 'pjField', '2', 'title', 'Thursday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('762', '134', 'pjField', '2', 'title', 'Friday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('763', '135', 'pjField', '2', 'title', 'Saturday', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('764', '136', 'pjField', '2', 'title', 'S', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('765', '137', 'pjField', '2', 'title', 'M', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('766', '138', 'pjField', '2', 'title', 'T', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('767', '139', 'pjField', '2', 'title', 'W', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('768', '140', 'pjField', '2', 'title', 'T', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('769', '141', 'pjField', '2', 'title', 'F', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('770', '142', 'pjField', '2', 'title', 'S', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('771', '143', 'pjField', '2', 'title', 'Given email address is not associated with any account.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('772', '144', 'pjField', '2', 'title', 'For further instructions please check your mailbox.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('773', '145', 'pjField', '2', 'title', 'We are sorry, please try again later.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('774', '146', 'pjField', '2', 'title', 'All the changes made to your profile have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('775', '147', 'pjField', '2', 'title', 'To protect your system from loses perform a backup anytime you wish. Click on the generated file link to download the backup file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('776', '148', 'pjField', '2', 'title', 'All backup files have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('777', '149', 'pjField', '2', 'title', 'No option was selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('778', '150', 'pjField', '2', 'title', 'Backup not performed.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('779', '151', 'pjField', '2', 'title', 'All the changes made to titles have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('780', '152', 'pjField', '2', 'title', 'All the changes made to options have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('781', '153', 'pjField', '2', 'title', 'All the changes made to this user have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('782', '154', 'pjField', '2', 'title', 'All the changes made to this user have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('783', '155', 'pjField', '2', 'title', 'We are sorry, but the user has not been added.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('784', '156', 'pjField', '2', 'title', 'User your looking for is missing.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('785', '159', 'pjField', '2', 'title', 'Account not found!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('786', '160', 'pjField', '2', 'title', 'Password send!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('787', '161', 'pjField', '2', 'title', 'Password not send!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('788', '162', 'pjField', '2', 'title', 'Profile updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('789', '163', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('790', '164', 'pjField', '2', 'title', 'Backup complete!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('791', '165', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('792', '166', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('793', '167', 'pjField', '2', 'title', 'Options updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('794', '168', 'pjField', '2', 'title', 'User updated!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('795', '169', 'pjField', '2', 'title', 'User added!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('796', '170', 'pjField', '2', 'title', 'User failed to add.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('797', '171', 'pjField', '2', 'title', 'User not found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('798', '174', 'pjField', '2', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('799', '175', 'pjField', '2', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('800', '176', 'pjField', '2', 'title', 'Wrong username or password', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('801', '177', 'pjField', '2', 'title', 'Access denied', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('802', '178', 'pjField', '2', 'title', 'Account is disabled', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('803', '179', 'pjField', '2', 'title', 'January', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('804', '180', 'pjField', '2', 'title', 'October', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('805', '181', 'pjField', '2', 'title', 'November', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('806', '182', 'pjField', '2', 'title', 'December', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('807', '183', 'pjField', '2', 'title', 'February', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('808', '184', 'pjField', '2', 'title', 'March', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('809', '185', 'pjField', '2', 'title', 'April', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('810', '186', 'pjField', '2', 'title', 'May', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('811', '187', 'pjField', '2', 'title', 'June', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('812', '188', 'pjField', '2', 'title', 'July', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('813', '189', 'pjField', '2', 'title', 'August', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('814', '190', 'pjField', '2', 'title', 'September', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('815', '191', 'pjField', '2', 'title', 'Dr.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('816', '192', 'pjField', '2', 'title', 'Miss', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('817', '193', 'pjField', '2', 'title', 'Mr.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('818', '194', 'pjField', '2', 'title', 'Mrs.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('819', '195', 'pjField', '2', 'title', 'Ms.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('820', '196', 'pjField', '2', 'title', 'Other', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('821', '197', 'pjField', '2', 'title', 'Prof.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('822', '198', 'pjField', '2', 'title', 'Rev.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('823', '199', 'pjField', '2', 'title', 'Jan', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('824', '200', 'pjField', '2', 'title', 'Oct', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('825', '201', 'pjField', '2', 'title', 'Nov', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('826', '202', 'pjField', '2', 'title', 'Dec', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('827', '203', 'pjField', '2', 'title', 'Feb', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('828', '204', 'pjField', '2', 'title', 'Mar', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('829', '205', 'pjField', '2', 'title', 'Apr', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('830', '206', 'pjField', '2', 'title', 'May', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('831', '207', 'pjField', '2', 'title', 'Jun', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('832', '208', 'pjField', '2', 'title', 'Jul', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('833', '209', 'pjField', '2', 'title', 'Aug', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('834', '210', 'pjField', '2', 'title', 'Sep', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('835', '211', 'pjField', '2', 'title', 'You are not loged in.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('836', '212', 'pjField', '2', 'title', 'Your hosting account does not allow uploading such a large image.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('837', '213', 'pjField', '2', 'title', 'Access denied. You have not requisite rights to.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('838', '214', 'pjField', '2', 'title', 'Empty resultset.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('839', '215', 'pjField', '2', 'title', 'The operation is not allowed in demo mode.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('840', '216', 'pjField', '2', 'title', 'No property for the reservation found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('841', '217', 'pjField', '2', 'title', 'No reservation found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('842', '218', 'pjField', '2', 'title', 'No permisions to edit the reservation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('843', '219', 'pjField', '2', 'title', 'No permisions to edit the property', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('844', '220', 'pjField', '2', 'title', 'E-Mail address already exist', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('845', '221', 'pjField', '2', 'title', 'Your registration was successfull. Your account needs to be approved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('846', '222', 'pjField', '2', 'title', 'Your registration was successfull.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('847', '223', 'pjField', '2', 'title', 'GMT-03:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('848', '224', 'pjField', '2', 'title', 'GMT-04:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('849', '225', 'pjField', '2', 'title', 'GMT-05:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('850', '226', 'pjField', '2', 'title', 'GMT-06:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('851', '227', 'pjField', '2', 'title', 'GMT-07:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('852', '228', 'pjField', '2', 'title', 'GMT-08:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('853', '229', 'pjField', '2', 'title', 'GMT-09:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('854', '230', 'pjField', '2', 'title', 'GMT-01:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('855', '231', 'pjField', '2', 'title', 'GMT-10:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('856', '232', 'pjField', '2', 'title', 'GMT-11:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('857', '233', 'pjField', '2', 'title', 'GMT-12:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('858', '234', 'pjField', '2', 'title', 'GMT-02:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('859', '235', 'pjField', '2', 'title', 'GMT', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('860', '236', 'pjField', '2', 'title', 'GMT+03:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('861', '237', 'pjField', '2', 'title', 'GMT+04:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('862', '238', 'pjField', '2', 'title', 'GMT+05:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('863', '239', 'pjField', '2', 'title', 'GMT+06:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('864', '240', 'pjField', '2', 'title', 'GMT+07:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('865', '241', 'pjField', '2', 'title', 'GMT+08:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('866', '242', 'pjField', '2', 'title', 'GMT+09:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('867', '243', 'pjField', '2', 'title', 'GMT+01:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('868', '244', 'pjField', '2', 'title', 'GMT+10:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('869', '245', 'pjField', '2', 'title', 'GMT+11:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('870', '246', 'pjField', '2', 'title', 'GMT+12:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('871', '247', 'pjField', '2', 'title', 'GMT+13:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('872', '248', 'pjField', '2', 'title', 'GMT+02:00', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('873', '249', 'pjField', '2', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('874', '250', 'pjField', '2', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('875', '251', 'pjField', '2', 'title', 'No', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('876', '252', 'pjField', '2', 'title', 'Yes', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('877', '278', 'pjField', '2', 'title', 'Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('878', '279', 'pjField', '2', 'title', 'Create form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('879', '280', 'pjField', '2', 'title', 'Form name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('880', '281', 'pjField', '2', 'title', 'All', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('881', '282', 'pjField', '2', 'title', 'Active', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('882', '283', 'pjField', '2', 'title', 'Inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('883', '284', 'pjField', '2', 'title', 'Delete selected', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('884', '285', 'pjField', '2', 'title', 'Are you sure that you want to delete selected record(s)?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('885', '286', 'pjField', '2', 'title', 'Form details', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('886', '287', 'pjField', '2', 'title', 'Form fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('887', '288', 'pjField', '2', 'title', 'Install', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('888', '289', 'pjField', '2', 'title', 'Form updated', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('889', '290', 'pjField', '2', 'title', 'Form created', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('890', '291', 'pjField', '2', 'title', 'Form failed to create', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('891', '292', 'pjField', '2', 'title', 'Form not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('892', '293', 'pjField', '2', 'title', 'All changes made to the form have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('893', '294', 'pjField', '2', 'title', 'A new form has been created successfully.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('894', '295', 'pjField', '2', 'title', 'We are sorry that the form could not be created properly.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('895', '296', 'pjField', '2', 'title', 'We are sorry the form you are looking for is missing.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('896', '297', 'pjField', '2', 'title', 'Form width', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('897', '298', 'pjField', '2', 'title', 'pixels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('898', '299', 'pjField', '2', 'title', 'Label width', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('899', '300', 'pjField', '2', 'title', 'Label position', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('900', '301', 'pjField', '2', 'title', 'Right aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('901', '302', 'pjField', '2', 'title', 'Left aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('902', '303', 'pjField', '2', 'title', 'Top aligned labels', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('903', '304', 'pjField', '2', 'title', 'Submit button title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('904', '305', 'pjField', '2', 'title', 'Date format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('905', '306', 'pjField', '2', 'title', 'Captcha enable', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('906', '332', 'pjField', '2', 'title', 'Email format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('907', '333', 'pjField', '2', 'title', 'Plain text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('908', '334', 'pjField', '2', 'title', 'HTML', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('909', '335', 'pjField', '2', 'title', 'Mailer type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('910', '336', 'pjField', '2', 'title', 'PHP mail()', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('911', '337', 'pjField', '2', 'title', 'SMTP', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('912', '338', 'pjField', '2', 'title', 'Confirmation options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('913', '339', 'pjField', '2', 'title', 'Confirmation message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('914', '340', 'pjField', '2', 'title', 'Redirect URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('915', '341', 'pjField', '2', 'title', 'Confirmation message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('916', '342', 'pjField', '2', 'title', 'Redirect URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('917', '343', 'pjField', '2', 'title', 'Send to', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('918', '344', 'pjField', '2', 'title', 'Email subject', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('919', '345', 'pjField', '2', 'title', 'Form styles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('920', '346', 'pjField', '2', 'title', 'Auto responder', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('921', '347', 'pjField', '2', 'title', 'submit button title for your contact form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('922', '348', 'pjField', '2', 'title', 'Choose date and time format for all form date picker fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('923', '349', 'pjField', '2', 'title', 'select ''Yes'' if you want to have captcha verification in the form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('924', '350', 'pjField', '2', 'title', 'Select all users who will receive an email confirmation when the form is submitted.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('925', '351', 'pjField', '2', 'title', 'Enter email message subject for the confirmation message being sent', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('926', '352', 'pjField', '2', 'title', 'you can either use PHP mail() function or SMTP method to send emails', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('927', '353', 'pjField', '2', 'title', 'Set the format (plain text or HTML) for the confirmation email that will be sent', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('928', '354', 'pjField', '2', 'title', 'When form is submitted you can either show a thank you message or redirect them to external web page.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('929', '355', 'pjField', '2', 'title', 'Auto responder settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('930', '356', 'pjField', '2', 'title', 'If you have at least one email field on your form with "Send confirmation" checkbox selected and you enter subject and message for auto responder message here, then when the form is submitted, the message below will be sent to the user''s email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('931', '357', 'pjField', '2', 'title', 'Subject', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('932', '358', 'pjField', '2', 'title', 'Message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('933', '359', 'pjField', '2', 'title', 'Font family', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('934', '360', 'pjField', '2', 'title', 'Font size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('935', '361', 'pjField', '2', 'title', 'Font color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('936', '362', 'pjField', '2', 'title', 'Background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('937', '363', 'pjField', '2', 'title', 'Add new field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('938', '364', 'pjField', '2', 'title', 'Edit field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('939', '365', 'pjField', '2', 'title', 'Medium heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('940', '366', 'pjField', '2', 'title', 'Large heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('941', '367', 'pjField', '2', 'title', 'Small heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('942', '393', 'pjField', '2', 'title', 'Field label', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('943', '394', 'pjField', '2', 'title', 'Heading size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('944', '395', 'pjField', '2', 'title', 'Small', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('945', '396', 'pjField', '2', 'title', 'Medium', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('946', '397', 'pjField', '2', 'title', 'Large', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('947', '398', 'pjField', '2', 'title', 'Heading text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('948', '399', 'pjField', '2', 'title', 'Label', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('949', '400', 'pjField', '2', 'title', 'Required', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('950', '401', 'pjField', '2', 'title', 'Default value', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('951', '402', 'pjField', '2', 'title', 'Hint text', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('952', '403', 'pjField', '2', 'title', 'Size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('953', '404', 'pjField', '2', 'title', 'Max length', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('954', '405', 'pjField', '2', 'title', 'Validation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('955', '406', 'pjField', '2', 'title', 'None', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('956', '408', 'pjField', '2', 'title', 'URL', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('957', '409', 'pjField', '2', 'title', 'Numeric', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('958', '410', 'pjField', '2', 'title', 'Alphabetic', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('959', '411', 'pjField', '2', 'title', 'Alpha & numeric', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('960', '412', 'pjField', '2', 'title', 'Columns', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('961', '413', 'pjField', '2', 'title', 'Rows', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('962', '414', 'pjField', '2', 'title', 'Option data', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('963', '415', 'pjField', '2', 'title', 'Option 1', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('964', '416', 'pjField', '2', 'title', 'Option 2', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('965', '417', 'pjField', '2', 'title', 'Option 3', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('966', '418', 'pjField', '2', 'title', 'Max file size(MB)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('967', '419', 'pjField', '2', 'title', 'Extensions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('968', '420', 'pjField', '2', 'title', 'Allow multiple', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('969', '421', 'pjField', '2', 'title', 'pdf|doc|docx|xls|xlsx|csv|txt|rtf|html|zip|mp3|wma|mpg|flv|avi|jpg|jpeg|png|gif', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('970', '422', 'pjField', '2', 'title', 'Submit', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('971', '423', 'pjField', '2', 'title', 'Delete field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('972', '424', 'pjField', '2', 'title', 'Are you sure that you want to delete this field?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('973', '450', 'pjField', '2', 'title', 'Javascript installation code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('974', '451', 'pjField', '2', 'title', 'With JavaScript integration method you can copy the code on your web page and form will appear there. If you decide to make changes to your form there is no need to update your web page as the JS code will load the new changes you made to your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('975', '452', 'pjField', '2', 'title', 'Click on a form element below to add it to your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('976', '453', 'pjField', '2', 'title', 'Form options', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('977', '454', 'pjField', '2', 'title', 'Set different configuration options for your form. There is an info icon next to each option with more details about it.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('978', '455', 'pjField', '2', 'title', 'Form styles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('979', '456', 'pjField', '2', 'title', 'Set different style options for your form. If you want to further customize your form you can use the "HTML installation code" under the Install tab.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('980', '457', 'pjField', '2', 'title', 'Preview form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('981', '458', 'pjField', '2', 'title', 'Required error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('982', '459', 'pjField', '2', 'title', 'Validation error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('983', '460', 'pjField', '2', 'title', 'Max file size error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('984', '461', 'pjField', '2', 'title', 'Extension error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('985', '462', 'pjField', '2', 'title', 'Email error message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('986', '463', 'pjField', '2', 'title', 'Captcha required message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('987', '464', 'pjField', '2', 'title', 'This is the error message shown if user submit the form without entering value for Captcha field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('988', '465', 'pjField', '2', 'title', 'Incorrect captcha message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('989', '466', 'pjField', '2', 'title', 'This is the error message shown if user enter wrong Captcha value.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('990', '467', 'pjField', '2', 'title', 'Time format', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('991', '468', 'pjField', '2', 'title', 'Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('992', '469', 'pjField', '2', 'title', 'This field is required.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('993', '470', 'pjField', '2', 'title', 'Create your form by adding a new field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('994', '496', 'pjField', '2', 'title', 'HTML installation code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('995', '497', 'pjField', '2', 'title', 'If you are experienced with HTML and want to customize your form, you can use this integration method. Just copy the code and paste it on your web page. You can change the layout, colors, fonts, borders, etc. Do not change the form fields - "Count" and "Names". Please, bear in mind that, if you decide to edit your form using the "Form fields" tab, you will need to copy the new generated HTML installation code and paste it on your web page again.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('996', '499', 'pjField', '2', 'title', 'Submission', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('997', '500', 'pjField', '2', 'title', 'Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('998', '501', 'pjField', '2', 'title', 'Form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('999', '502', 'pjField', '2', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1000', '503', 'pjField', '2', 'title', 'User', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1001', '504', 'pjField', '2', 'title', 'Last Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1002', '505', 'pjField', '2', 'title', 'Most Popular Forms', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1003', '506', 'pjField', '2', 'title', 'Last Logged in Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1004', '507', 'pjField', '2', 'title', 'There is no submission found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1005', '508', 'pjField', '2', 'title', 'There is no form found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1006', '509', 'pjField', '2', 'title', 'There is no user found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1007', '510', 'pjField', '2', 'title', 'Last login', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1008', '511', 'pjField', '2', 'title', 'Form fields', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1009', '512', 'pjField', '2', 'title', 'Click on field type in the box on the right and it will be added to your form. You can mouse over each of the fields and edit, move or delete selected field.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1010', '538', 'pjField', '2', 'title', 'Form list', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1011', '539', 'pjField', '2', 'title', 'Below is the list of contact forms and number of submissions of each form. You can also click on the ''View'' icon to preview the contact form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1012', '540', 'pjField', '2', 'title', 'Add new form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1013', '541', 'pjField', '2', 'title', 'Please enter the form title and click ''Save'' button. Then, you can define necessary fields for the form and properties of fields as well.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1014', '542', 'pjField', '2', 'title', 'Submissions', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1015', '543', 'pjField', '2', 'title', 'Below is the list of submissions made for this form. You can click on the ''View'' icon or ''Print'' icon to preview submission details.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1016', '569', 'pjField', '2', 'title', 'Captcha type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1017', '570', 'pjField', '2', 'title', 'Random string', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1018', '571', 'pjField', '2', 'title', 'Math', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1019', '572', 'pjField', '2', 'title', 'Reject links', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1020', '573', 'pjField', '2', 'title', 'For better security and spam protection you can reject form submissions if there are link(s) in any of the text boxes and text areas on your form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1021', '574', 'pjField', '2', 'title', 'Block words', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1022', '575', 'pjField', '2', 'title', 'For better security and spam protection you can reject form submissions if there are certain words in any of the text boxes and text areas on your form. Just list each word you want to block on a new line.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1023', '576', 'pjField', '2', 'title', 'Message blocked due to banned words used.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1024', '577', 'pjField', '2', 'title', 'Invalid url', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1025', '578', 'pjField', '2', 'title', 'Send confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1026', '579', 'pjField', '2', 'title', 'Field background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1027', '580', 'pjField', '2', 'title', 'File not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1028', '581', 'pjField', '2', 'title', 'Link or url is not allowed in form fields.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1029', '582', 'pjField', '2', 'title', 'Message blocked due to banned words used.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1030', '583', 'pjField', '2', 'title', 'You will be redirected in few seconds...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1031', '584', 'pjField', '2', 'title', 'Last submission', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1032', '585', 'pjField', '2', 'title', 'Javascript', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1033', '586', 'pjField', '2', 'title', 'Form source code', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1034', '587', 'pjField', '2', 'title', 'Preview', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1035', '588', 'pjField', '2', 'title', 'Date time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1036', '589', 'pjField', '2', 'title', 'Filter by form', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1037', '590', 'pjField', '2', 'title', 'Users', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1038', '591', 'pjField', '2', 'title', 'Below you can see users who have access to the Contact Form Generator administration pages. There are two types of users Administrators and Editors only. Click on "+ Add user" button to add a new user.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1039', '592', 'pjField', '2', 'title', '+ Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1040', '593', 'pjField', '2', 'title', 'Add user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1041', '594', 'pjField', '2', 'title', 'You can add administrator user who has full access to administration page or add an editor user who will only be able to view form submissions and will not be able to modify options, forms, other users.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1042', '595', 'pjField', '2', 'title', 'Update user', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1043', '596', 'pjField', '2', 'title', 'You can make any change on the form below and click "Save" button to update user information.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1044', '597', 'pjField', '2', 'title', 'Form not found', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1045', '598', 'pjField', '2', 'title', 'No records selected', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1046', '599', 'pjField', '2', 'title', 'You need to select at least a single record.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1047', '600', 'pjField', '2', 'title', 'Date / Time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1048', '601', 'pjField', '2', 'title', 'Button background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1049', '602', 'pjField', '2', 'title', 'Button border color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1050', '603', 'pjField', '2', 'title', 'Button hover background color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1051', '604', 'pjField', '2', 'title', 'Button hover border color', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1052', '605', 'pjField', '2', 'title', 'Heading', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1053', '606', 'pjField', '2', 'title', 'Text Box', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1054', '607', 'pjField', '2', 'title', 'Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1055', '608', 'pjField', '2', 'title', 'Text Area', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1056', '609', 'pjField', '2', 'title', 'Drop Down', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1057', '610', 'pjField', '2', 'title', 'Radio Button', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1058', '611', 'pjField', '2', 'title', 'Check Box', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1059', '612', 'pjField', '2', 'title', 'File Upload', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1060', '613', 'pjField', '2', 'title', 'Date Picker', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1061', '614', 'pjField', '2', 'title', 'Captcha', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1062', '615', 'pjField', '2', 'title', 'Submit Button', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1063', '616', 'pjField', '2', 'title', 'Width (%)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1064', '617', 'pjField', '2', 'title', 'Height (px)', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1065', '618', 'pjField', '2', 'title', 'The form could not be uploaded because file size is too large and your server cannot upload it. Maximum allowed size is {SIZE}. Please, upload smaller file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1066', '619', 'pjField', '2', 'title', 'The file size is too large and your server cannot upload it. Upload max file size is {SIZE}. Please, upload smaller file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1067', '620', 'pjField', '2', 'title', 'Su', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1068', '621', 'pjField', '2', 'title', 'Mo', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1069', '622', 'pjField', '2', 'title', 'Tu', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1070', '623', 'pjField', '2', 'title', 'We', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1071', '624', 'pjField', '2', 'title', 'Th', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1072', '625', 'pjField', '2', 'title', 'Fr', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1073', '626', 'pjField', '2', 'title', 'Sa', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1074', '627', 'pjField', '2', 'title', 'Email account for email notifications', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1075', '628', 'pjField', '2', 'title', 'Set the email which users will see when they receive emails from the system.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1076', '629', 'pjField', '2', 'title', 'Confirmation Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1077', '630', 'pjField', '2', 'title', 'This email will be sent to who are assigned in the field "Send to" at the "Form Details" tab. Please use the token {Fields} to customize the email message. This token will hold all the form fields in the contact form.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1078', '631', 'pjField', '2', 'title', 'Confirmation Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1079', '632', 'pjField', '2', 'title', 'Form is inactive', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1080', '633', 'pjField', '2', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1081', '634', 'pjField', '2', 'title', 'Translate', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1082', '635', 'pjField', '2', 'title', 'Languages', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1083', '636', 'pjField', '2', 'title', 'Add as many languages as you need to your script. For each of the languages added you need to translate all the text titles.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1084', '637', 'pjField', '2', 'title', 'Titles', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1085', '638', 'pjField', '2', 'title', 'Using the form below you can edit all the text in the software.<br /><br />Each piece of text used in the software is saved in the database and has its own unique ID. In the first column below you can see the ID for each piece of text. To show these IDs in the script itself check the "Show IDs" checkbox and click Save button next to it. This will show the corresponding :ID: for each text message. Please, note that ONLY you will see these IDs. Now you can search for any ID and easily change and/or translate the text. Have in mind that you should use : before and after the ID when you search for it.  <br /><br />Check our <a target="_blank" href="http://www.phpjabbers.com/knowledgebase/other">knowledgebase</a> and watch video tutorial how to change and/or translate the text.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1086', '639', 'pjField', '2', 'title', 'Title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1087', '640', 'pjField', '2', 'title', 'Flag', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1088', '641', 'pjField', '2', 'title', 'Is default', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1089', '642', 'pjField', '2', 'title', 'Order', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1090', '643', 'pjField', '2', 'title', 'Add Language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1091', '644', 'pjField', '2', 'title', 'Field', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1092', '645', 'pjField', '2', 'title', 'Value', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1093', '646', 'pjField', '2', 'title', 'Back-end title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1094', '647', 'pjField', '2', 'title', 'Front-end title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1095', '648', 'pjField', '2', 'title', 'Special title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1096', '649', 'pjField', '2', 'title', 'Titles Updated', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1097', '650', 'pjField', '2', 'title', 'All the changes made to titles have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1098', '651', 'pjField', '2', 'title', 'Per page', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1099', '652', 'pjField', '2', 'title', 'Import error', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1100', '653', 'pjField', '2', 'title', 'Import failed due missing parameters.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1101', '654', 'pjField', '2', 'title', 'Import complete', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1102', '655', 'pjField', '2', 'title', 'The import was performed successfully.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1103', '656', 'pjField', '2', 'title', 'Import error', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1104', '657', 'pjField', '2', 'title', 'Import failed due empty data.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1105', '658', 'pjField', '2', 'title', 'Import error', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1106', '659', 'pjField', '2', 'title', 'Import failed because file cannot be open.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1107', '660', 'pjField', '2', 'title', 'Import / Export', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1108', '661', 'pjField', '2', 'title', 'Import', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1109', '662', 'pjField', '2', 'title', 'Export', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1110', '663', 'pjField', '2', 'title', 'Browse your computer', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1111', '664', 'pjField', '2', 'title', 'Import / Export', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1112', '665', 'pjField', '2', 'title', 'Use the form below to Import or Export CSV with all titles. Please, do not change first row and first and second column in the CSV file.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1113', '666', 'pjField', '2', 'title', 'ID:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1114', '667', 'pjField', '2', 'title', 'Show IDs', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1115', '668', 'pjField', '2', 'title', 'Delimiter', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1116', '669', 'pjField', '2', 'title', 'Comma', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1117', '670', 'pjField', '2', 'title', 'Semicolon', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1118', '671', 'pjField', '2', 'title', 'Tab', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1119', '672', 'pjField', '2', 'title', 'The following languages have been found. Select those you want to import.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1120', '673', 'pjField', '2', 'title', 'Import confirmation', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1121', '674', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1122', '675', 'pjField', '2', 'title', 'Missing, empty or invalid parameters.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1123', '676', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1124', '677', 'pjField', '2', 'title', 'File have not been uploaded.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1125', '678', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1126', '679', 'pjField', '2', 'title', 'Uploaded file cannot open for reading.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1127', '680', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1128', '681', 'pjField', '2', 'title', 'New line(s) have been found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1129', '682', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1130', '683', 'pjField', '2', 'title', 'Uploaded file doesn''t contain the necessary columns.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1131', '684', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1132', '685', 'pjField', '2', 'title', 'Number of columns are not equal on every row.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1133', '686', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1134', '687', 'pjField', '2', 'title', 'Invalid data found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1135', '688', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1136', '689', 'pjField', '2', 'title', 'Missing columns.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1137', '690', 'pjField', '2', 'title', 'Import failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1138', '691', 'pjField', '2', 'title', 'Invalid data found.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1139', '692', 'pjField', '2', 'title', 'Show IDs', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1140', '693', 'pjField', '2', 'title', 'ID will be displayed next to each text found in the software. You can then search for an ID to easily change or translate the text.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1141', '694', 'pjField', '2', 'title', 'Confirm', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1142', '695', 'pjField', '2', 'title', 'Cancel', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1143', '696', 'pjField', '2', 'title', 'default', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1144', '697', 'pjField', '2', 'title', 'Text direction', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1145', '698', 'pjField', '2', 'title', 'Front-end title', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1146', '699', 'pjField', '2', 'title', 'Left to Right', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1147', '700', 'pjField', '2', 'title', 'Right to Left', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1148', '701', 'pjField', '2', 'title', 'Reset flag', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1149', '702', 'pjField', '2', 'title', 'Are you sure you want to reset selected flag?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1150', '703', 'pjField', '2', 'title', 'Reset', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1151', '704', 'pjField', '2', 'title', 'Click to upload', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1152', '705', 'pjField', '2', 'title', 'Click to reset', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1153', '706', 'pjField', '2', 'title', 'Language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1154', '707', 'pjField', '2', 'title', 'Close', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1155', '708', 'pjField', '2', 'title', 'Info message', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1156', '709', 'pjField', '2', 'title', 'The error was found at line: %s', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1157', '710', 'pjField', '2', 'title', 'Reset search', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1158', '711', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1159', '712', 'pjField', '2', 'title', 'Backup complete!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1160', '713', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1161', '714', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1162', '715', 'pjField', '2', 'title', 'We recommend you to regularly back up your database and files to prevent any loss of information.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1163', '716', 'pjField', '2', 'title', 'All backup files have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1164', '717', 'pjField', '2', 'title', 'No option was selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1165', '718', 'pjField', '2', 'title', 'Backup not performed.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1166', '719', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1167', '720', 'pjField', '2', 'title', 'Backup database', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1168', '721', 'pjField', '2', 'title', 'Backup files', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1169', '722', 'pjField', '2', 'title', 'Backup', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1170', '723', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1171', '724', 'pjField', '2', 'title', 'Backup folder not found. Please ensure that "app/web/backup" folder exists.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1172', '725', 'pjField', '2', 'title', 'Backup failed!', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1173', '726', 'pjField', '2', 'title', 'You need to set write permissions (chmod 777) to "app/web/backup" folder.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1174', '727', 'pjField', '2', 'title', 'Date/time', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1175', '728', 'pjField', '2', 'title', 'Type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1176', '729', 'pjField', '2', 'title', 'File', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1177', '730', 'pjField', '2', 'title', 'Are you sure you want to delete selected file?', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1178', '731', 'pjField', '2', 'title', 'Delete selected', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1179', '732', 'pjField', '2', 'title', 'Size', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1180', '733', 'pjField', '2', 'title', 'SizeXXXX', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1181', '734', 'pjField', '2', 'title', 'Log', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1182', '735', 'pjField', '2', 'title', 'Config log', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1183', '736', 'pjField', '2', 'title', 'Empty log', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1184', '737', 'pjField', '2', 'title', 'Config log updated.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1185', '738', 'pjField', '2', 'title', 'The config log have been updated.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1186', '739', 'pjField', '2', 'title', 'List', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1187', '740', 'pjField', '2', 'title', '+ Add', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1188', '741', 'pjField', '2', 'title', 'Information', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1189', '742', 'pjField', '2', 'title', 'Please, note that after changing the scripts in the list below you will need to refresh the page to apply the new updates in the "One admiN" menu.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1190', '743', 'pjField', '2', 'title', 'Email Settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1191', '744', 'pjField', '2', 'title', 'Email Settings', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1192', '745', 'pjField', '2', 'title', 'Your email settings have been saved.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1193', '746', 'pjField', '2', 'title', 'SMTP security', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1194', '747', 'pjField', '2', 'title', 'SMTP authentication', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1195', '748', 'pjField', '2', 'title', 'Sender name', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1196', '749', 'pjField', '2', 'title', 'None', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1197', '750', 'pjField', '2', 'title', 'Test connection', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1198', '751', 'pjField', '2', 'title', 'Send test email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1199', '752', 'pjField', '2', 'title', 'Please enter the SMTP host and port first.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1200', '753', 'pjField', '2', 'title', 'Connection successful - your SMTP settings are correct.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1201', '754', 'pjField', '2', 'title', 'Connection failed. Please check your SMTP settings.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1202', '755', 'pjField', '2', 'title', 'Please enter a valid email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1203', '756', 'pjField', '2', 'title', 'Please enter an email address.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1204', '757', 'pjField', '2', 'title', 'A test email has been sent to', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1205', '758', 'pjField', '2', 'title', 'Please check the inbox (and the spam folder).', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1206', '759', 'pjField', '2', 'title', 'The test email could not be sent. Please verify your settings.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1207', '760', 'pjField', '2', 'title', 'Enter the email address to send the test email to:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1208', '761', 'pjField', '2', 'title', 'Testing SMTP connection, please wait...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1209', '762', 'pjField', '2', 'title', 'Sending test email, please wait...', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1210', '763', 'pjField', '2', 'title', 'An unexpected error occurred.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1211', '764', 'pjField', '2', 'title', 'Send Test Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1212', '765', 'pjField', '2', 'title', 'Enter your email address and a test message will be sent to it to verify that the system is able to send emails.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1213', '766', 'pjField', '2', 'title', 'Email Address:', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1214', '768', 'pjField', '2', 'title', 'Send Email', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1215', '769', 'pjField', '2', 'title', 'Captcha type', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1216', '770', 'pjField', '2', 'title', 'reCAPTCHA site key', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1217', '771', 'pjField', '2', 'title', 'reCAPTCHA secret key', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1218', '772', 'pjField', '2', 'title', 'Missing reCAPTCHA keys', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1219', '773', 'pjField', '2', 'title', 'Please enter both the reCAPTCHA site key and secret key when Google reCAPTCHA is selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1220', '774', 'pjField', '2', 'title', 'Please enter both the reCAPTCHA site key and secret key when Google reCAPTCHA is selected.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1221', '775', 'pjField', '2', 'title', 'I''m not a robot', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1222', '776', 'pjField', '2', 'title', 'Security check failed', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1223', '777', 'pjField', '2', 'title', 'Your security token was missing or invalid. Please try again.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1224', '848', 'pjField', '2', 'title', 'Display language selector on frontend', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1225', '849', 'pjField', '2', 'title', 'Pick a flag to edit the text in that language. An empty field shows the text of the default language.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1226', '850', 'pjField', '2', 'title', 'Default language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1227', '851', 'pjField', '2', 'title', 'Language', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1673', '1', 'pjForm', '1', 'form_title', 'TEst', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1674', '1', 'pjForm', '1', 'confirm_message', 'Thank you!', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1675', '1', 'pjForm', '1', 'auto_subject', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1676', '1', 'pjForm', '1', 'auto_message', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1677', '1', 'pjForm', '2', 'form_title', 'Teszt urlap', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1678', '1', 'pjForm', '2', 'confirm_message', 'Koszonjuk!', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1679', '1', 'pjForm', '2', 'auto_subject', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1680', '1', 'pjForm', '2', 'auto_message', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1681', '1', 'pjFormField', '1', 'label', 'Field label', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1682', '1', 'pjFormField', '1', 'hint', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1683', '1', 'pjFormField', '1', 'default_value', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1684', '1', 'pjFormField', '1', 'error_required', 'This field is required.', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1685', '1', 'pjFormField', '1', 'error_validation', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1686', '1', 'pjFormField', '2', 'label', 'Teljes nev', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1687', '1', 'pjFormField', '2', 'hint', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1688', '1', 'pjFormField', '2', 'default_value', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1689', '1', 'pjFormField', '2', 'error_required', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1690', '1', 'pjFormField', '2', 'error_validation', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1707', '2', 'pjFormField', '1', 'label', 'Field label', 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1708', '2', 'pjFormField', '2', 'label', NULL, 'data');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1709', '852', 'pjField', '1', 'title', 'Show language selector', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1710', '853', 'pjField', '1', 'title', 'Show a flag dropdown on this form so visitors can switch language. Needs Multi-language enabled and at least two languages.', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1711', '852', 'pjField', '2', 'title', 'Show language selector', 'script');
INSERT INTO `contactform_multi_lang` (`id`, `foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES('1712', '853', 'pjField', '2', 'title', 'Show a flag dropdown on this form so visitors can switch language. Needs Multi-language enabled and at least two languages.', 'script');

DROP TABLE IF EXISTS `contactform_options`;

CREATE TABLE `contactform_options` (
  `foreign_id` int(10) unsigned NOT NULL DEFAULT 0,
  `key` varchar(255) NOT NULL DEFAULT '',
  `tab_id` tinyint(3) unsigned DEFAULT NULL,
  `value` text DEFAULT NULL,
  `label` text DEFAULT NULL,
  `type` enum('string','text','int','float','enum','bool') NOT NULL DEFAULT 'string',
  `order` int(10) unsigned DEFAULT NULL,
  `is_visible` tinyint(1) unsigned DEFAULT 1,
  `style` varchar(500) DEFAULT NULL,
  PRIMARY KEY (`foreign_id`,`key`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_captcha_provider', '1', 'phpjabbers|recaptcha::phpjabbers', 'PHPJabbers Image Captcha|Google reCAPTCHA', 'enum', '20', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_date_format', '1', 'd.m.Y|m.d.Y|Y.m.d|j.n.Y|n.j.Y|Y.n.j|d/m/Y|m/d/Y|Y/m/d|j/n/Y|n/j/Y|Y/n/j|d-m-Y|m-d-Y|Y-m-d|j-n-Y|n-j-Y|Y-n-j::d-m-Y', 'd.m.Y (25.09.2012)|m.d.Y (09.25.2012)|Y.m.d (2012.09.25)|j.n.Y (25.9.2012)|n.j.Y (9.25.2012)|Y.n.j (2012.9.25)|d/m/Y (25/09/2012)|m/d/Y (09/25/2012)|Y/m/d (2012/09/25)|j/n/Y (25/9/2012)|n/j/Y (9/25/2012)|Y/n/j (2012/9/25)|d-m-Y (25-09-2012)|m-d-Y (09-25-2012)|Y-m-d (2012-09-25)|j-n-Y (25-9-2012)|n-j-Y (9-25-2012)|Y-n-j (2012-9-25)', 'enum', '1', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_fields_index', '99', '1275616869964b0b1447bb80f21f87c0', NULL, 'string', NULL, '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_from_email', '1', NULL, NULL, 'string', '10', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_from_name', '1', NULL, NULL, 'string', '11', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_multi_lang', '99', '1|0::1', NULL, 'enum', NULL, '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_plugin_pjBackup', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_plugin_pjInstaller', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_plugin_pjLocale', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_plugin_pjLog', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_plugin_pjOneAdmin', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_recaptcha_secret_key', '1', NULL, NULL, 'string', '22', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_recaptcha_site_key', '1', NULL, NULL, 'string', '21', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_send_email', '1', 'mail|smtp::mail', 'PHP mail()|SMTP', 'enum', '4', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_auth', '1', 'LOGIN|PLAIN|CRAM-MD5|XOAUTH2::LOGIN', 'LOGIN|PLAIN|CRAM-MD5|XOAUTH2', 'enum', '9', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_host', '1', NULL, NULL, 'string', '5', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_pass', '1', NULL, NULL, 'string', '6', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_port', '1', '25', NULL, 'int', '7', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_secure', '1', '|ssl|tls::', 'None|SSL|TLS', 'enum', '9', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_smtp_user', '1', NULL, NULL, 'string', '8', '0', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_timezone', '1', '-43200|-39600|-36000|-32400|-28800|-25200|-21600|-18000|-14400|-10800|-7200|-3600|0|3600|7200|10800|14400|18000|21600|25200|28800|32400|36000|39600|43200|46800::0', 'GMT-12:00|GMT-11:00|GMT-10:00|GMT-09:00|GMT-08:00|GMT-07:00|GMT-06:00|GMT-05:00|GMT-04:00|GMT-03:00|GMT-02:00|GMT-01:00|GMT|GMT+01:00|GMT+02:00|GMT+03:00|GMT+04:00|GMT+05:00|GMT+06:00|GMT+07:00|GMT+08:00|GMT+09:00|GMT+10:00|GMT+11:00|GMT+12:00|GMT+13:00', 'enum', '3', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_time_format', '1', 'H:i|G:i|h:i|h:i a|h:i A|g:i|g:i a|g:i A::H:i', 'H:i (09:45)|G:i (9:45)|h:i (09:45)|h:i a (09:45 am)|h:i A (09:45 AM)|g:i (9:45)|g:i a (9:45 am)|g:i A (9:45 AM)', 'enum', '2', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2015_04_06_14_45_32.sql_9fbc7f3390ecadf3d65b0262df4d91cb', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2015_04_09_03_33_52.sql_bbf2b5c32d590d233f1e4f60dedb7008', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2015_09_16_03_21_43.sql_33f8fad15a741a791040cedf78e3594b', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2015_09_16_03_42_45.sql_8e7fc55e16feecc8e1bb7bbf03a0dec6', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2015_11_17_09_42_31.sql_a74cc2a0ee7d5686efa8642cbf445c3a', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_01_04_09_08_31.sql_ffcc3d10a5af72f5750c99e86a362e07', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_01_11_00_00_00.sql_e9ed76d82e3301f0cb273b0316bc7347', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_02_05_15_10_22.sql_6cea2e3d8fb0e77d97e5bd0e827f25b7', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_03_07_13_35_49.sql_1e7f9623d228791206c9990361036d0a', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_03_08_15_21_41.sql_86b04239984705c810018c13f242e0c3', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_07_08_14_41_22.sql_285777866e2ed691d6a429507e50b9e6', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2016_08_23_09_53_59.sql_75c824521a89e04a849c366c79964949', '99', '2026-12-18 16:44:47', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2017_03_13_13_13_13.sql_bdc33f003e4a6bd701b79626fa995111', '99', '2026-12-18 17:08:14', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2026_08_04_13_14_00.sql_d02cbfc0e98feef9d64de4a52140f7c0', '99', '2026-12-18 17:07:56', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2026_08_04_16_00_00.sql_af102f0d9137b05492a044224dd89b29', '99', '2026-12-18 17:07:59', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2026_08_04_18_00_00.sql_1fc890e745072113dd198a503acd5277', '99', '2026-12-18 17:08:02', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_update_2026_12_18_17_30_00.sql_55c870be20ead5bf78f6a5d5577294f7', '99', '2026-12-18 17:14:30', NULL, 'string', NULL, '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'o_week_start', '1', '0|1|2|3|4|5|6::1', 'Sunday|Monday|Tuesday|Wednesday|Thursday|Friday|Saturday', 'enum', '3', '1', 'string');
INSERT INTO `contactform_options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES('1', 'private_key', '99', '8C895E09AF4D60FE0E81A6B4FCCAEAC492C643719EC7829B1114B320226E63C9', NULL, 'string', NULL, '1', 'string');

DROP TABLE IF EXISTS `contactform_plugin_one_admin`;

CREATE TABLE `contactform_plugin_one_admin` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) DEFAULT NULL,
  `url` varchar(255) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `password` blob DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;


DROP TABLE IF EXISTS `contactform_plugin_locale`;

CREATE TABLE `contactform_plugin_locale` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `language_iso` varchar(20) DEFAULT NULL,
  `name` varchar(255) DEFAULT NULL,
  `flag` varchar(255) DEFAULT NULL,
  `dir` enum('ltr','rtl') DEFAULT 'ltr',
  `sort` int(10) unsigned DEFAULT NULL,
  `is_default` tinyint(1) unsigned DEFAULT 0,
  PRIMARY KEY (`id`),
  UNIQUE KEY `language_iso` (`language_iso`)
) ENGINE=InnoDB AUTO_INCREMENT=3 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_plugin_locale` (`id`, `language_iso`, `name`, `flag`, `dir`, `sort`, `is_default`) VALUES('1', 'en-GB', 'English (United Kingdom)', NULL, 'ltr', '1', '1');
INSERT INTO `contactform_plugin_locale` (`id`, `language_iso`, `name`, `flag`, `dir`, `sort`, `is_default`) VALUES('2', 'hu-HU', 'magyar (Magyarország)', NULL, 'ltr', '2', '0');

DROP TABLE IF EXISTS `contactform_plugin_locale_languages`;

CREATE TABLE `contactform_plugin_locale_languages` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `iso` varchar(20) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `region` varchar(255) DEFAULT NULL,
  `native` varchar(255) DEFAULT NULL,
  `dir` enum('ltr','rtl') DEFAULT 'ltr',
  `country_abbr` varchar(3) DEFAULT NULL,
  `language_abbr` varchar(3) DEFAULT NULL,
  `file` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `iso` (`iso`)
) ENGINE=InnoDB AUTO_INCREMENT=260 DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('1', 'af-ZA', 'Afrikaans', 'South Africa', 'Afrikaans (Suid Afrika)', 'ltr', 'ZAF', 'AFK', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('2', 'sq-AL', 'Albanian', 'Albania', 'shqipe (Shqipëria)', 'ltr', 'ALB', 'SQI', 'al.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('3', 'gsw-FR', 'Alsatian', 'France', 'Elsässisch (Frànkrisch)', 'ltr', 'FRA', 'GSW', 'fr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('4', 'am-ET', 'Amharic', 'Ethiopia', 'አማርኛ (ኢትዮጵያ)', 'ltr', 'ETH', 'AMH', 'et.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('5', 'ar', 'Arabic‎', NULL, 'العربية‏', 'rtl', 'SAU', 'ARA', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('6', 'ar-DZ', 'Arabic', 'Algeria', 'العربية (الجزائر)‏', 'rtl', 'DZA', 'ARG', 'dz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('7', 'ar-BH', 'Arabic', 'Bahrain', 'العربية (البحرين)‏', 'rtl', 'BHR', 'ARH', 'bh.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('8', 'ar-EG', 'Arabic', 'Egypt', 'العربية (مصر)‏', 'rtl', 'EGY', 'ARE', 'eg.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('9', 'ar-IQ', 'Arabic', 'Iraq', 'العربية (العراق)‏', 'rtl', 'IRQ', 'ARI', 'iq.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('10', 'ar-JO', 'Arabic', 'Jordan', 'العربية (الأردن)‏', 'rtl', 'JOR', 'ARJ', 'jo.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('11', 'ar-KW', 'Arabic', 'Kuwait', 'العربية (الكويت)‏', 'rtl', 'KWT', 'ARK', 'kw.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('12', 'ar-LB', 'Arabic', 'Lebanon', 'العربية (لبنان)‏', 'rtl', 'LBN', 'ARB', 'lb.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('13', 'ar-LY', 'Arabic', 'Libya', 'العربية (ليبيا)‏', 'rtl', 'LBY', 'ARL', 'ly.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('14', 'ar-MA', 'Arabic', 'Morocco', 'العربية (المملكة المغربية)‏', 'rtl', 'MAR', 'ARM', 'ma.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('15', 'ar-OM', 'Arabic', 'Oman', 'العربية (عمان)‏', 'rtl', 'OMN', 'ARO', 'om.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('16', 'ar-QA', 'Arabic', 'Qatar', 'العربية (قطر)‏', 'rtl', 'QAT', 'ARQ', 'qa.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('17', 'ar-SA', 'Arabic', 'Saudi Arabia', 'العربية (المملكة العربية السعودية)‏', 'rtl', 'SAU', 'ARA', 'sa.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('18', 'ar-SY', 'Arabic', 'Syria', 'العربية (سوريا)‏', 'rtl', 'SYR', 'ARS', 'sy.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('19', 'ar-TN', 'Arabic', 'Tunisia', 'العربية (تونس)‏', 'rtl', 'TUN', 'ART', 'tn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('20', 'ar-AE', 'Arabic', 'U.A.E.', 'العربية (الإمارات العربية المتحدة)‏', 'rtl', 'ARE', 'ARU', 'ae.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('21', 'ar-YE', 'Arabic', 'Yemen', 'العربية (اليمن)‏', 'rtl', 'YEM', 'ARY', 'ye.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('22', 'hy-AM', 'Armenian', 'Armenia', 'Հայերեն (Հայաստան)', 'ltr', 'ARM', 'HYE', 'am.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('23', 'as-IN', 'Assamese', 'India', 'অসমীয়া (ভাৰত)', 'ltr', 'IND', 'ASM', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('24', 'az', 'Azeri', NULL, 'Azərbaycan­ılı', 'rtl', 'AZE', 'AZE', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('25', 'az-Cyrl', 'Azeri', 'Cyrillic', 'Азәрбајҹан дили', 'rtl', 'AZE', 'AZC', 'az.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('26', 'az-Cyrl-AZ', 'Azeri', 'Cyrillic, Azerbaijan', 'Азәрбајҹан (Азәрбајҹан)', 'rtl', 'AZE', 'AZC', 'az.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('27', 'az-Latn', 'Azeri', 'Latin', 'Azərbaycan­ılı', 'rtl', 'AZE', 'AZE', 'az.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('28', 'az-Latn-AZ', 'Azeri', 'Latin, Azerbaijan', 'Azərbaycan­ılı (Azərbaycan)', 'rtl', 'AZE', 'AZE', 'az.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('29', 'ba-RU', 'Bashkir', 'Russia', 'Башҡорт (Россия)', 'ltr', 'RUS', 'BAS', 'ru.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('30', 'eu-ES', 'Basque', 'Basque', 'euskara (euskara)', 'ltr', 'ESP', 'EUQ', 'es.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('31', 'be-BY', 'Belarusian', 'Belarus', 'Беларускі (Беларусь)', 'ltr', 'BLR', 'BEL', 'by.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('32', 'bn', 'Bengali', NULL, 'বাংলা', 'ltr', 'IND', 'BNG', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('33', 'bn-BD', 'Bengali', 'Bangladesh', 'বাংলা (বাংলাদেশ)', 'ltr', 'BGD', 'BNB', 'bd.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('34', 'bn-IN', 'Bengali', 'India', 'বাংলা (ভারত)', 'ltr', 'IND', 'BNG', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('35', 'bs', 'Bosnian', NULL, 'bosanski', 'ltr', 'BIH', 'BSB', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('36', 'bs-Cyrl', 'Bosnian', 'Cyrillic', 'босански (Ћирилица)', 'ltr', 'BIH', 'BSC', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('37', 'bs-Cyrl-BA', 'Bosnian', 'Cyrillic, Bosnia and Herzegovina', 'босански (Босна и Херцеговина)', 'ltr', 'BIH', 'BSC', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('38', 'bs-Latn', 'Bosnian', 'Latin', 'bosanski (Latinica)', 'ltr', 'BIH', 'BSB', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('39', 'bs-Latn-BA', 'Bosnian', 'Latin, Bosnia and Herzegovina', 'bosanski (Bosna i Hercegovina)', 'ltr', 'BIH', 'BSB', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('40', 'br-FR', 'Breton', 'France', 'brezhoneg (Frañs)', 'ltr', 'FRA', 'BRE', 'fr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('41', 'bg-BG', 'Bulgarian', 'Bulgaria', 'български (България)', 'ltr', 'BGR', 'BGR', 'bg.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('42', 'ca-ES', 'Catalan', 'Catalan', 'català (català)', 'ltr', 'ESP', 'CAT', 'es.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('43', 'zh', 'Chinese', NULL, '中文', 'ltr', 'CHN', 'CHS', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('44', 'zh-Hans', 'Chinese', 'Simplified', '中文(简体)', 'ltr', 'CHN', 'CHS', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('45', 'zh-CN', 'Chinese', 'Simplified, PRC', '中文(中华人民共和国)', 'ltr', 'CHN', 'CHS', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('46', 'zh-SG', 'Chinese', 'Simplified, Singapore', '中文(新加坡)', 'ltr', 'SGP', 'ZHI', 'sg.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('47', 'zh-Hant', 'Chinese', 'Traditional', '中文(繁體)', 'ltr', 'HKG', 'ZHH', 'hk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('48', 'zh-HK', 'Chinese', 'Traditional, Hong Kong S.A.R.', '中文(香港特別行政區)', 'ltr', 'HKG', 'ZHH', 'hk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('49', 'zh-MO', 'Chinese', 'Traditional, Macao S.A.R.', '中文(澳門特別行政區)', 'ltr', 'MCO', 'ZHM', 'mc.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('50', 'zh-TW', 'Chinese', 'Traditional, Taiwan', '中文(台灣)', 'ltr', 'TWN', 'CHT', 'tw.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('51', 'co-FR', 'Corsican', 'France', 'Corsu (France)', 'ltr', 'FRA', 'COS', 'fr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('52', 'hr', 'Croatian', NULL, 'hrvatski', 'ltr', 'HRV', 'HRV', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('53', 'hr-HR', 'Croatian', 'Croatia', 'hrvatski (Hrvatska)', 'ltr', 'HRV', 'HRV', 'hr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('54', 'hr-BA', 'Croatian', 'Latin, Bosnia and Herzegovina', 'hrvatski (Bosna i Hercegovina)', 'ltr', 'BIH', 'HRB', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('55', 'cs-CZ', 'Czech', 'Czech Republic', 'čeština (Česká republika)', 'ltr', 'CZE', 'CSY', 'cz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('56', 'da-DK', 'Danish', 'Denmark', 'dansk (Danmark)', 'ltr', 'DNK', 'DAN', 'dk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('57', 'prs-AF', 'Dari', 'Afghanistan', 'درى (افغانستان)‏', 'ltr', 'AFG', 'PRS', 'af.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('58', 'dv-MV', 'Divehi', 'Maldives', 'ދިވެހިބަސް (ދިވެހި ރާއްޖެ)‏', 'rtl', 'MDV', 'DIV', 'mv.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('59', 'nl', 'Dutch', NULL, 'Nederlands', 'ltr', 'NLD', 'NLD', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('60', 'nl-BE', 'Dutch', 'Belgium', 'Nederlands (België)', 'ltr', 'BEL', 'NLB', 'be.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('61', 'nl-NL', 'Dutch', 'Netherlands', 'Nederlands (Nederland)', 'ltr', 'NLD', 'NLD', 'nl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('62', 'en', 'English', NULL, 'English', 'ltr', 'USA', 'ENU', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('63', 'en-AU', 'English', 'Australia', 'English (Australia)', 'ltr', 'AUS', 'ENA', 'au.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('64', 'en-BZ', 'English', 'Belize', 'English (Belize)', 'ltr', 'BLZ', 'ENL', 'bz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('65', 'en-CA', 'English', 'Canada', 'English (Canada)', 'ltr', 'CAN', 'ENC', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('66', 'en-029', 'English', 'Caribbean', 'English (Caribbean)', 'ltr', 'CAR', 'ENB', 'en.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('67', 'en-IN', 'English', 'India', 'English (India)', 'ltr', 'IND', 'ENN', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('68', 'en-IE', 'English', 'Ireland', 'English (Ireland)', 'ltr', 'IRL', 'ENI', 'ie.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('69', 'en-JM', 'English', 'Jamaica', 'English (Jamaica)', 'ltr', 'JAM', 'ENJ', 'jm.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('70', 'en-MY', 'English', 'Malaysia', 'English (Malaysia)', 'ltr', 'MYS', 'ENM', 'my.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('71', 'en-NZ', 'English', 'New Zealand', 'English (New Zealand)', 'ltr', 'NZL', 'ENZ', 'nz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('72', 'en-PH', 'English', 'Republic of the Philippines', 'English (Philippines)', 'ltr', 'PHL', 'ENP', 'ph.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('73', 'en-SG', 'English', 'Singapore', 'English (Singapore)', 'ltr', 'SGP', 'ENE', 'sg.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('74', 'en-ZA', 'English', 'South Africa', 'English (South Africa)', 'ltr', 'ZAF', 'ENS', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('75', 'en-TT', 'English', 'Trinidad and Tobago', 'English (Trinidad y Tobago)', 'ltr', 'TTO', 'ENT', 'tt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('76', 'en-GB', 'English', 'United Kingdom', 'English (United Kingdom)', 'ltr', 'GBR', 'ENG', 'gb.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('77', 'en-US', 'English', 'United States', 'English (United States)', 'ltr', 'USA', 'ENU', 'us.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('78', 'en-ZW', 'English', 'Zimbabwe', 'English (Zimbabwe)', 'ltr', 'ZWE', 'ENW', 'zw.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('79', 'et-EE', 'Estonian', 'Estonia', 'eesti (Eesti)', 'ltr', 'EST', 'ETI', 'ee.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('80', 'fo-FO', 'Faroese', 'Faroe Islands', 'føroyskt (Føroyar)', 'ltr', 'FRO', 'FOS', 'fo.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('81', 'fil-PH', 'Filipino', 'Philippines', 'Filipino (Pilipinas)', 'ltr', 'PHL', 'FPO', 'ph.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('82', 'fi-FI', 'Finnish', 'Finland', 'suomi (Suomi)', 'ltr', 'FIN', 'FIN', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('83', 'fr', 'French', NULL, 'français', 'ltr', 'FRA', 'FRA', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('84', 'fr-BE', 'French', 'Belgium', 'français (Belgique)', 'ltr', 'BEL', 'FRB', 'be.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('85', 'fr-CA', 'French', 'Canada', 'français (Canada)', 'ltr', 'CAN', 'FRC', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('86', 'fr-FR', 'French', 'France', 'français (France)', 'ltr', 'FRA', 'FRA', 'fr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('87', 'fr-LU', 'French', 'Luxembourg', 'français (Luxembourg)', 'ltr', 'LUX', 'FRL', 'lu.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('88', 'fr-MC', 'French', 'Monaco', 'français (Principauté de Monaco)', 'ltr', 'MCO', 'FRM', 'mc.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('89', 'fr-CH', 'French', 'Switzerland', 'français (Suisse)', 'ltr', 'CHE', 'FRS', 'ch.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('90', 'fy-NL', 'Frisian', 'Netherlands', 'Frysk (Nederlân)', 'ltr', 'NLD', 'FYN', 'nl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('91', 'gl-ES', 'Galician', 'Galician', 'galego (galego)', 'ltr', 'ESP', 'GLC', 'es.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('92', 'ka-GE', 'Georgian', 'Georgia', 'ქართული (საქართველო)', 'ltr', 'GEO', 'KAT', 'ge.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('93', 'de', 'German', NULL, 'Deutsch', 'ltr', 'DEU', 'DEU', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('94', 'de-AT', 'German', 'Austria', 'Deutsch (Österreich)', 'ltr', 'AUT', 'DEA', 'at.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('95', 'de-DE', 'German', 'Germany', 'Deutsch (Deutschland)', 'ltr', 'DEU', 'DEU', 'de.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('96', 'de-LI', 'German', 'Liechtenstein', 'Deutsch (Liechtenstein)', 'ltr', 'LIE', 'DEC', 'li.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('97', 'de-LU', 'German', 'Luxembourg', 'Deutsch (Luxemburg)', 'ltr', 'LUX', 'DEL', 'lu.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('98', 'de-CH', 'German', 'Switzerland', 'Deutsch (Schweiz)', 'ltr', 'CHE', 'DES', 'ch.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('99', 'el-GR', 'Greek', 'Greece', 'Ελληνικά (Ελλάδα)', 'ltr', 'GRC', 'ELL', 'gr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('100', 'kl-GL', 'Greenlandic', 'Greenland', 'kalaallisut (Kalaallit Nunaat)', 'ltr', 'GRL', 'KAL', 'gl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('101', 'gu-IN', 'Gujarati', 'India', 'ગુજરાતી (ભારત)', 'ltr', 'IND', 'GUJ', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('102', 'ha', 'Hausa', NULL, 'Hausa', 'ltr', 'NGA', 'HAU', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('103', 'ha-Latn', 'Hausa', 'Latin', 'Hausa (Latin)', 'ltr', 'NGA', 'HAU', 'ng.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('104', 'ha-Latn-NG', 'Hausa', 'Latin, Nigeria', 'Hausa (Nigeria)', 'ltr', 'NGA', 'HAU', 'ng.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('105', 'he-IL', 'Hebrew', 'Israel', 'עברית (ישראל)‏', 'rtl', 'ISR', 'HEB', 'il.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('106', 'hi-IN', 'Hindi', 'India', 'हिंदी (भारत)', 'ltr', 'IND', 'HIN', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('107', 'hu-HU', 'Hungarian', 'Hungary', 'magyar (Magyarország)', 'ltr', 'HUN', 'HUN', 'hu.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('108', 'is-IS', 'Icelandic', 'Iceland', 'íslenska (Ísland)', 'ltr', 'ISL', 'ISL', 'is.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('109', 'ig-NG', 'Igbo', 'Nigeria', 'Igbo (Nigeria)', 'ltr', 'NGA', 'IBO', 'ng.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('110', 'id-ID', 'Indonesian', 'Indonesia', 'Bahasa Indonesia (Indonesia)', 'ltr', 'IDN', 'IND', 'id.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('111', 'iu', 'Inuktitut', NULL, 'Inuktitut', 'ltr', 'CAN', 'IUK', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('112', 'iu-Latn', 'Inuktitut', 'Latin', 'Inuktitut (Qaliujaaqpait)', 'ltr', 'CAN', 'IUK', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('113', 'iu-Latn-CA', 'Inuktitut', 'Latin, Canada', 'Inuktitut', 'ltr', 'CAN', 'IUK', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('114', 'iu-Cans', 'Inuktitut', 'Syllabics', 'ᐃᓄᒃᑎᑐᑦ (ᖃᓂᐅᔮᖅᐸᐃᑦ)', 'ltr', 'CAN', 'IUS', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('115', 'iu-Cans-CA', 'Inuktitut', 'Syllabics, Canada', 'ᐃᓄᒃᑎᑐᑦ (ᑲᓇᑕᒥ)', 'ltr', 'CAN', 'IUS', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('116', 'ga-IE', 'Irish', 'Ireland', 'Gaeilge (Éire)', 'ltr', 'IRL', 'IRE', 'ie.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('117', 'xh-ZA', 'isiXhosa', 'South Africa', 'isiXhosa (uMzantsi Afrika)', 'ltr', 'ZAF', 'XHO', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('118', 'zu-ZA', 'isiZulu', 'South Africa', 'isiZulu (iNingizimu Afrika)', 'ltr', 'ZAF', 'ZUL', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('119', 'it', 'Italian', NULL, 'italiano', 'ltr', 'ITA', 'ITA', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('120', 'it-IT', 'Italian', 'Italy', 'italiano (Italia)', 'ltr', 'ITA', 'ITA', 'it.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('121', 'it-CH', 'Italian', 'Switzerland', 'italiano (Svizzera)', 'ltr', 'CHE', 'ITS', 'ch.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('122', 'ja-JP', 'Japanese', 'Japan', '日本語 (日本)', 'ltr', 'JPN', 'JPN', 'jp.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('123', 'kn-IN', 'Kannada', 'India', 'ಕನ್ನಡ (ಭಾರತ)', 'ltr', 'IND', 'KDI', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('124', 'kk-KZ', 'Kazakh', 'Kazakhstan', 'Қазақ (Қазақстан)', 'rtl', 'KAZ', 'KKZ', 'kz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('125', 'km-KH', 'Khmer', 'Cambodia', 'ខ្មែរ (កម្ពុជា)', 'ltr', 'KHM', 'KHM', 'kh.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('126', 'qut-GT', 'K''iche', 'Guatemala', 'K''iche (Guatemala)', 'ltr', 'GTM', 'QUT', 'gt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('127', 'rw-RW', 'Kinyarwanda', 'Rwanda', 'Kinyarwanda (Rwanda)', 'ltr', 'RWA', 'KIN', 'rw.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('128', 'sw-KE', 'Kiswahili', 'Kenya', 'Kiswahili (Kenya)', 'ltr', 'KEN', 'SWK', 'ke.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('129', 'kok-IN', 'Konkani', 'India', 'कोंकणी (भारत)', 'ltr', 'IND', 'KNK', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('130', 'ko-KR', 'Korean', 'Korea', '한국어 (대한민국)', 'ltr', 'KOR', 'KOR', 'kr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('131', 'ky-KG', 'Kyrgyz', 'Kyrgyzstan', 'Кыргыз (Кыргызстан)', 'ltr', 'KGZ', 'KYR', 'kg.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('132', 'lo-LA', 'Lao', 'Lao P.D.R.', 'ລາວ (ສ.ປ.ປ. ລາວ)', 'ltr', 'LAO', 'LAO', 'la.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('133', 'lv-LV', 'Latvian', 'Latvia', 'latviešu (Latvija)', 'ltr', 'LVA', 'LVI', 'lv.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('134', 'lt-LT', 'Lithuanian', 'Lithuania', 'lietuvių (Lietuva)', 'ltr', 'LTU', 'LTH', 'lt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('135', 'dsb-DE', 'Lower Sorbian', 'Germany', 'dolnoserbšćina (Nimska)', 'ltr', 'GER', 'DSB', 'de.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('136', 'lb-LU', 'Luxembourgish', 'Luxembourg', 'Lëtzebuergesch (Luxembourg)', 'ltr', 'LUX', 'LBX', 'lu.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('137', 'mk-MK', 'Macedonian', 'Former Yugoslav Republic of Macedonia', 'македонски јазик (Македонија)', 'ltr', 'MKD', 'MKI', 'mk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('138', 'mk', 'Macedonian', 'FYROM', 'македонски јазик', 'ltr', 'MKD', 'MKI', 'mk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('139', 'ms', 'Malay', NULL, 'Bahasa Melayu', 'ltr', 'MYS', 'MSL', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('140', 'ms-BN', 'Malay', 'Brunei Darussalam', 'Bahasa Melayu (Brunei Darussalam)', 'ltr', 'BRN', 'MSB', 'bn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('141', 'ms-MY', 'Malay', 'Malaysia', 'Bahasa Melayu (Malaysia)', 'ltr', 'MYS', 'MSL', 'my.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('142', 'ml-IN', 'Malayalam', 'India', 'മലയാളം (ഭാരതം)', 'rtl', 'IND', 'MYM', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('143', 'mt-MT', 'Maltese', 'Malta', 'Malti (Malta)', 'ltr', 'MLT', 'MLT', 'mt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('144', 'mi-NZ', 'Maori', 'New Zealand', 'Reo Māori (Aotearoa)', 'ltr', 'NZL', 'MRI', 'nz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('145', 'arn-CL', 'Mapudungun', 'Chile', 'Mapudungun (Chile)', 'ltr', 'CHL', 'MPD', 'cl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('146', 'mr-IN', 'Marathi', 'India', 'मराठी (भारत)', 'ltr', 'IND', 'MAR', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('147', 'moh-CA', 'Mohawk', 'Mohawk', 'Kanien''kéha', 'ltr', 'CAN', 'MWK', 'ca.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('148', 'mn', 'Mongolian', 'Cyrillic', 'Монгол хэл', 'ltr', 'MNG', 'MNN', 'mn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('149', 'mn-Cyrl', 'Mongolian', 'Cyrillic', 'Монгол хэл', 'ltr', 'MNG', 'MNN', 'mn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('150', 'mn-MN', 'Mongolian', 'Cyrillic, Mongolia', 'Монгол хэл (Монгол улс)', 'ltr', 'MNG', 'MNN', 'mn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('151', 'mn-Mong', 'Mongolian', 'Traditional Mongolian', 'ᠮᠤᠨᠭᠭᠤᠯ ᠬᠡᠯᠡ', 'ltr', 'CHN', 'MNG', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('152', 'mn-Mong-CN', 'Mongolian', 'Traditional Mongolian, PRC', 'ᠮᠤᠨᠭᠭᠤᠯ ᠬᠡᠯᠡ (ᠪᠦᠭᠦᠳᠡ ᠨᠠᠢᠷᠠᠮᠳᠠᠬᠤ ᠳᠤᠮᠳᠠᠳᠤ ᠠᠷᠠᠳ ᠣᠯᠣᠰ)', 'ltr', 'CHN', 'MNG', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('153', 'ne-NP', 'Nepali', 'Nepal', 'नेपाली (नेपाल)', 'ltr', 'NEP', 'NEP', 'np.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('154', 'no', 'Norwegian', NULL, 'norsk', 'ltr', 'NOR', 'NOR', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('155', 'nb', 'Norwegian', 'Bokmål', 'norsk (bokmål)', 'ltr', 'NOR', 'NOR', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('156', 'nn', 'Norwegian', 'Nynorsk', 'norsk (nynorsk)', 'ltr', 'NOR', 'NON', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('157', 'nb-NO', 'Norwegian, Bokmål', 'Norway', 'norsk, bokmål (Norge)', 'ltr', 'NOR', 'NOR', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('158', 'nn-NO', 'Norwegian, Nynorsk', 'Norway', 'norsk, nynorsk (Noreg)', 'ltr', 'NOR', 'NON', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('159', 'oc-FR', 'Occitan', 'France', 'Occitan (França)', 'ltr', 'FRA', 'OCI', 'fr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('160', 'or-IN', 'Oriya', 'India', 'ଓଡ଼ିଆ (ଭାରତ)', 'ltr', 'IND', 'ORI', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('161', 'ps-AF', 'Pashto', 'Afghanistan', 'پښتو (افغانستان)‏', 'rtl', 'AFG', 'PAS', 'af.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('162', 'fa-IR', 'Persian‎', NULL, 'فارسى (ایران)‏', 'rtl', 'IRN', 'FAR', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('163', 'pl-PL', 'Polish', 'Poland', 'polski (Polska)', 'ltr', 'POL', 'PLK', 'pl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('164', 'pt', 'Portuguese', NULL, 'Português', 'ltr', 'BRA', 'PTB', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('165', 'pt-BR', 'Portuguese', 'Brazil', 'Português (Brasil)', 'ltr', 'BRA', 'PTB', 'br.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('166', 'pt-PT', 'Portuguese', 'Portugal', 'português (Portugal)', 'ltr', 'PRT', 'PTG', 'pt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('167', 'pa-IN', 'Punjabi', 'India', 'ਪੰਜਾਬੀ (ਭਾਰਤ)', 'rtl', 'IND', 'PAN', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('168', 'quz', 'Quechua', NULL, 'runasimi', 'ltr', 'BOL', 'QUB', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('169', 'quz-BO', 'Quechua', 'Bolivia', 'runasimi (Qullasuyu)', 'ltr', 'BOL', 'QUB', 'bo.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('170', 'quz-EC', 'Quechua', 'Ecuador', 'runasimi (Ecuador)', 'ltr', 'ECU', 'QUE', 'ec.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('171', 'quz-PE', 'Quechua', 'Peru', 'runasimi (Piruw)', 'ltr', 'PER', 'QUP', 'pe.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('172', 'ro-RO', 'Romanian', 'Romania', 'română (România)', 'ltr', 'ROM', 'ROM', 'ro.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('173', 'rm-CH', 'Romansh', 'Switzerland', 'Rumantsch (Svizra)', 'ltr', 'CHE', 'RMC', 'ch.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('174', 'ru-RU', 'Russian', 'Russia', 'русский (Россия)', 'ltr', 'RUS', 'RUS', 'ru.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('175', 'smn', 'Sami', 'Inari', 'sämikielâ', 'ltr', 'FIN', 'SMN', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('176', 'smj', 'Sami', 'Lule', 'julevusámegiella', 'ltr', 'SWE', 'SMK', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('177', 'se', 'Sami', 'Northern', 'davvisámegiella', 'ltr', 'NOR', 'SME', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('178', 'sms', 'Sami', 'Skolt', 'sääm´ǩiõll', 'ltr', 'FIN', 'SMS', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('179', 'sma', 'Sami', 'Southern', 'åarjelsaemiengiele', 'ltr', 'SWE', 'SMB', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('180', 'smn-FI', 'Sami, Inari', 'Finland', 'sämikielâ (Suomâ)', 'ltr', 'FIN', 'SMN', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('181', 'smj-NO', 'Sami, Lule', 'Norway', 'julevusámegiella (Vuodna)', 'ltr', 'NOR', 'SMJ', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('182', 'smj-SE', 'Sami, Lule', 'Sweden', 'julevusámegiella (Svierik)', 'ltr', 'SWE', 'SMK', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('183', 'se-FI', 'Sami, Northern', 'Finland', 'davvisámegiella (Suopma)', 'ltr', 'FIN', 'SMG', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('184', 'se-NO', 'Sami, Northern', 'Norway', 'davvisámegiella (Norga)', 'ltr', 'NOR', 'SME', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('185', 'se-SE', 'Sami, Northern', 'Sweden', 'davvisámegiella (Ruoŧŧa)', 'ltr', 'SWE', 'SMF', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('186', 'sms-FI', 'Sami, Skolt', 'Finland', 'sääm´ǩiõll (Lää´ddjânnam)', 'ltr', 'FIN', 'SMS', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('187', 'sma-NO', 'Sami, Southern', 'Norway', 'åarjelsaemiengiele (Nöörje)', 'ltr', 'NOR', 'SMA', 'no.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('188', 'sma-SE', 'Sami, Southern', 'Sweden', 'åarjelsaemiengiele (Sveerje)', 'ltr', 'SWE', 'SMB', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('189', 'sa-IN', 'Sanskrit', 'India', 'संस्कृत (भारतम्)', 'ltr', 'IND', 'SAN', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('190', 'gd-GB', 'Scottish Gaelic', 'United Kingdom', 'Gàidhlig (An Rìoghachd Aonaichte)', 'ltr', 'GBR', 'GLA', 'gb.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('191', 'sr', 'Serbian', NULL, 'srpski', 'ltr', 'SRB', 'SRM', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('192', 'sr-Cyrl', 'Serbian', 'Cyrillic', 'српски (Ћирилица)', 'ltr', 'SRB', 'SRO', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('193', 'sr-Cyrl-BA', 'Serbian', 'Cyrillic, Bosnia and Herzegovina', 'српски (Босна и Херцеговина)', 'ltr', 'BIH', 'SRN', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('194', 'sr-Cyrl-ME', 'Serbian', 'Cyrillic, Montenegro', 'српски (Црна Гора)', 'ltr', 'MNE', 'SRQ', 'me.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('195', 'sr-Cyrl-CS', 'Serbian', 'Cyrillic, Serbia and Montenegro (Former)', 'српски (Србија и Црна Гора (Претходно))', 'ltr', 'SCG', 'SRB', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('196', 'sr-Cyrl-RS', 'Serbian', 'Cyrillic, Serbia', 'српски (Србија)', 'ltr', 'SRB', 'SRO', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('197', 'sr-Latn', 'Serbian', 'Latin', 'srpski (Latinica)', 'ltr', 'SRB', 'SRM', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('198', 'sr-Latn-BA', 'Serbian', 'Latin, Bosnia and Herzegovina', 'srpski (Bosna i Hercegovina)', 'ltr', 'BIH', 'SRS', 'ba.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('199', 'sr-Latn-ME', 'Serbian', 'Latin, Montenegro', 'srpski (Crna Gora)', 'ltr', 'MNE', 'SRP', 'me.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('200', 'sr-Latn-CS', 'Serbian', 'Latin, Serbia and Montenegro (Former)', 'srpski (Srbija i Crna Gora (Prethodno))', 'ltr', 'SCG', 'SRL', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('201', 'sr-Latn-RS', 'Serbian', 'Latin, Serbia', 'srpski (Srbija)', 'ltr', 'SRB', 'SRM', 'rs.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('202', 'nso-ZA', 'Sesotho sa Leboa', 'South Africa', 'Sesotho sa Leboa (Afrika Borwa)', 'ltr', 'ZAF', 'NSO', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('203', 'tn-ZA', 'Setswana', 'South Africa', 'Setswana (Aforika Borwa)', 'ltr', 'ZAF', 'TSN', 'za.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('204', 'si-LK', 'Sinhala', 'Sri Lanka', 'සිංහ (ශ්‍රී ලංකා)', 'ltr', 'LKA', 'SIN', 'lk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('205', 'sk-SK', 'Slovak', 'Slovakia', 'slovenčina (Slovenská republika)', 'ltr', 'SVK', 'SKY', 'sk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('206', 'sl-SI', 'Slovenian', 'Slovenia', 'slovenski (Slovenija)', 'ltr', 'SVN', 'SLV', 'si.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('207', 'es', 'Spanish', NULL, 'español', 'ltr', 'ESP', 'ESN', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('208', 'es-AR', 'Spanish', 'Argentina', 'Español (Argentina)', 'ltr', 'ARG', 'ESS', 'ar.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('209', 'es-BO', 'Spanish', 'Bolivia', 'Español (Bolivia)', 'ltr', 'BOL', 'ESB', 'bo.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('210', 'es-CL', 'Spanish', 'Chile', 'Español (Chile)', 'ltr', 'CHL', 'ESL', 'cl.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('211', 'es-CO', 'Spanish', 'Colombia', 'Español (Colombia)', 'ltr', 'COL', 'ESO', 'co.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('212', 'es-CR', 'Spanish', 'Costa Rica', 'Español (Costa Rica)', 'ltr', 'CRI', 'ESC', 'cr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('213', 'es-DO', 'Spanish', 'Dominican Republic', 'Español (República Dominicana)', 'ltr', 'DOM', 'ESD', 'do.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('214', 'es-EC', 'Spanish', 'Ecuador', 'Español (Ecuador)', 'ltr', 'ECU', 'ESF', 'ec.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('215', 'es-SV', 'Spanish', 'El Salvador', 'Español (El Salvador)', 'ltr', 'SLV', 'ESE', 'sv.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('216', 'es-GT', 'Spanish', 'Guatemala', 'Español (Guatemala)', 'ltr', 'GTM', 'ESG', 'gt.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('217', 'es-HN', 'Spanish', 'Honduras', 'Español (Honduras)', 'ltr', 'HND', 'ESH', 'hn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('218', 'es-MX', 'Spanish', 'Mexico', 'Español (México)', 'ltr', 'MEX', 'ESM', 'mx.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('219', 'es-NI', 'Spanish', 'Nicaragua', 'Español (Nicaragua)', 'ltr', 'NIC', 'ESI', 'ni.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('220', 'es-PA', 'Spanish', 'Panama', 'Español (Panamá)', 'ltr', 'PAN', 'ESA', 'pa.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('221', 'es-PY', 'Spanish', 'Paraguay', 'Español (Paraguay)', 'ltr', 'PRY', 'ESZ', 'py.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('222', 'es-PE', 'Spanish', 'Peru', 'Español (Perú)', 'ltr', 'PER', 'ESR', 'pe.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('223', 'es-PR', 'Spanish', 'Puerto Rico', 'Español (Puerto Rico)', 'ltr', 'PRI', 'ESU', 'pr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('224', 'es-ES', 'Spanish', 'Spain, International Sort', 'Español (España, alfabetización internacional)', 'ltr', 'ESP', 'ESN', 'es.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('225', 'es-US', 'Spanish', 'United States', 'Español (Estados Unidos)', 'ltr', 'USA', 'EST', 'us.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('226', 'es-UY', 'Spanish', 'Uruguay', 'Español (Uruguay)', 'ltr', 'URY', 'ESY', 'uy.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('227', 'es-VE', 'Spanish', 'Venezuela', 'Español (Republica Bolivariana de Venezuela)', 'ltr', 'VEN', 'ESV', 've.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('228', 'sv', 'Swedish', NULL, 'svenska', 'ltr', 'SWE', 'SVE', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('229', 'sv-FI', 'Swedish', 'Finland', 'svenska (Finland)', 'ltr', 'FIN', 'SVF', 'fi.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('230', 'sv-SE', 'Swedish', 'Sweden', 'svenska (Sverige)', 'ltr', 'SWE', 'SVE', 'se.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('231', 'syr-SY', 'Syriac', 'Syria', 'ܣܘܪܝܝܐ (سوريا)‏', 'rtl', 'SYR', 'SYR', 'sy.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('232', 'tg', 'Tajik', 'Cyrillic', 'Тоҷикӣ', 'ltr', 'TAJ', 'TAJ', 'tj.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('233', 'tg-Cyrl', 'Tajik', 'Cyrillic', 'Тоҷикӣ', 'ltr', 'TAJ', 'TAJ', 'tj.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('234', 'tg-Cyrl-TJ', 'Tajik', 'Cyrillic, Tajikistan', 'Тоҷикӣ (Тоҷикистон)', 'ltr', 'TAJ', 'TAJ', 'tj.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('235', 'tzm', 'Tamazight', NULL, 'Tamazight', 'ltr', 'DZA', 'TZM', 'empty.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('236', 'tzm-Latn', 'Tamazight', 'Latin', 'Tamazight (Latin)', 'ltr', 'DZA', 'TZM', 'dz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('237', 'tzm-Latn-DZ', 'Tamazight', 'Latin, Algeria', 'Tamazight (Djazaïr)', 'ltr', 'DZA', 'TZM', 'dz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('238', 'ta-IN', 'Tamil', 'India', 'தமிழ் (இந்தியா)', 'ltr', 'IND', 'TAM', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('239', 'tt-RU', 'Tatar', 'Russia', 'Татар (Россия)', 'ltr', 'RUS', 'TTT', 'ru.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('240', 'te-IN', 'Telugu', 'India', 'తెలుగు (భారత దేశం)', 'ltr', 'IND', 'TEL', 'in.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('241', 'th-TH', 'Thai', 'Thailand', 'ไทย (ไทย)', 'ltr', 'THA', 'THA', 'th.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('242', 'bo-CN', 'Tibetan', 'PRC', 'བོད་ཡིག (ཀྲུང་ཧྭ་མི་དམངས་སྤྱི་མཐུན་རྒྱལ་ཁབ།)', 'ltr', 'CHN', 'BOB', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('243', 'tr-TR', 'Turkish', 'Turkey', 'Türkçe (Türkiye)', 'ltr', 'TUR', 'TRK', 'tr.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('244', 'tk-TM', 'Turkmen', 'Turkmenistan', 'türkmençe (Türkmenistan)', 'rtl', 'TKM', 'TUK', 'tm.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('245', 'uk-UA', 'Ukrainian', 'Ukraine', 'українська (Україна)', 'ltr', 'UKR', 'UKR', 'ua.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('246', 'hsb-DE', 'Upper Sorbian', 'Germany', 'hornjoserbšćina (Němska)', 'ltr', 'GER', 'HSB', 'de.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('247', 'ur-PK', 'Urdu', 'Islamic Republic of Pakistan', 'اُردو (پاکستان)‏', 'rtl', 'PAK', 'URD', 'pk.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('248', 'ug-CN', 'Uyghur', 'PRC', '(ئۇيغۇر يېزىقى (جۇڭخۇا خەلق جۇمھۇرىيىتى‏', 'rtl', 'CHN', 'UIG', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('249', 'uz-Cyrl', 'Uzbek', 'Cyrillic', 'Ўзбек', 'ltr', 'UZB', 'UZB', 'uz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('250', 'uz-Cyrl-UZ', 'Uzbek', 'Cyrillic, Uzbekistan', 'Ўзбек (Ўзбекистон)', 'ltr', 'UZB', 'UZB', 'uz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('251', 'uz', 'Uzbek', 'Latin', 'U''zbek', 'ltr', 'UZB', 'UZB', 'uz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('252', 'uz-Latn', 'Uzbek', 'Latin', 'U''zbek', 'ltr', 'UZB', 'UZB', 'uz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('253', 'uz-Latn-UZ', 'Uzbek', 'Latin, Uzbekistan', 'U''zbek (U''zbekiston Respublikasi)', 'ltr', 'UZB', 'UZB', 'uz.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('254', 'vi-VN', 'Vietnamese', 'Vietnam', 'Tiếng Việt (Việt Nam)', 'ltr', 'VNM', 'VIT', 'vn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('255', 'cy-GB', 'Welsh', 'United Kingdom', 'Cymraeg (y Deyrnas Unedig)', 'ltr', 'GBR', 'CYM', 'gb.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('256', 'wo-SN', 'Wolof', 'Senegal', 'Wolof (Sénégal)', 'ltr', 'SEN', 'WOL', 'sn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('257', 'sah-RU', 'Yakut', 'Russia', 'саха (Россия)', 'ltr', 'RUS', 'SAH', 'ru.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('258', 'ii-CN', 'Yi', 'PRC', 'ꆈꌠꁱꂷ (ꍏꉸꏓꂱꇭꉼꇩ)', 'ltr', 'CHN', 'III', 'cn.png');
INSERT INTO `contactform_plugin_locale_languages` (`id`, `iso`, `title`, `region`, `native`, `dir`, `country_abbr`, `language_abbr`, `file`) VALUES('259', 'yo-NG', 'Yoruba', 'Nigeria', 'Yoruba (Nigeria)', 'ltr', 'NGA', 'YOR', 'ng.png');

DROP TABLE IF EXISTS `contactform_plugin_log_config`;

CREATE TABLE `contactform_plugin_log_config` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `filename` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;


DROP TABLE IF EXISTS `contactform_plugin_log`;

CREATE TABLE `contactform_plugin_log` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `filename` varchar(255) DEFAULT NULL,
  `function` varchar(255) DEFAULT NULL,
  `value` text DEFAULT NULL,
  `created` datetime DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;


