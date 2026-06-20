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
					Obj_diabox.act_text = "Jesus, It's been ages since the last time. You did good kid!"
					break
				case 4:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Thankkss! Also, don't you hate that guy? "
					break
				case 5:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Well, I'm here or there when it comes to him. His dad sucks though, actually screw that guy!"
					break
				case 6:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Real. Also, how's that batch?"
					break
				case 7:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Pretty good to be honest, the ones at the Petco are too mild."
					break
				case 8:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "It's been a LOTT for youuu hasn't it? "
					break
				case 9:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah 1000 years, it went by so slow! Gotta love how quiet it is upstairs, bye bye headache."
					break
				case 10:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Ok great, I'm glad to know it works for youuu! Also, Scarecrow is still here. He's been lookingg for something to make him smarterrr."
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
					Obj_diabox.act_text = "He's definitely over there. Still in the garden!"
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
		
	case 3:
		if (in_plot == 0 && line == 0 && room == Room_tree) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Oh I'm so glad to see you two!"
					break
				case 2:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Hiii, I was afraid that you got lost! Are you ok? "
					break
				case 3:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah, how's everything been man? "
					break
				case 4:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Thing's haven't been going very well. I'm worried that finding that fruit is a lost cause."
					break
				case 5:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Oh, what happened? It's probably well hidden right?"
					break
				case 6:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Well, it's moreso well guarded. It's those terrifying guards again!   "
					break
				case 7:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Jesus, is it the one's that throw apples? "
					break
				case 8:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Yeah!! I've been strung up since! I'm not as fast as you girl! "
					line++
					break
				case 10:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Don't worryyy, we'll do what weee can!"
					break
				case 11:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "I've gotten to that tree before. Who says I can't do it again!?"
					break
				case 12:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "He's definitely over there. Still in the garden!"
					break
				case 13:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "There they are! Those things barked at me to scram!!"
					Obj_scarecrow.image_index = 1
					break
				case 14:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Alright, try to keep up with me."
					break
				case 15:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "You've got this, run circles around them kid!"
					line += 4
					break
				case 20:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "These things don't seem to have a limit!"
					Obj_guard.throw_apples = true
					break
				case 21:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "No matter how you slice it, these apples never end!"
					line++
					break
				case 23:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Better system of defense than He had, that's for sure."
					line += 4
					break
				case 28:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "They like throwing fruit right? So, tell them about the 'object' joke."
					line++
					break
				case 30:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Huh? Oh yeah. THAT object joke. Ok, I'll be back quickly."
					line++
					break
				case 32:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Ok, stay safe Queen."
					line += 2
					Obj_lucifer.y = 160
					break
				case 35:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Get out of here you rat!"
					break
				case 36:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Yeah! You and your friends'll be sorry!"
					break
				case 37:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Never mind them, their no match for your king."
					break
				case 38:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "I know all powerful figures when I see them."
					break
				case 39:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "What are you getting at cat?"
					break
				case 40:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "I want to get that fruit."
					break
				case 41:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Someone's in line to be deceived."
					break
				case 42:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Several actually."
					break
				case 43:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Huh? Who do you think you are?"
					break
				case 44:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Well, when one wishes upon the star."
					break
				case 45:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "It matters not who they are."
					break
				case 46:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Is that not the case, my envious sampling."
					line += 4
					break
				case 51:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Th-that's my wish! You-You're actually here!"
					break
				case 52:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Oh galactic muse, oh great reshaper! Why have you come to us?"
					line++
					break
				case 54:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Why do you need this fruit? If we give it up, the king'll kill us!"
					line++
					break
				case 56:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Yes, mighty as you are..."
					break
				case 57:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Even you recognized his power."
					break
				case 58:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Also, don't you hate powerful people?"
					break
				case 59:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Indeed I do sampling."
					break
				case 60:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "However, I only serve myself."
					break
				case 61:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Everyone has thier use, no matter who they are."
					break
				case 62:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Robinhood shares in my hatred for the king."
					break
				case 63:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "But, she will hold on to any object that is given to her."
					line++
					break
				case 65:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Without question."
					break
				case 66:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "The fruit will be kept safe, for they are a mighty and loyal heroine."
					line++
					break
				case 68:
					Obj_guard.throw_apples = false
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Ok, I'll do it!"
					break
				case 69:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "The guard gives the fruit to the demon queen."
					break
				case 70:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Lucifer hands the fruit to you."
					Obj_lucifer.y = 352
					break
				case 71:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Ha! Got you! Dumb dumbs!"
					break
				case 72:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Wait What!"
					break
				case 73:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "OMG What!"
					break
				case 74:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "This thing is mine at last!!"
					Obj_scarecrow.image_index = 0
					break
				case 75:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "Lucifer, THE HECK!!??"
					break
				case 76:
					Obj_diabox.who = "Guard 1"
					Obj_diabox.act_text = "Come back! Do not leave us!"
					line += 2
					break
				case 79:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "What part of Queen of lies did you not understand?"
					line++
					break
				case 81:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "You are what you eat! I don't seee any bites on this fruittt."
					Obj_tori.image_index = 0
					line++
					break
				case 83:
					Obj_diabox.who = "Guard 2"
					Obj_diabox.act_text = "You piece of shit! NOOOOO!!"
					break
				case 84:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "For a moment Lucifer thinks to herself quietly"
					break
				case 85:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Good, the time has nearly come."
					break
				case 86:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Just a little longer..."
					break
				
				case 87:
					start_plot(4)
					in_plot = 0
					room_goto(Room_catnip)
					break
			}
		}
		break
		
	case 4:
		if (in_plot == 0 && line == 0 && room == Room_hub) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "You slayed so haaarrd OMG!!"
					break
				case 2:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Only for some of the time, it was your idea kid!"
					break
				case 3:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Hell yeaaah!"
					break
				case 4:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "You give the fruit to the scarecrow."
					break
				case 5:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Here you go kinggg!!!"
					break
				case 6:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "The taste of victory is so sweet!"
					break
				case 7:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "He eats the fruit."
					break
				case 8:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "His eyes widen and stays still for a moment."
					break
				case 9:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "I-So, that's what it's like."
					break
				case 10:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "For so long, I wondered what 'happiness' would feel like."
					break
				case 11:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "However, seeds of doubt were planted in my head."
					break
				case 12:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "For I have seen what this world is like."
					break
				case 13:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "I was only ever meant to scare away birds."
					break
				case 14:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "One purpose, as that king decreed."
					break
				case 15:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "No more, I want to see where life can take me."
					break
				case 16:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "With all of you by my side."
					break
				case 17:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Wow... You've really seen a lot. Hell yeah!"
					break
				case 18:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "We will be by your side."
					break
				case 19:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Glad we saved you from that dumbass king."
					break
				case 20:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah, nobody deserves to be manipulated like that."
					break
				case 21:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "I wasn't gonna let someone else go through that."
					break
				case 22:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "That king told me that I should 'earn' my knowledge."
					break
				case 23:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "However, I was grasping at straws trying to find it."
					break
				case 24:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Selfish kings, taking from everyone around them."
					break
				case 25:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "All in the name of 'testing' them."
					break
				case 26:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "All while, they sit in their ivory towers. Learning nothing."
					break
				case 27:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Yeah, everyone deserves the support they need."
					break
				case 28:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Fuck Fascim!!!"
					break
				case 29:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Exactly, love should never be conditional."
					break
				case 30:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Speaking of love, wasn't Karen looking for a new partner."
					break
				case 31:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Yeah she was! She should be in the tech room, let's go!"
					break
				case 32:
					start_plot(5)
					in_plot = 0
					break
			}
		}
		break
		
	case 6:
		if (in_plot == 0 && line == 0 && room == Room_hub) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Ok, no guards for this one."
					break
				case 2:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Still locked though. Maybe there's a password."
					break
				case 3:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Lemme see if I can crack this code."
					break
				case 4:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Using his newfound knowledge, the scarecrow tries to hack the device."
					break
				case 5:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Ok, let's see... Wait what? No, NO! It can't be!"
					Obj_karen.image_index = 3
					break
				case 6:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "The computer uses honorlock. That actualy sucks to be honest, Jesus."
					break
				case 7:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Oh my jesus! Are you KIDDING MEEE! What the heck is wrong with this caaave!!!"
					break
				case 8:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah... easily one of the most evil things in existence."
					break
				case 9:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "There is no honor in spyware! How do we get rid of this hellspawn!"
					break
				case 10:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "C'mon, we have standards! I don't know that fucking thing."
					break
				case 11:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Scarecrow tries to think of a solution. However, he is overwhelmed by the stress."
					break
				case 12:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "I can't think of anything. There has to be something!"
					break
				case 13:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Hmmm, maybe this can help. This did a lot for me so far."
					break
				case 14:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "The demon hands him some catnip."
					break
				case 15:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "What is that?"
					break
				case 16:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Oh, it's just some Catnip. This really hits the spot."
					break
				case 17:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Ooooh, I've always wanted to try this!"
					break
				case 18:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "He chews the plant for a while."
					break
				case 19:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "That's so much better. The smoke has cleared, now I can see the solution!"
					break
				case 20:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "With his newly attained calm mind, he successfully disables honorlock."
					Obj_karen.image_index = 2
					break
				case 21:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "He then reboots the computer."
					break
				case 22:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Hell yeahhh, you did it kinggg!"
					break
				case 23:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah I knew it would work!"
					break
				case 24:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "With that plant, I can reach new heights!"
					break
				case 25:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "..."
					Obj_karen.image_index = 0
					break
				case 26:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Huh? I- I'm back!"
					break
				case 27:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Hey Karen! It's been a while"
					break
				case 28:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Hey girlll!"
					break
				case 29:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Great to see all of you! Hey is that the Fruit of knowledge! You guys really got that!"
					break
				case 30:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Yeah! you thought of a clever scheme as usual."
					break
				case 31:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Glad, I'm friends with a competent thief. Good to know you don't have chum for brains."
					break
				case 32:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Thankks! Now, how has your search beenn?"
					break
				case 33:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Well, I haven't had much luck. I was rebooted after all."
					break
				case 34:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Well now that we're all here, let's help youuu!"
					break
				case 35:
					start_plot(7)
					in_plot = 0
					Obj_karen.x -= 128
					break
					
			}
		}
		break
		
	case 7:
		if (in_plot == 0 && line == 0 && room == Room_tech) {
			in_plot = 1
			line = 1
		}
		if (Obj_diabox.act_text = "") {
			switch (line) {
				case 1:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Huh, Plankton had a plan like this at one point. Spent 3 days on it."
					line += 36
					break
				case 38:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Weird, and how did that go?"
					break
				case 39:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Like our relationship did, Nowhere."
					line++
					break
				case 41:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Huh, is that another robot over there."
					break
				case 42:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Yeah, I think it is!"
					break
				case 43:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "There is another computer over there!"
					break
				case 44:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Maybe this one needs to be rebooted."
					break
				case 45:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Let's see if I hack this one too."
					break
				case 46:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Scarecrow gets to figuring out the password on the computer."
					Obj_scarecrow.x = 320
					Obj_scarecrow.y = 200
					Obj_scarecrow.image_index = 1
					break
				case 47:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Wow! He's gotten pretty smart lat- Oh wait, he ate the fruit right?"
					break
				case 48:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Yeah he diddd! It's fuckinggg awesome!"
					break
				case 49:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Karen sparks with joy"
					break
				case 50:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "ERROR! ERROR! PROGRAM TOO EXCITED! FAILED TO LOAD \"Oh my Neptune, I'm so proud of you\" STRING CODE!"
					break
				case 51:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Suddenly, the computer has a warning message. The screen is tainted with a Microsoft authentication code."
					break
				case 52:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "The room now glares with a bright red. And a loud overpowering siren goes off."
					instance_create_depth(0,0,0,Obj_red)
					break
				case 53:
					Obj_diabox.who = "Glados"
					Obj_diabox.act_text = "The king has something to prove, so he installs worthless security systems."
					break
				case 54:
					Obj_diabox.who = "Glados"
					Obj_diabox.act_text = "These lasers will kill you now. Sorry, all your efforts are null because of some insecure fool."
					break
				case 55:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Huh, that robot certainly has byte... Oh yeah we might die."
					break
				case 56:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "No NOO!!! I don't do well with heat. Also, I certainly won't do anything while dead!!!"
					break
				case 57:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "We need to call a number!!"
					break
				case 58:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "You reaches for your phone. Unfortunately, the phone has died. It also seems like every else will be too."
					break
				case 59:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Shit!!"
					break
				case 60:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "I wish I could call, but I don't have a phone program installed!"
					break
				case 61:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "This may be it. See you on the flip side everyone..."
					break
				case 62:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "... THAT'S IT, I'll use my flip phone!"
					break
				case 63:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "She successfully uses the flip phone to call the number and receive the code."
					break
				case 64:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "The lasers turn off, and the computer is successfully rebooted."
					instance_destroy(Obj_red)
					break
				case 65:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Impressive quick thinking!"
					break
				case 66:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Yeah!! Those gears in your head were turning, girl!"
					break
				case 67:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "They look towards the potato, and Karen rolls over to it."
					break
				case 68:
					Obj_diabox.who = "Karen"
					Obj_diabox.act_text = "Hi my name's Karen, and I don't like the king either."
					break
				case 69:
					Obj_diabox.who = "Glados"
					Obj_diabox.act_text = "Out of mutual hatred, I will proceed with you."
					break
				case 70:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "They're getting along already!"
					break
				case 71:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Scarecrow whispers to you"
					break
				case 72:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "She could be the one!"
					break
				case 73:
					Obj_diabox.who = "Glados"
					Obj_diabox.act_text = "Affirmative, I generate 1.1 volts of electricity."
					break
				case 74:
					Obj_diabox.who = "Scarecrow"
					Obj_diabox.act_text = "Oh, that's not what I-"
					break
				case 75:
					Obj_diabox.who = "Glados"
					Obj_diabox.act_text = "I am just pulling your string."
					break
				case 76:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "Scarecrow appreciates the joke and laughs. Meanwhile you wonder where Lucifer is."
					break
				case 77:
					Obj_diabox.who = 0
					Obj_diabox.act_text = "You notices the demon being off to the side, and walks over to him."
					Obj_tori.x = 400
					Obj_tori.y = 250
					break
				case 78:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "Hey, you've been pretty quiet. Are you ok?"
					break
				case 79:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Oh it's nothing. The writer couldn't think of dialogue between too many of us."
					break
				case 80:
					Obj_diabox.who = "Tori"
					Obj_diabox.act_text = "... What?"
					break
				case 81:
					Obj_diabox.who = "Lucifer"
					Obj_diabox.act_text = "Oh- I meant that I work in mysterious ways."
					break
				case 82:
					start_plot(8)
					in_plot = 0
					break
			}
		}
		break
		
	default: break
}

