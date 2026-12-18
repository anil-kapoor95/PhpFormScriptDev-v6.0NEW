START TRANSACTION;

-- ---------------------------------------------------------------------
-- Multi-language forms ("Add Language")
--
-- 1. Switch the multi-language feature on (forms and form fields get an
--    input per language in the editor, the front end gets its language).
-- 2. Add Options > "Display language selector on frontend" (default No).
-- 3. Add the new text labels.
--
-- The text of every form and field stays in the original columns of `forms`
-- and `formfields` (the default-language copy and the fallback shown when a
-- translation is missing); the other languages are stored in `multi_lang`
-- the moment they are saved, so no data has to be copied here and a language
-- added later needs no migration.
--
-- Safe to run more than once.
-- ---------------------------------------------------------------------

UPDATE `options` SET `value` = '1|0::1' WHERE `foreign_id` = 1 AND `key` = 'o_multi_lang';

INSERT IGNORE INTO `options` (`foreign_id`, `key`, `tab_id`, `value`, `label`, `type`, `order`, `is_visible`, `style`) VALUES
(1, 'o_show_lang_selector', 1, 'Yes|No::No', NULL, 'enum', 21, 1, NULL);

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('opt_o_show_lang_selector', 'backend', 'Options / Display language selector on frontend', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'opt_o_show_lang_selector' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Display language selector on frontend', 'script');

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('lblContentLanguageHint', 'backend', 'Label / Content language hint', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'lblContentLanguageHint' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Pick a flag to edit the text in that language. An empty field shows the text of the default language.', 'script');

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('lblDefaultLanguage', 'backend', 'Label / Default language', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'lblDefaultLanguage' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Default language', 'script');

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('lblInstallLanguage', 'backend', 'Label / Install code language', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'lblInstallLanguage' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Language', 'script');

-- The admin keeps the labels in the login session and reloads them when this value changes
UPDATE `options` SET `value` = MD5(UUID()) WHERE `foreign_id` = 1 AND `key` = 'o_fields_index';

COMMIT;
