if (act_text != "") {show = 1}

if (text_pos < string_length(act_text)) {
	text_pos += text_speed
	if (string_char_at(act_text,text_pos) != " ") {
		//who = 0 is player or description
		if (true) {
			sprite_index = Spr_diabox
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "Tori") {
			sprite_index = Spr_diabox_tori
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "Lucifer") {
			sprite_index = Spr_diabox_lucifer
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "Scarecrow") {
			sprite_index = Spr_diabox_scarecrow
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "Karen") {
			sprite_index = Spr_diabox_karen
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "Glados") {
			sprite_index = Spr_diabox_glados
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
		if (who = "King") {
			sprite_index = Spr_diabox_king
			audio_stop_sound(Sound_dia_check)
			audio_play_sound(Sound_dia_check, 0, 0)
		}
	}
}

if ((keyboard_check_pressed(Obj_master.bt_use) || Obj_master.debug_skip()) && (text_pos >= string_length(act_text)) && show == 1) {
	text_pos = 1
	Obj_tori.can_check = false
	show = 0
	act_text = ""
	who = 0
	if (Obj_master.in_plot == -1) { Obj_master.in_plot = 0}
	else if (Obj_master.in_plot == 1) { Obj_master.line++ }
}
if (keyboard_check_pressed(Obj_master.bt_sprint) || Obj_master.debug_skip()) {
	text_pos = string_length(act_text)
}