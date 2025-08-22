; Geese Howard's command motions
; Copyright 2000, 2001 Jeff Nussbaum
; Not for copying or redistribution.  Do not modify.

;-| Super Motions |--------------------------------------------------------

; Raging Storm
[Command]
name = "Raging Storm A"
;command = ~DB, F, D, B, DF, x
;Wuss command for those who can't do the "pretzel" reliably
command = ~D, F, D, F, x
time = 35

[Command]
name = "Raging Storm C"
;command = ~DB, F, D, B, DF, y
;Wuss command for those who can't do the "pretzel" reliably
command = ~D, F, D, F, y
time = 35

; Deadly Rave
[Command]
name = "Deadly Rave A"
command = ~D,DB,B,D,DB,B, x
time = 35

[Command]
name = "Deadly Rave C"
command = ~D,DB,B,D,DB,B, y
time = 35

; Rashoumon
[Command]
name = "Rashoumon"
command = ~F, DF, B, F, a
time = 25

[Command]
name = "Rashoumon"
command = ~F, DF, B, F, b
time = 25

; ReppuGorenHa (Empty Wind Blast)
[Command]
name = "ReppuGorenHa"
command = ~D, F, D, F, a
time = 20

[Command]
name = "ReppuGorenHa"
command = ~D, F, D, F, b
time = 20

[Command]
name = "Chou Messatsu Reppu Ha"
command = ~D, DF, F, x+y 
time = 15

;-| Special Motions |------------------------------------------------------

;Reppuken
[Command]
name = "Reppuken"
command = ~D, F, x
;KOF97-style shortcut"
;command = ~D, DF, x
time = 15

[Command]
name = "DoubleReppuken"
command = ~D, F, y
;KOF97-style shortcut"
;command = ~D, DF, y
time = 15

;Shippuken
[Command]
name = "ShippukenA"
command = ~D, B, x
;KOF97-style shortcut"
;command = ~D, DB, x
time = 15

[Command]
name = "ShippukenC"
command = ~D, B, y
;KOF97-style shortcut"
;command = ~D, DB, y
time = 15

;HishoNichirinZan
[Command]
name = "HishoNichirinZanA"
command = ~F, D, DF, x
time = 15

[Command]
name = "HishoNichirinZanC"
command = ~F, D, DF, y
time = 15

;Jaeiken
[Command]
name = "JaeikenA"
;command = ~F, D, B, x
;KOF97-style shortcut
command = ~DF, B, x
time = 15

[Command]
name = "JaeikenC"
;command = ~F, D, B, y
;KOF97-style shortcut
command = ~DF, B, y
time = 15

;AtemiNages
[Command]
name = "AtemiNageB"
;command = ~B, D, F, a
;KOF97-style shortcut
command = ~DB, F, a
time = 15

[Command]
name = "AtemiNageD"
;command = ~B, D, F, b
;KOF97-style shortcut"
command = ~DB, F, b
time = 15

;QCF
[Command]
name = "QCF_a"
command = ~D, F, x
time = 10

[Command]
name = "QCF_c"
command = ~D, F, y
time = 10

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"       ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"       ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery" ;Required (do not remove)
command = x+a
time = 1

[Command]
name = "ab"
command = x+a
time = 1

[Command]
name = "cd"
command = y+b
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "fwd_a"
command = /F,x
time = 1

[Command]
name = "fwd_b"
command = /F,a
time = 1

[Command]
name = "fwd_c"
command = /F,y
time = 1

[Command]
name = "fwd_d"
command = /F,b
time = 1

[Command]
name = "back_a"
command = /B,x
time = 1

[Command]
name = "back_b"
command = /B,a
time = 1

[Command]
name = "back_c"
command = /B,y
time = 1

[Command]
name = "back_d"
command = /B,b
time = 1

[Command]
name = "down_a"
command = /$D,x
time = 1

[Command]
name = "down_b"
command = /$D,a
time = 1

[Command]
name = "down_c"
command = /$D,y
time = 1

[Command]
name = "fwd_ab"
command = /F, x+a
time = 1

[Command]
name = "back_ab"
command = /B, x+a
time = 1

[Command]
name = "longjump"
command = ~D, $U
time = 8

[Command]
name = "longjump"
command = ~DF, $U
time = 8

[Command]
name = "longjump"
command = ~DB, $U
time = 8

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = x
time = 1

[Command]
name = "b"
command = a
time = 1

[Command]
name = "c"
command = y
time = 1

