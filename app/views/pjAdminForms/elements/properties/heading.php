<input type="hidden" name="field_id" value="<?php echo $tpl['field_arr']['id'];?>" />
<p>
	<label><?php __('lblHeadingText', false, true);?>:</label>
	<span class="block">
		<?php pjAppController::i18nControl($tpl, 'text', 'label', $tpl['field_arr'], $tpl['i18n'], array('esc' => 'clean', 'display' => 'block', 'id' => 'prop_label')); ?>
	</span>
</p>
<p>
	<label><?php __('lblHeadingSize', false, true);?>:</label>
	<span class="block">
		<?php
		$heading_size = __('heading_size', true, false);
		?>
		<select name="heading_size" class="pj-form-field w150">
			<?php
			foreach($heading_size as $k => $v)
			{
				?>
				<option value="<?php echo $k;?>" <?php echo $k == $tpl['field_arr']['heading_size'] ? 'selected="selected"' : null;?>><?php echo $v;?></option>
				<?php
			} 
			?>
		</select>
	</span>
</p>