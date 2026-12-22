RalphAnswerPhoneText:
	text "Ja? Ah, <PLAY_G>." ; "Yes? Ah, <PLAY_G>."

	para "Je bent zo netjes" ; "You're courteous"
	line "dat jij je naam" ; "enough to state"

	para "noemt als je met" ; "your name when you"
	line "iemand belt." ; "call on the phone."
	done

RalphAnswerPhoneDayText:
	text "Ja? Ah, <PLAY_G>." ; "Yes? Ah, <PLAY_G>."

	para "Je bent zo netjes" ; "You're courteous"
	line "dat jij je naam" ; "enough to state"

	para "noemt als je met" ; "your name when you"
	line "iemand belt." ; "call on the phone."
	done

RalphAnswerPhoneNiteText:
	text "Ja? Ah, <PLAY_G>." ; "Yes? Ah, <PLAY_G>."

	para "Je bent zo netjes" ; "You're courteous"
	line "dat jij je naam" ; "enough to state"

	para "noemt als je met" ; "your name when you"
	line "iemand belt." ; "call on the phone."
	done

RalphGreetText:
	text "Hiya, met Oom" ; "Hiya, it's Uncle"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "." ; "."
	done

RalphGreetDayText:
	text "Hiya, met Oom" ; "Hiya, it's Uncle"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "." ; "."
	done

RalphGreetNiteText:
	text "Hiya, met Oom" ; "Hiya, it's Uncle"
	line "@"
	text_ram wStringBuffer3 ; MaxLength 5
	text "." ; "."
	done

RalphGenericText:
	text "Zorg je goed voor" ; "Are you taking"
	line "je #MON? Je" ; "good care of your"

	para "moet goed zorgen" ; "#MON? You have"
	line "voor al je" ; "to be good to your"
	cont "partners!" ; "partners!"
	done
