<input type="hidden" name="field_id" value="<?php echo $tpl['field_arr']['id'];?>" />
<p>
	<label><?php __('lblLabel', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'label', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_label')); ?>
	</span>
</p>
<p>
	<label><?php __('lblRequiredErrorMessage', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'error_required', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_error_required')); ?>
	</span>
</p>
<p>
	<label><?php __('lblCaptchaIncorrectMessage', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'error_incorrect', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_error_incorrect')); ?>
	</span>
</p>
<p>
	<label><?php __('lblSize', false, true);?>(%):</label>
	<span class="block">
		<input name="size" class="pj-form-field" value="<?php echo $tpl['field_arr']['size'] != '' ? $tpl['field_arr']['size'] : null; ?>"/>
	</span>
</p>