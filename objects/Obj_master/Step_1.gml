function start_plot(n) {
	if (plot < n) {
		plot = n
		line = 0
	}
}

switch (plot) {
	case 0:
		if (in_plot == 0 && line == 0) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Stay committed to finding this treasure, all these thoughts racing and restless in my head. Find the cosmic plant, so that I can attain serenity. "
					break
				case 2:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Yes, of course. I need to get past this doorrr covered in vines."
					break
				case 3:
					in_plot = 0
					break
			}
		}
		break
	
	case 1:
		if (in_plot == 0 && line == 0) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Ok, this is the one!\nso they wanted this much..."
					break
				case 2:
					start_plot(2)
					in_plot = 0
					break
			}
		}
		break
		
	case 2:
		if (in_plot == 0 && line == 0 && room == Room_hub) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Excellent! You have done well. A patient and cunning mind I will have once again. "
					break
				case 2:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Here you go Quueenn!"
					break
				case 3:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Jesus, It’s been ages since the last time. You did good kid!"
					break
				case 4:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Thankkss! Also, don’t you hate that guy? "
					break
				case 5:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Well, I’m here or there when it comes to him. His dad sucks though, actually fuck that guy… !"
					break
				case 6:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Real. Also, how’s that batch?"
					break
				case 7:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Pretty good to be honest, the ones at the Petco are too mild."
					break
				case 8:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "It’s been a LOTT for youuu hasn’t it? "
					break
				case 9:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah 1000 years, it went by so slow! Gotta love how quiet it is upstairs, bye bye headache."
					break
				case 10:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Ok great, I’m glad to know it works for youuu! Also, Scarecrow is still here. He’s been lookingg for something to make him smarterrr."
					break
				case 11:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah, hmmm."
					instance_create_depth(40,300,-1,Obj_crow_fly)
					instance_create_depth(40,300,-1,Obj_crow_fly)
					instance_create_depth(40,300,-1,Obj_crow_fly)
					break
				case 12:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "He’s definitely over there. Still in the garden!"
					break
				case 13:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Just as I thought, the tree of knowledge. How are they so bad at guarding that?"
					break
				
				case 14:
					start_plot(3)
					in_plot = 0
					break
			}
		}
		break
		
		
	default: break
}

