ReenaAnswerPhoneText:
	text "Hallo, met" ; "Hello, this is"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "…" ; "…"

	para "Oh. Hoi, <PLAYER>." ; "Oh. Hi, <PLAYER>."
	line "Hoe gaat ie?" ; "What's up?"
	done

ReenaAnswerPhoneDayText:
	text "Hallo, met" ; "Hello, this is"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "…" ; "…"
	
	para "Oh. Hoi, <PLAYER>." ; "Oh. Hi, <PLAYER>."
	line "Hoe gaat ie?" ; "What's up?"
	done

ReenaAnswerPhoneNiteText:
	text "Hallo, met" ; "Hello, this is"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "…" ; "…"
	
	para "Oh. Hoi, <PLAYER>." ; "Oh. Hi, <PLAYER>."
	line "Hoe gaat ie?" ; "What's up?"
	done

ReenaGreetText:
	text "Wat ben je traag!" ; "You're slow! Hurry"
	line "Neem sneller op!" ; "up and answer!"

	para "Ik ben het, @" ; "It's me, @"
	text_ram wStringBuffer3 ; MaxLength 5
	text "!" ; "!"
	done

ReenaGreetDayText:
	text "Wat ben je traag!" ; "You're slow! Hurry"
	line "Neem sneller op!" ; "up and answer!"
	
	para "Ik ben het, @" ; "It's me, @"
	text_ram wStringBuffer3 ; MaxLength 5
	text "!" ; "!"
	done

ReenaGreetNiteText:
	text "Wat ben je traag!" ; "You're slow! Hurry"
	line "Neem sneller op!" ; "up and answer!"
	
	para "Ik ben het, @" ; "It's me, @"
	text_ram wStringBuffer3 ; MaxLength 5
	text "!" ; "!"
	done

ReenaGenericText:
	text "He, hoe gaat het" ; "Hey, how are your"
	line "met je #MON?" ; "#MON doing?"

	para "Wat? Goed?" ; "What? Great?"
	line "Interessant…" ; "I see…"

	para "Wat? Mijn #MON?" ; "What? My #MON?"

	para "Daar gaat het " ; "Of course they're"
	line "natuurlijk gewel-" ; "doing great! What"

	para "dig mee! Wat een" ; "kind of a question"
	line "rare vraag!" ; "is that?"
	done
