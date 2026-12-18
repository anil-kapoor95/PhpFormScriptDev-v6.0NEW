<input type="hidden" name="field_id" value="<?php echo $tpl['field_arr']['id'];?>" />
<p>
	<label><?php __('lblLabel', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'label', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_label')); ?>
	</span>
</p>
<p>
	<label><?php __('lblRequired', false, true);?>:</label>
	<span class="block">
		<select name="required" class="pj-form-field w150 field-required">
			<?php
			foreach(__('_yesno', true, false) as $k => $v)
			{
				?>
				<option value="<?php echo $k;?>" <?php echo $k == $tpl['field_arr']['required'] ? 'selected="selected"' : null;?>><?php echo $v;?></option>
				<?php
			} 
			?>
		</select>
	</span>
</p>
<p class="required-message-container" style="display:<?php echo $tpl['field_arr']['required'] == 'T' ? 'block' : 'none';?>;">
	<label><?php __('lblRequiredErrorMessage', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'error_required', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_error_required')); ?>
	</span>
</p>
<p>
	<label><?php __('lblEmailErrorMessage', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'error_email', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_error_email')); ?>
	</span>
</p>
<p>
	<label><?php __('lblDefaultValue', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'default_value', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_default_value')); ?>
	</span>
</p>
<p>
	<label><?php __('lblSendConfirmation', false, true);?>:</label>
	<span class="block">
		<select name="send_confirmation" class="pj-form-field w150 field-required">
			<?php
			foreach(__('_yesno', true, false) as $k => $v)
			{
				?>
				<option value="<?php echo $k;?>" <?php echo $k == $tpl['field_arr']['send_confirmation'] ? 'selected="selected"' : null;?>><?php echo $v;?></option>
				<?php
			} 
			?>
		</select>
	</span>
</p>
<p>
	<label><?php __('lblHintText', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'hint', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_hint')); ?>
	</span>
</p>
<p>
	<label><?php __('lblSize', false, true);?>(%):</label>
	<span class="block">
		<input name="size" class="pj-form-field" value="<?php echo $tpl['field_arr']['size'] != '' ? $tpl['field_arr']['size'] : null; ?>"/>
	</span>
</p>
<p>
	<label><?php __('lblMaxLength', false, true);?>:</label>
	<span class="block">
		<input name="maxlength" class="pj-form-field" value="<?php echo $tpl['field_arr']['maxlength'] != '' ? $tpl['field_arr']['maxlength'] : null; ?>"/>
	</span>
</p>