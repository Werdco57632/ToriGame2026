if (throw_apples) {
	if timer >= 60 {
		instance_create_depth(x,y,-1,Obj_apple_fly)
		instance_create_depth(x,y,-1,Obj_apple_fly)
		instance_create_depth(x,y,-1,Obj_apple_fly)
		instance_create_depth(x+dist,y,-1,Obj_apple_fly)
		instance_create_depth(x+dist,y,-1,Obj_apple_fly)
		instance_create_depth(x+dist,y,-1,Obj_apple_fly)
		timer = 0
	}

}
timer++