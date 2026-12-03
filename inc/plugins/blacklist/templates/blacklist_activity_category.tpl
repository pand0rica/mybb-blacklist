<table border="0" cellspacing="1" cellpadding="6" class="tborder blacklist-table" style="margin-bottom:12px">
	<thead>
		<tr>
			<td class="tcat" colspan="2">
				<strong>{$cat_name}</strong>
				<div class="blacklist-activity-condition smalltext">{$condition_str}</div>
				{$cat_extra_html}
			</td>
		</tr>
		<tr>
			<td class="thead" width="20%">{$col_user_header}</td>
			<td class="thead">{$col_header}</td>
		</tr>
	</thead>
	<tbody>
		{$users_html}
	</tbody>
</table>