-- ---------------------------------------------------------------------
-- "Show language selector" is part of the install code now: the global option is removed
-- ---------------------------------------------------------------------

DELETE FROM `options` WHERE `foreign_id` = 1 AND `key` = 'o_show_lang_selector';

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('lblShowLangSelector', 'backend', 'Label / Show language selector', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'lblShowLangSelector' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Show language selector', 'script');

INSERT IGNORE INTO `fields` (`key`, `type`, `label`, `source`) VALUES ('lblShowLangSelectorTip', 'backend', 'Label / Show language selector tip', 'script');
SET @id := (SELECT `id` FROM `fields` WHERE `key` = 'lblShowLangSelectorTip' LIMIT 1);
INSERT IGNORE INTO `multi_lang` (`foreign_id`, `model`, `locale`, `field`, `content`, `source`) VALUES
  (@id, 'pjField', '::LOCALE::', 'title', 'Adds a flag dropdown to the code so visitors can switch language. Copy the code again after changing this.', 'script');

UPDATE `options` SET `value` = MD5(UUID()) WHERE `foreign_id` = 1 AND `key` = 'o_fields_index';
