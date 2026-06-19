draw_self()
ani_frame = (ani_frame+1 mod 60)

if (has_torch) { draw_sprite(Spr_torch,floor(ani_frame/30),x+8+24*image_index,y+32) }