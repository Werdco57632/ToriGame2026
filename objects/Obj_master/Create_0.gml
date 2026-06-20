debug_on = true

bt_up = ord("W")
bt_down = ord("S")
bt_left = ord("A")
bt_right = ord("D")
bt_sprint = vk_shift
bt_use = vk_enter
bt_tp_up = vk_up
bt_tp_down = vk_down

plot = 0
line = 0
in_plot = 0

catnip_door_open = false

room_goto(Room_hub)

function debug_skip() {
	if (debug_on && keyboard_check(ord("C"))) {return true}
	return false
}
