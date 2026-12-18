<input type="hidden" name="field_id" value="<?php echo $tpl['field_arr']['id'];?>" />
<p>
	<label><?php __('lblLabel', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'label', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_label')); ?>
	</span>
</p>