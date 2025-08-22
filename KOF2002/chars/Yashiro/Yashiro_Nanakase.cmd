;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| Default Values |-------------------------------------------------------
[Defaults]
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 15

; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1


;-| Super Motions |--------------------------------------------------------
[Command]
name = "ƒnƒ‹ƒ}ƒQƒhƒ“"
command = ~D,F, c
time = 35

[Command]
name = "ƒnƒ‹ƒ}ƒQƒhƒ“"
command = ~D,F, c
time = 35

[Command]
name = "MAXr‚Ô‚é‘å’n"
command = ~$D, F, $D, F, a+b
time = 25

[Command]
name = "MAXr‚Ô‚é‘å’n"
command = ~$D, F, $D, F, c
time = 25

[Command]
name = "r‚Ô‚é‘å’n"
command = ~$D, F, $D, F, a
time = 25

[Command]
name = "r‚Ô‚é‘å’n"
command = ~$D, F, $D, F, b
time = 25



[Command]
name = "MAXˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
command = ~F, $D, B, F, $D, B, x+y
time = 35

[Command]
name = "MAXˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
command = ~F, $D, B, F, $D, B,z
time = 35

[Command]
name = "ˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
command = ~F, $D, B, F, $D, B, x
time = 35

[Command]
name = "ˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
command = ~F, $D, B, F, $D, B, y
time = 35

;-| Special Motions |------------------------------------------------------
[Command]
name = "šX‚é‘å’n1"
command = ~F, D, DF, x

[Command]
name = "šX‚é‘å’n2"
command = ~F, D, DF, y


[Command]
name = "—x‚é‘å’n"
command = ~B,$D,F, a
time = 25

[Command]
name = "—x‚é‘å’n"
command = ~B,$D,F, b
time = 25


[Command]
name = "Á‚­‘å’n"
command = ~D, DB, B, x

[Command]
name = "Á‚­‘å’n"
command = ~D, DB, B, y


[Command]
name = "ŸÁ‚®‘å’n"
command = ~B,$D,F, x
time = 25

[Command]
name = "ŸÁ‚®‘å’n"
command = ~B,$D,F, y
time = 25


[Command]
name = "šJ‚Ô‘å’n"
command = ~F,$D,B,F, x
time = 25

[Command]
name = "šJ‚Ô‘å’n"
command = ~F,$D,B,F, y
time = 25

;---------------±í-----------------------------------------
[Command]
name = "—´ŒÕ—•‘"
command = ~D, F, c
time = 30

[Command]
name = "—´ŒÕ—•‘"
command = ~D, F, c
time = 30

[Command]
name = "ƒ~ƒŠƒIƒ“ƒoƒbƒVƒ…ƒXƒgƒŠ[ƒ€"
command = ~$D, B, $D, F, x+y
time = 30

[Command]
name = "ƒ~ƒŠƒIƒ“ƒoƒbƒVƒ…ƒXƒgƒŠ[ƒ€"
command = ~$D, B, $D, F, c
time = 30

[Command]
name = "MAXƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
command = ~$D, F, $D, F, x+y
time = 25

[Command]
name = "MAXƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
command = ~$D, F, $D, F, c
time = 25

[Command]
name = "ƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
command = ~$D, F, $D, F, x
time = 25

[Command]
name = "ƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
command = ~$D, F, $D, F, y
time = 25

;----------------------------------
[Command]
name = "ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…"
command = ~F,$D,B, x
time = 25

[Command]
name = "ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…"
command = ~F,$D,B, y
time = 25


[Command]
name = "ƒAƒbƒp[ƒfƒ…ƒGƒ‹"
command = ~F, D, DF, x

[Command]
name = "ƒAƒbƒp[ƒfƒ…ƒGƒ‹"
command = ~F, D, DF, y

[Command]
name = "ƒXƒŒƒbƒWƒnƒ“ƒ}["
command = ~D, DB, B, a

[Command]
name = "ƒXƒŒƒbƒWƒnƒ“ƒ}["
command = ~D, DB, B, b

