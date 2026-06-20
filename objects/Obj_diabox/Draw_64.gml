if (keyboard_check_pressed(Obj_master.bt_tp_up)) {y_disp = -room_height*2+64+sprite_height}
if (keyboard_check_pressed(Obj_master.bt_tp_down)) {y_disp = 0}

if (show = 1) {
	draw_set_alpha(1)
	draw_sprite(sprite_index, 0, (view_wport[0]/2), view_hport[0]-32+y_disp)
	
	if (who = 0) {draw_text_ext(x+margin,y+margin+y_disp,string_copy(act_text,1,floor(text_pos)),spacing,sprite_get_width(Spr_diabox)-2*margin)}
	else {
		draw_text_ext(x+margin,y+2*margin+16+y_disp,string_copy(act_text,1,floor(text_pos)),spacing,sprite_get_width(Spr_diabox)-2*margin)
		draw_set_color(c_yellow)
		draw_text(x+margin, y+margin+y_disp, string(who) + string(":"))
		draw_set_color(c_white)
			
	}
}