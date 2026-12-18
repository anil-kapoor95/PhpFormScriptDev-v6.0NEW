<?php
/**
 * Language bar of the form editor: one flag per language. Picking a flag shows the inputs of that language
 * (the elements printed by pjAppController::i18nControl()). Does nothing when there is only one language.
 */
if (!empty($tpl['multi']))
{
	?>
	<div class="pj-form-langbar pjf-langbar b10">
		<a href="#" class="pj-form-langbar-tip pjf-langbar-tip" title="<?php echo pjSanitize::html(__('lblContentLanguageHint', true)); ?>" onclick="return false;"></a>
		<?php
		foreach ($tpl['lp_arr'] as $v)
		{
			$is_def = (int) $v['id'] === (int) $tpl['default_locale_id'];
			?>
			<a href="#" class="pj-form-langbar-item<?php echo $is_def ? ' pj-form-langbar-item-active' : NULL; ?>" data-index="<?php echo (int) $v['id']; ?>" hreflang="<?php echo pjSanitize::html($v['language_iso']); ?>" title="<?php echo pjSanitize::html($v['name'] . ($is_def ? ' - ' . __('lblDefaultLanguage', true) : '')); ?>"><abbr style="background-image: url(<?php echo pjSanitize::html($v['flag_url']); ?>)"></abbr></a>
			<?php
		}
		?>
	</div>
	<div class="clear_both"></div>
	<?php
}
?>