[Command]
name = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[1"
command = ~B,$D, F, x
time = 25

[Command]
name = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[2"
command = ~B,$D, F, y
time = 25

[Command]
name = "ÕôÆû·´»÷¡¤¸Ö"
command = ~D, DF, F, x

[Command]
name = "ÕôÆû·´»÷¡¤¸Ö"
command = ~D, DF, F, y

[Command]
name = "‹Ù‹}‰ñ”ð‘O"
command = x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ð‘O"
command = z
time = 1

[Command]
name = "‹Ù‹}‰ñ”ðŒã"
command = /$B,x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ðŒã"
command = /$B,z
time = 1

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "‚Ó‚Á”ò‚Î‚µ"
command = c
time = 1

[Command]
name = "‚Ó‚Á”ò‚Î‚µ"
command = y+b
time = 1

[Command]
name = "MAX"
command = y+a
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µx"
command = /$x
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µy"
command = /$y
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µa"
command = /$a
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µb"
command = /$b
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µz"
command = /$z
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µc"
command = /$c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1



; Don't remove the following line. It's required by the CMD standard.
[Statedef -1]
;---------------------------------------------------------------------------
;ƒnƒ‹ƒ}ƒQƒhƒ“
[State Armageddon]
type = ChangeState
value = 2600
triggerall = command = "ƒnƒ‹ƒ}ƒQƒhƒ“"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )

triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1900 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1901 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;uERRORcvcode""2002""
[State ERROR]
type = ChangeState
value = 2500
triggerall = command = "—´ŒÕ—•‘"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )

triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1020 && var(5) = 1 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1030 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger17= stateno = 1300 && movecontact
trigger17= power >= 3000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;MAXr‚Ô‚é‘å’n
[State Araburu Daichi]
type = ChangeState
value = 2350
triggerall = command = "MAXr‚Ô‚é‘å’n"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1900 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1901 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;r‚Ô‚é‘å’n
[State Araburu Daichi]
type = ChangeState
value = 2300
triggerall = command = "r‚Ô‚é‘å’n"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1900 && movecontact
trigger15= power >= 2000 || (var(20) > 0)
trigger16= stateno = 1901 && movecontact
trigger16= power >= 2000 || (var(20) > 0)


;---------------------------------------------------------------------------
;MAXˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ
[State Annkoku Jigoku Gokuraku Otoshi]
type = ChangeState
value = 2250
triggerall = command = "MAXˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1900 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1901 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;ˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ
[State Annkoku Jigoku Gokuraku Otoshi]
type = ChangeState
value = 2200
triggerall = command = "ˆÃ•’n–‹ÉŠy—Ž‚Æ‚µ"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1900 && movecontact
trigger15= power >= 2000 || (var(20) > 0)
trigger16= stateno = 1901 && movecontact
trigger16= power >= 2000 || (var(20) > 0)

