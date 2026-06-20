if (Obj_master.in_plot == 0) {
	var move_x = (keyboard_check(Obj_master.bt_right)-keyboard_check(Obj_master.bt_left))
	var move_y = (keyboard_check(Obj_master.bt_down)-keyboard_check(Obj_master.bt_up))

	var delta_x = 0
	var delta_y = 0

	while (delta_x < spd && !collision_rectangle(bbox_left+move_x,bbox_top,bbox_right+move_x,bbox_bottom,Obj_wall,false,true)) {
		x += move_x
		delta_x++
	}

	while (delta_y < spd && !collision_rectangle(bbox_left,bbox_top+move_y,bbox_right,bbox_bottom+move_y,Obj_wall,false,true)) {
		y += move_y
		delta_y++
	}

	if (move_y == 1) {image_index = 0}
	if (move_y == -1) {image_index = 1}



	if (can_check && keyboard_check_pressed(Obj_master.bt_use)) {
	
		var checking = collision_rectangle(bbox_left-i_mar,bbox_top-i_mar,bbox_right+i_mar,bbox_bottom+i_mar,Obj_interactable,false,true)
		var catnip_door = collision_rectangle(bbox_left-i_mar,bbox_top-i_mar,bbox_right+i_mar,bbox_bottom+i_mar,Obj_door_catnip,false,true)
		var torch = collision_rectangle(bbox_left-i_mar,bbox_top-i_mar,bbox_right+i_mar,bbox_bottom+i_mar,Obj_torch,false,true)
		var cosmic = collision_rectangle(bbox_left-i_mar,bbox_top-i_mar,bbox_right+i_mar,bbox_bottom+i_mar,Obj_plant_4,false,true)
		var karen = collision_rectangle(bbox_left-i_mar,bbox_top-i_mar,bbox_right+i_mar,bbox_bottom+i_mar,Obj_karen,false,true)
	
		show_debug_message("use")
	
		
	
		if (catnip_door != noone && has_torch) {
			has_torch = false
			Obj_master.catnip_door_open = true
			x += 64
		}
		else if (torch != noone) {
			has_torch = true
			instance_destroy(torch)
		}
		else if (cosmic != noone && Obj_master.plot == 0) {
			Obj_master.start_plot(1)
		}
		else if (karen != noone && Obj_master.plot == 5) {
			Obj_master.start_plot(6)
		}
		
		if (checking != noone) {
			Obj_diabox.act_text = checking.description
			Obj_master.in_plot = -1
		}
	
	
	} else {can_check = true}
	
	
	
}