[Command]
name = "d"
command = b
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "s"
command = s
time = 1

;-| Hold Button |-----------------------------------------------------------
[Command]
name = "hold_a"
command = /$x
time = 1

[Command]
name = "hold_b"
command = /$a
time = 1

[Command]
name = "hold_c"
command = /$y
time = 1

[Command]
name = "hold_d"
command = /$b
time = 1

[Command]
name = "hold_z"
command = /$z
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd"  ;Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback" ;Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup"   ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown" ;Required (do not remove)
command = /$D
time = 1

[Statedef -1]
;===========================================================================
;SUPER ATTACKS (Chou Hissatsu Waza)
;===========================================================================
; Power charge
[State -1]
type = ChangeState
value = 1500
triggerall = Var(50) != 1
trigger1 = command = "a" && command = "b" && command = "c"
trigger1 = power >= 1000 && statetype = S && ctrl = 1 && var(7) <= 0

;Raging Storm (A version)/Thunder Break
[State -1, StormA]
type = ChangeState
value = 3000 + ((var(7)>0) * (550 - ((palno=[7,12]) * 50)))
triggerall = Var(50) != 1
triggerall = statetype != A && power >= 1000 && command = "Raging Storm A"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Raging Storm (C version)/Thunder Break
[State -1, StormC]
type = ChangeState
value = 3005 + ((var(7)>0) * (545 - ((palno=[7,12]) * 45)))
triggerall = Var(50) != 1
triggerall = statetype != A && power >= 1000 && command = "Raging Storm C"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Deadly Rave (A Version)
[State -1,Deadly Rave A]
type = ChangeState
value = 3200 + ((var(7)>0) * 500)
triggerall = Var(50) != 1
triggerall = palno = [1,6]
triggerall = statetype != A
triggerall = power >= 1000
triggerall = command = "Deadly Rave A"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Deadly Rave (C Version)
[State -1,Deadly Rave C]
type = ChangeState
value = 3201 + ((var(7)>0) * 500)
triggerall = Var(50) != 1
triggerall = palno = [1,6]
triggerall = statetype != A && power >= 1000 && command = "Deadly Rave C"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;ReppuGorenHa
[State -1]
type = ChangeState
value = 3300  + ((var(7) > 0) * 500)
triggerall = Var(50) != 1
triggerall = statetype != A && power >= 1000 && command = "ReppuGorenHa"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Rashoumon
[State -1]
type = ChangeState
value = 3100 + ((var(7)>0) * 500)
triggerall = Var(50) != 1
triggerall = statetype != A; && p2statetype != A && p2bodydist X < 25
triggerall = power >= 1000 && command = "Rashoumon"; && palno = [7,12]
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

[State -1, BigThing]
type = ChangeState
value = 3900
triggerall = Var(50) != 1
triggerall = statetype != A && power = 3000 && command = "Chou Messatsu Reppu Ha"
trigger1 = ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;===========================================================================
;SPECIAL ATTACKS (Hissatsu Waza)
;===========================================================================
;Atemi Nage
[State -1]
type = ChangeState
value = 1600
triggerall = Var(50) != 1
triggerall = command = "AtemiNageB"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

[State -1]
type = ChangeState
value = 1610
triggerall = Var(50) != 1
triggerall = command = "AtemiNageD"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Jaeiken
[State -1]
type = ChangeState
value = 1300
triggerall = Var(50) != 1
triggerall = command = "JaeikenA"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

[State -1]
type = ChangeState
value = 1310
triggerall = Var(50) != 1
triggerall = command = "JaeikenC"
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;KOF96 Jaeiken followup for single Reppuken
[State -1]
type = ChangeState
value = 1005
triggerall = Var(50) != 1
triggerall = command = "JaeikenA"
trigger1 = stateno = 1000
trigger1 = var(5) = 1
trigger1 = time = [13,35]

;HishoNichirinZan
[State -1]
type = ChangeState
value = 1200
triggerall = Var(50) != 1
triggerall = command = "HishoNichirinZanA" && palno = [7,12]
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

[State -1]
type = ChangeState
value = 1210
triggerall = Var(50) != 1
triggerall = command = "HishoNichirinZanC" && palno = [7,12]
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Enhanced Uppercut followup for Jaeiken
[State -1]
type = ChangeState
value = 1370
triggerall = Var(50) != 1
triggerall = palno = [1,6]
triggerall = stateno = 1340 && time >= 15
trigger1 = command = "QCF_a" || command = "QCF_c"