;---------------------------------------------------------------------------
;ƒ~ƒŠƒIƒ“ƒoƒbƒVƒ…ƒXƒgƒŠ[ƒ€
[State Million Bash Stream]
type = ChangeState
value = 2100
triggerall = command = "ƒ~ƒŠƒIƒ“ƒoƒbƒVƒ…ƒXƒgƒŠ[ƒ€"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1020 && var(5) = 1 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1030 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger17= stateno = 1300 && movecontact
trigger17= power >= 3000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;MAXƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg
[State Final Impact]
type = ChangeState
value = 2050
triggerall = command = "MAXƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1020 && var(5) = 1 && movecontact
trigger15= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger16= stateno = 1030 && movecontact
trigger16= power >= 3000 || (var(20) > 0 && power >= 1000 )
trigger17= stateno = 1300 && movecontact
trigger17= power >= 3000 || (var(20) > 0 && power >= 1000 )


;---------------------------------------------------------------------------
;ƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg
[State Final Impact]
type = ChangeState
value = 2000
triggerall = command = "ƒtƒ@ƒCƒiƒ‹ƒCƒ“ƒpƒNƒg"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

trigger15= stateno = 1020 && var(5) = 1 && movecontact
trigger15= power >= 2000 || (var(20) > 0)
trigger16= stateno = 1030 && movecontact
trigger16= power >= 2000 || (var(20) > 0)
trigger17= stateno = 1300 && movecontact
trigger17= power >= 2000 || (var(20) > 0)


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;„T„N„@„Q„T „D„@„J„X„I
[State Unaru Daichi]
type = ChangeState
value = 1901
triggerall = command = "šX‚é‘å’n2"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;„T„N„@„Q„T „D„@„J„X„I
[State Unaru Daichi]
type = ChangeState
value = 1900
triggerall = command = "šX‚é‘å’n1"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 1901 && movecontact
trigger15= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;„O„D„O„Q„T „D„@„J„X„I
[State Niragu Daichi]
type = ChangeState
value = 1800
triggerall = command = "—x‚é‘å’n"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 1901 && movecontact
trigger15= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;„N„I„Q„@„C„T „D„@„J„X„I
[State Niragu Daichi]
type = ChangeState
value = 1600
triggerall = command = "ŸÁ‚®‘å’n"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 1901 && movecontact
trigger15= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;„M„T„R„^„A„T „D„@„J„X„I
[State Musebu Daichi]
type = ChangeState
value = 1500
triggerall = command = "šJ‚Ô‘å’n"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 1901 && movecontact
trigger15= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;„K„T„G„I„K„T „D„@„J„X„I
[State Kujiku Daichi]
type = ChangeState
value = 1700
triggerall = command = "Á‚­‘å’n"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 1901 && movecontact
trigger15= stateno = 245 && movecontact

;---------------------------------------------------------------------------
;ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Missile Might Bash DC]
type = ChangeState
value = 1300
triggerall = command = "ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 230
trigger2 = stateno = 240
trigger3 = stateno = 250
trigger4 = stateno = 430
trigger5 = stateno = 1000 && movecontact
trigger6 = stateno = 1020 && movecontact
trigger7 = stateno = 1030 && movecontact
trigger8 = stateno = 1060 && movecontact
trigger9 = stateno = 1050 && movecontact
trigger10= stateno = 1100 && movecontact
trigger11= stateno = 1110 && movecontact

;---------------------------------------------------------------------------
;ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…
[State Missile Might Bash]
type = ChangeState
value = 1300
triggerall = command = "ƒ~ƒTƒCƒ‹ƒ}ƒCƒgƒoƒbƒVƒ…"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact
;---------------------------------------------------------------------------
;ƒXƒŒƒbƒWƒnƒ“ƒ}[E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Sledge Hammer DC]
type = ChangeState
value = 1200
triggerall = command = "ƒXƒŒƒbƒWƒnƒ“ƒ}["
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 230
trigger2 = stateno = 240
trigger3 = stateno = 250
trigger4 = stateno = 430
trigger5 = stateno = 1000 && movecontact
trigger6 = stateno = 1020 && movecontact
trigger7 = stateno = 1030 && movecontact
trigger8 = stateno = 1060 && movecontact
trigger9 = stateno = 1050 && movecontact
trigger10= stateno = 1100 && movecontact
trigger11= stateno = 1110 && movecontact
trigger12= stateno = 1300 && movecontact

