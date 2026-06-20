// this is OLD AS HECK that I imported!

x = (view_wport[0]/2)-(sprite_get_width(Spr_diabox)/2)
y = view_hport[0]-sprite_get_height(Spr_diabox)-32
depth = -100

font_string_HUD = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz 1234567890.,?!'\"\\/()[]:;+-=<>_"
font_bitmap_HUD = font_add_sprite_ext(Spr_font_old,font_string_HUD,true,3)
draw_set_font(font_bitmap_HUD)

show = 0
margin = 24
spacing = 36
//who = 0 means description
who = 0
text_speed = 0.5
text_pos = 1
act_text = ""

y_disp = -room_height*2+64+sprite_height