;Reppuken
[State -1]
type = ChangeState
value = 1000
triggerall = Var(50) != 1
triggerall = command = "Reppuken" && numproj = 0
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Double Reppuken
[State -1]
type = ChangeState
value = 1050
triggerall = Var(50) != 1
triggerall = command = "DoubleReppuken" && numproj = 0
trigger1 = statetype != A && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger5 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger6 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger8 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0
trigger9 = stateno = 246 && animelem = 5, > 0 && animelem = 7, < 0

;Shippuken
[State -1]
type = ChangeState
value = 1100
triggerall = Var(50) != 1
triggerall = command = "ShippukenA"
trigger1 = statetype = A && ctrl = 1
trigger2 = stateno = 630 && movecontact = 1

[State -1]
type = ChangeState
value = 1100
triggerall = Var(50) != 1
triggerall = command = "ShippukenC"
trigger1 = statetype = A && ctrl = 1
trigger2 = stateno = 630 && movecontact = 1

;===========================================================================
;DASH/BACKHOP
;===========================================================================
;RunFwd
[State -1]
type = ChangeState
value = 100
triggerall = Var(50) != 1
trigger1 = command = "FF" && statetype = S && ctrl = 1

;RunBack
[State -1]
type = ChangeState
value = 105
triggerall = Var(50) != 1
trigger1 = command = "BB" && statetype = S && ctrl = 1

;===========================================================================
;NORMAL THROWS (Nage)
;===========================================================================
;C THROW (close dir+Strong Punch)
[State -1]
type = ChangeState
value = 1400
triggerall = Var(50) != 1
trigger1 = statetype = S && ctrl = 1 && p2bodydist X < 10
trigger1 = (command = "back_c" || command = "fwd_c") && stateno != 100
trigger1 = (p2statetype = S || p2statetype = C) && p2movetype != H

;D THROW (close dir+Strong Kick)
[State -1]
type = ChangeState
value = 1450
triggerall = Var(50) != 1
trigger1 = statetype = S && ctrl = 1 && p2bodydist X < 10 ;Near P2
trigger1 = (command = "back_d" || command = "fwd_d") && stateno != 100
trigger1 = (p2statetype = S || p2statetype = C)  && p2movetype != H

;===========================================================================
;CD ATTACKS
;===========================================================================
; CD Counter
[State -1]
type = ChangeState
value = 290
triggerall = Var(50) != 1
triggerall = command = "cd"
trigger1 = var(7) > 0 && stateno = [150,153]

; Standing CD
[State -1]
type = ChangeState
value = 240
triggerall = Var(50) != 1
triggerall = command = "cd"
trigger1 = statetype != A && ctrl = 1

;===========================================================================
;ROLLS
;===========================================================================
;Recovery Roll
[State -1]
type = ChangeState
value = 295
triggerall = Var(50) != 1
trigger1 = command = "ab" && movetype = H && ctrl = 0
trigger1 = canrecover = 1 && statetype = A && pos Y >= -12 && vel Y > 0

; DM Escape Roll backward
[State -1]
type = ChangeState
value = 280
triggerall = Var(50) != 1
trigger1 = command = "back_ab" && var(7) > 0 && stateno = [150,153]

; DM Escape Roll Forward
[State -1]
type = ChangeState
value = 270
triggerall = Var(50) != 1
trigger1 = command = "ab" && var(7) > 0 && stateno = [150,153]

;Roll Backward
[State -1]
type = ChangeState
value = 260
triggerall = Var(50) != 1
trigger1 = command = "back_ab" && statetype = S && ctrl = 1

;Roll Forward
[State -1]
type = ChangeState
value = 250
triggerall = Var(50) != 1
trigger1 = command = "ab" && statetype = S && ctrl = 1

;===========================================================================
;CLOSE STANDING NORMAL ATTACKS
;===========================================================================
;Close A
[State -1]
type = ChangeState
value = 205
triggerall = Var(50) != 1
triggerall = command = "a" && p2bodydist x < 10 && command != "holddown"
trigger1 = statetype = S && ctrl = 1

;Raikou Mawashi Geri (Forward + B)
[State -1]
type = ChangeState
value = 245
triggerall = Var(50) != 1
trigger1 = command = "fwd_b" && statetype = S && ctrl = 1