;---------------------------------------------------------------------------
;ƒXƒŒƒbƒWƒnƒ“ƒ}[
[State Sledge Hammer]
type = ChangeState
value = 1200
triggerall = command = "ƒXƒŒƒbƒWƒnƒ“ƒ}["
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

;---------------------------------------------------------------------------
;ƒAƒbƒp[ƒfƒ…ƒGƒ‹E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Upper Dual DC]
type = ChangeState
value = 1100
triggerall = command = "ƒAƒbƒp[ƒfƒ…ƒGƒ‹"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 230
trigger2 = stateno = 240
trigger3 = stateno = 250
trigger4 = stateno = 430
trigger5 = stateno = 1000 && movecontact
trigger6 = stateno = 1020 && movecontact
trigger7 = stateno = 1030 && movecontact
trigger8 = stateno = 1060 && movecontact
trigger9 = stateno = 1050 && movecontact
trigger10= stateno = 1300 && movecontact

;---------------------------------------------------------------------------
;ƒAƒbƒp[ƒfƒ…ƒGƒ‹
[State Upper Dual]
type = ChangeState
value = 1100
triggerall = command = "ƒAƒbƒp[ƒfƒ…ƒGƒ‹"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact

;---------------------------------------------------------------------------
;ƒWƒFƒbƒgƒJƒEƒ“ƒ^[E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹2
[State Jet Counter DC]
type = ChangeState
value = 1000
triggerall = command = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[2"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 230
trigger2 = stateno = 240
trigger3 = stateno = 250
trigger4 = stateno = 430
trigger5 = stateno = 1000 && movecontact
trigger5 = var(5) = 0
trigger6 = stateno = 1020 && movecontact
trigger6 = var(5) = 0
trigger7 = stateno = 1060 && movecontact
trigger8 = stateno = 1100 && movecontact
trigger9 = stateno = 1110 && movecontact
trigger10= stateno = 1300 && movecontact

;---------------------------------------------------------------------------
;ƒWƒFƒbƒgƒJƒEƒ“ƒ^[E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹1
[State Jet Counter DC]
type = ChangeState
value = 1000
triggerall = command = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[1"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 230
trigger2 = stateno = 240
trigger3 = stateno = 250
trigger4 = stateno = 430
trigger5 = stateno = 1000 && movecontact
trigger5 = var(5) = 1
trigger6 = stateno = 1020 && movecontact
trigger6 = var(5) = 1
trigger7 = stateno = 1060 && movecontact
trigger8 = stateno = 1100 && movecontact
trigger9 = stateno = 1110 && movecontact
trigger10= stateno = 1300 && movecontact

;---------------------------------------------------------------------------
;ƒWƒFƒbƒgƒJƒEƒ“ƒ^[
[State Jet Counter]
type = ChangeState
value = 1000
triggerall = command = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[1" || command = "ƒWƒFƒbƒgƒJƒEƒ“ƒ^[2"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 2,>=0
trigger3 = stateno = 205 && animelem = 2,>=0
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && animelem = 3,>=0
trigger6 = stateno = 235 && animelem = 3,>=0
trigger7 = stateno = 400 && animelem = 3,>=0
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 290 && movecontact
trigger11= stateno = 251 && movecontact
trigger12= stateno = 251 && movecontact
trigger13= stateno = 260 && movecontact
trigger14= stateno = 245 && movecontact


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 291
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 290
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, Jump Strong Kick]
type = ChangeState
value = 690
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl


;---------------------------------------------------------------------------
;MAX”­“®
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;ƒNƒCƒbƒNMAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 901
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ðŒã
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = command = "‹Ù‹}‰ñ”ðŒã"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ðŒã
[State -1, 701]
type = ChangeState
value = 701
triggerall = command = "‹Ù‹}‰ñ”ðŒã"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ð‘O
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ð‘O
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;ƒNƒCƒbƒN‘O“]
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = power >= 1000
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
;ƒ_ƒEƒ“‰ñ”ð
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = alive
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0
;---------------------------------------------------------------------------
;Run Fwd
;ƒ_ƒbƒVƒ…
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
;Œã‘Þƒ_ƒbƒVƒ…
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;•õ‰_
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 5
trigger1 = p2statetype != A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;ƒŒƒo[ƒuƒ[/„A„p„{„…
[State -1, Kung Fu Throw]
type = ChangeState
value = 850
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 5
trigger1 = p2statetype != A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;ƒŠƒOƒŒƒbƒgƒoƒbƒVƒ…/„R„p„{„…
[State -1, a]
type = ChangeState
value = 250
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;ƒŠƒOƒŒƒbƒgƒoƒbƒVƒ…/„R„p„{„… (ƒLƒƒƒ“ƒZƒ‹”Å)
[State -1, a]
type = ChangeState
value = 251
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = stateno = 200 && movecontact
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 210 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact

;---------------------------------------------------------------------------
;ƒXƒeƒbƒvƒTƒCƒhƒLƒbƒN/„A„…
[State -1, a]
type = ChangeState
value = 260
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 440 && movecontact
trigger10= stateno = 245 && movecontact

;===========================================================================
;---------------------------------------------------------------------------
;‰“‹——£—§‚¿Žãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿Žãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X >70
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X <=70
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿ŽãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿ŽãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒLƒbƒN1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X >70
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒLƒbƒN
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X <=70
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚ÝŽãƒpƒ“ƒ`
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚Ý‹­ƒpƒ“ƒ`
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚ÝŽãƒLƒbƒN
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 4,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚Ý‹­ƒLƒbƒN
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†Žãƒpƒ“ƒ`
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