[State -1]
type = ChangeState
value = 246
triggerall = Var(50) != 1
triggerall = command = "fwd_b"
trigger1 = stateno = 205 && animelem = 2, > 0
trigger2 = stateno = 210 && animelem = 3, > 0 && animelem = 5, < 0
trigger3 = stateno = 215 && animelem = 2, > 0 && animelem = 4, < 0
trigger4 = stateno = 225 && animelem = 4, > 0 && animelem = 6, < 0
trigger5 = stateno = 235 && animelem = 3, > 0 && animelem = 5, < 0
trigger6 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger7 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0

;Close B
[State -1]
type = ChangeState
value = 215
triggerall = Var(50) != 1
triggerall = command = "b" && p2bodydist x < 10 && command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0

;Close C
[State -1]
type = ChangeState
value = 225
triggerall = Var(50) != 1
trigger1 = command = "c" && p2bodydist x < 10 && command != "holddown"
trigger1 = statetype = S && ctrl = 1

;Close D
[State -1]
type = ChangeState
value = 235
triggerall = Var(50) != 1
trigger1 = command = "d" && p2bodydist x < 10 && command != "holddown"
trigger1 = statetype = S && ctrl = 1

;===========================================================================
;STANDING NORMAL ATTACKS
;===========================================================================
;Standing A
[State -1]
type = ChangeState
value = 200
triggerall = Var(50) != 1
triggerall = command = "a" && command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0

;Standing B
[State -1]
type = ChangeState
value = 210
triggerall = Var(50) != 1
triggerall = command = "b" && command != "holddown"
trigger1 = statetype = S && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0

;Standing C
[State -1]
type = ChangeState
value = 220
triggerall = Var(50) != 1
triggerall = command = "c" && command != "holddown"
trigger1 = statetype = S && ctrl = 1

;Standing D
[State -1]
type = ChangeState
value = 230
triggerall = Var(50) != 1
triggerall = command = "d" && command != "holddown"
trigger1 = statetype = S && ctrl = 1

;===========================================================================
;CROUCHING NORMAL ATTACKS
;===========================================================================
;Crouching A
[State -1]
type = ChangeState
value = 400
triggerall = Var(50) != 1
triggerall = command = "a" && command = "holddown"
trigger1 = statetype = C && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 400 && animelem = 4, > 0 && animelem = 5, < 0

;Crouching B
[State -1]
type = ChangeState
value = 410
triggerall = Var(50) != 1
triggerall = command = "b" && command = "holddown"
trigger1 = statetype = C && ctrl = 1
trigger2 = stateno = 205 && animelem = 2, > 0
trigger3 = stateno = 400 && animelem = 3, > 0 && animelem = 5, < 0
trigger4 = stateno = 410 && animelem = 3, > 0 && animelem = 6, < 0

;Crouching C
[State -1]
type = ChangeState
value = 420
triggerall = Var(50) != 1
triggerall = command = "c" && command = "holddown"
trigger1 = statetype = C && ctrl = 1

;Crouching D
[State -1]
type = ChangeState
value = 430
triggerall = Var(50) != 1
triggerall = command = "d" && command = "holddown"
trigger1 = statetype = C && ctrl = 1

;===========================================================================
;JUMPING NORMAL ATTACKS
;===========================================================================
;Jumping CD
[State -1]
type = ChangeState
value = 640
triggerall = Var(50) != 1
triggerall = command = "cd"
trigger1 = statetype = A && ctrl = 1

;Jumping A
[State -1]
type = ChangeState
value = 600
triggerall = Var(50) != 1
trigger1 = command = "a" && statetype = A && ctrl = 1

;Jumping B
[State -1]
type = ChangeState
value = 610
triggerall = Var(50) != 1
trigger1 = command = "b" && statetype = A && ctrl = 1

;Jumping Up C
[State -1]
type = ChangeState
value = 625
triggerall = Var(50) != 1
trigger1 = command = "c" && statetype = A && ctrl = 1
trigger1 = vel x = 0

;Jumping C
[State -1]
type = ChangeState
value = 620
triggerall = Var(50) != 1
trigger1 = command = "c" && statetype = A && ctrl = 1

;Jumping D
[State -1]
type = ChangeState
value = 630
triggerall = Var(50) != 1
trigger1 = command = "d" && statetype = A && ctrl = 1

;===========================================================================
;TAUNT
;===========================================================================
[State -1]
type = ChangeState
value = 195
triggerall = Var(50) != 1
trigger1 = command = "s" && statetype = S && ctrl = 1
