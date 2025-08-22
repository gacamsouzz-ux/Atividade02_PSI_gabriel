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

;-------------------------------------------------------------------------------
;----- AI INTELIGENCIA ARTIFICIAL BY ZELGADIS ----------------------------------
;-------------------------------------------------------------------------------
[Command]
name = "cpu"
command = D, F, U, UF, D, F, x+y
time = 0

[Command]
name = "cpu2"
command = B, F, U, DB, D, F, a+b
time = 0

[Command]
name = "cpu3"
command = B, U, DB, D, F, D, c
time = 0

[Command]
name = "cpu4"
command = F, D, UB, F, B, D, a
time = 0

[Command]
name = "cpu5"
command = F+a, b+c+D, c+x+a+UB
time = 0

[Command]
name = "cpu6"
command = F+b+c, D, UB, c+a, c+x+UF
time = 0

[Command]
name = "cpu7"
command = F, U, B, F, UF, U, B, DF, c+z
time = 0

[Command]
name = "cpu8"
command = F, U, B, F, UF, U, B, DU, c+z
time = 0

[Command]
name = "cpu9"
command = F, U, B, F, UF, U, B, D, D, c+z
time = 0

[Command]
name = "cpu10"
command = F, U, B, F, UF, U, B, c+z+UB
time = 0

[Command]
name = "cpu11"
command = F, U, B, F, UF, U, B, c+z+UD
time = 0

[Command]
name = "cpu12"
command = F, U, B, F, UF, U, B, a+b
time = 0

[Command]
name = "cpu13"
command = F, U, B, F, UF, U, B, c+y
time = 0

[Command]
name = "cpu14"
command = F, U, B, F, UF, U, B, c+x
time = 0

[Command]
name = "cpu15"
command = F, U, B, F, UF, U, B, c+b
time = 0

[Command]
name = "cpu16"
command = F, U, B, F, UF, U, B, c+a
time = 0

[Command]
name = "cpu17"
command = F, U, B, F, UF, U, B, c+z+b
time = 0

[Command]
name = "cpu18"
command = F, U, B, F, UF, U, B, c+z+a
time = 0

[Command]
name = "cpu19"
command = F, U, B, F, UF, U, B, c+z+x
time = 0

[Command]
name = "cpu20"
command = F, U, B, F, UF, U, B, c+z+B
time = 0

[Command]
name = "cpu21"
command = F, U, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu22"
command = F, U, B, F, UF, U, B, a+b
time = 0

[Command]
name = "cpu23"
command = F, U, B, F, UF, U, B, c+y
time = 0

[Command]
name = "cpu24"
command = F, U, B, F, UF, U, B, c+x
time = 0

[Command]
name = "cpu25"
command = F, U, B, F, UF, U, B, c+b
time = 0

[Command]
name = "cpu26"
command = F, U, B, F, UF, U, B, c+a
time = 0

[Command]
name = "cpu27"
command = F, U, B, F, UF, U, B, c+z+b
time = 0

[Command]
name = "cpu28"
command = F, U, B, F, UF, U, B, c+z+a
time = 0

[Command]
name = "cpu29"
command = F, U, B, F, UF, U, B, c+z+x
time = 0

[Command]
name = "cpu30"
command = F, U, B, F, UF, U, B, c+z+B
time = 0

[Command]
name = "cpu31"
command = F, UD, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu32"
command = F, U, BD, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu33"
command = F, UF, B, F, UF, U, B, c+z+y
time = 0

[Command]
name = "cpu34"
command = D, D, D, D, D, D, D, x+y+c
time = 0

;-|Àï|--------------------------------------------------------

[Command]
name = "åŒ‚ğ”j‚è’±‚Í•‘‚¤"
command = ~DF, c
time = 35
buffer.time = 15

[Command]
name = "åŒ‚ğ”j‚è’±‚Í•‘‚¤"
command = ~DF, c
time = 35
buffer.time = 15
;-------------------------------------------------------------------
[Command]
name = "MAXˆÃ•‘åÖ“ã"
command = ~$D, B, $D, F, x+y
time = 30
buffer.time = 15

[Command]
name = "MAXˆÃ•‘åÖ“ã"
command = ~$D, B, $D, F, z
time = 30
buffer.time = 15
;--------------------------------------------------------------
[Command]
name = "ˆÃ•‘åÖ“ã"
command = ~$D, B, $D, F, y
time = 30
buffer.time = 15

[Command]
name = "ˆÃ•‘åÖ“ã"
command = ~$D, B, $D, F, x
time = 30
buffer.time = 15
;--------------------------------------------------------------
[Command]
name = "lˆ‚ğ™ù‚Ş‰Š"
command = ~B,$D,F, b
time = 20
buffer.time = 15

[Command]
name = "lˆ‚ğ™ù‚Ş‰Š"
command = ~B,$D,F, a
time = 20
buffer.time = 15

[Command]
name = "ÍÀ¾µÖ®Ñ×"
command = ~D, DB,B, y

[Command]
name = "ÍÀ¾µÖ®Ñ×"
command = ~D, DB,B, x

[Command]
name = "Œ‚ğ“E‚Ş‰ŠE‹­"
command = ~F, D, DF, y

[Command]
name = "Œ‚ğ“E‚Ş‰ŠEã"
command = ~F, D, DF, x
;-| ±í |------------------------------------------------------
[Command]
name = "•Ïg"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "•Ïg"
command = ~DF,c
time = 50
buffer.time = 15

;-------------------------------------------------------------------------------
[Command]
name = "MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~D, F, D, F, x+y
time = 25
buffer.time = 15

[Command]
name = "MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~$D, F, $D, F, z
time = 25
buffer.time = 15

[Command]
name = "MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
command = ~$D, B, $D, B, a+b
time = 25
buffer.time = 15

[Command]
name = "MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
command = ~$D, B, $D, B, z
time = 25
buffer.time = 15

;--------------------------------------------------------------------------------
[Command]
name = "ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
command = ~$D, B, $D, B, b
time = 25
buffer.time = 15

[Command]
name = "ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
command = ~$D, B, $D, B, a
time = 25
buffer.time = 15

[Command]
name = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~$D, F, $D, F, x
time = 25
buffer.time = 15

[Command]
name = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~$D, F, $D, F, y
time = 25
buffer.time = 15

;-----------------------------------------------------------------------------


[Command]
name = "ƒfƒBƒŒƒNƒVƒ‡ƒ“ƒ`ƒFƒ“ƒW"
command = ~F, D, DF, x

[Command]
name = "ƒfƒBƒŒƒNƒVƒ‡ƒ“ƒ`ƒFƒ“ƒW"
command = ~F, D, DF, y

[Command]
name = "ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒv"
command = ~D, DF, F, b

[Command]
name = "ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒv"
command = ~D, DF, F, a


[Command]
name = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒv"
command = ~F,$D,B, b
time = 20
buffer.time = 15

[Command]
name = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒv"
command = ~F,$D,B,a
time = 20
buffer.time = 15

[Command]
name = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒg"
command = ~F,$D,B, y
time = 20
buffer.time = 15

[Command]
name = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒg"
command = ~F,$D,B, x
time = 20
buffer.time = 15

[Command]
name = "ƒnƒ“ƒeƒBƒ“ƒOƒGƒA"
command = ~F, D, DF, b

[Command]
name = "ƒnƒ“ƒeƒBƒ“ƒOƒGƒA"
command = ~F, D, DF, a


[Command]
name = "ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~D, DF, F, y

[Command]
name = "ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
command = ~D, DF, F, x

;---------------------------------------------------------------------------------
[Command]
name = "‹Ù‹}‰ñ”ğ‘O"
command = x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ğ‘O"
command = z
time = 1

[Command]
name = "‹Ù‹}‰ñ”ğŒã"
command = /$B,x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ğŒã"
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

;===========================================================================
;---------------------------------------------------------------------------
;•Ïg
[State Change]
type = ChangeState
value = 2900
triggerall = var(51) = 0
triggerall = var(1) = 0

triggerall = command = "•Ïg"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2900
triggerall = var(51) = 0
triggerall = var(1) = 0

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "•Ïg"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2900
triggerall = var(51) = 0
triggerall = var(1) = 0

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "•Ïg"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact
;---------------------------------------------------------------------------
;„R„p„~„p„s„y „€ „`„q„…„‚„y „X„€ „r„p „M„p„…
[State Sanagi Wo Yaburi Chou Ha Mau]
type = ChangeState
value = 2600
triggerall = var(51) = 0
triggerall = command = "åŒ‚ğ”j‚è’±‚Í•‘‚¤"

triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = [200,499]

[State -1, KAMUKURA]
type = ChangeState
value = 2600
triggerall = var(51) = 0
triggerall = var(1) = 1

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "åŒ‚ğ”j‚è’±‚Í•‘‚¤"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2600
triggerall = var(51) = 0
triggerall = var(1) = 1

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "åŒ‚ğ”j‚è’±‚Í•‘‚¤"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0
;===========================================================================
;---------------------------------------------------------------------------
;„D„p„z„‰„y „€ „K„…„‚„p„… „C„€„{„p
[State Daichi Wo Kurau Gouka]
type = ChangeState
value = 2400
triggerall = var(51) = 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 1
triggerall = numhelper(2410) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2400
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2400
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = var(20) > 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0

;---------------------------------------------------------------------------
;MAX„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2250
triggerall = var(51) = 0
triggerall = command = "MAXˆÃ•‘åÖ“ã"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2250
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAXˆÃ•‘åÖ“ã"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2250
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAXˆÃ•‘åÖ“ã"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0
;---------------------------------------------------------------------------
;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = command = "ˆÃ•‘åÖ“ã"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ˆÃ•‘åÖ“ã"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = var(1) = 1
triggerall = var(20) > 0
triggerall = command = "ˆÃ•‘åÖ“ã"
trigger1= stateno = 1601 && movecontact && animelem = 8,>=0 && animelem = 15,<0


;---------------------------------------------------------------------------
;MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`
[State Chain Slide Touch]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = command = "MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAXƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;---------------------------------------------------------------------------
;ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`
[State Chain Slide Touch]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = var(20) > 0
triggerall = command = "ƒ`ƒF[ƒ“ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;---------------------------------------------------------------------------
;MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu
[State Twister Drive]
type = ChangeState
value = 2050
triggerall = var(51) = 0
triggerall = command = "MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2050
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2050
triggerall = var(51) = 0
triggerall = var(1)= 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAXƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;---------------------------------------------------------------------------
;ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu
[State Twister Drive]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = command = "ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = var(1) = 0
triggerall = var(20) > 0
triggerall = command = "ƒcƒCƒXƒ^[ƒhƒ‰ƒCƒu"
trigger1= stateno = 1305
trigger2= stateno = 1200 && movecontact

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;„Y„y„Š„y „€ „K„p„}„… „V„€„~„€
[State sisi wo kamu honoo]
type = ChangeState
value = 1800
triggerall = var(51) = 0
triggerall = command = "lˆ‚ğ™ù‚Ş‰Š"
triggerall = statetype != A
triggerall = enemy,statetype = S || enemy,statetype = C
triggerall = P2dist X <=70
triggerall = enemy,stateno != [120,159]
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

;---------------------------------------------------------------------------
;„K„p„s„p„}„y „€ „V„€„†„…„‚„… „V„€„~„€E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State kagami wo hohuru honoo DC]
type = ChangeState
value = 1700
triggerall = var(51) = 0
triggerall = command = "ÍÀ¾µÖ®Ñ×"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 1
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1601 && movecontact
trigger8 = stateno = 1800 && movecontact

;---------------------------------------------------------------------------
;„K„p„s„p„}„y „€ „V„€„†„…„‚„… „V„€„~„€
[State kagami wo hohuru honoo]
type = ChangeState
value = 1700
triggerall = var(51) = 0
triggerall = command = "ÍÀ¾µÖ®Ñ×"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

;---------------------------------------------------------------------------
;„W„…„{„y „€ „W„…„}„… „V„€„~„€E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State tuki wo tumu honoo DC]
type = ChangeState
value = 1601
triggerall = var(51) = 0
triggerall = command = "Œ‚ğ“E‚Ş‰ŠE‹­"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 1
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1800 && movecontact

;---------------------------------------------------------------------------
;„W„…„{„y „€ „W„…„}„… „V„€„~„€
[State tuki wo tumu honoo]
type = ChangeState
value = 1601
triggerall = var(51) = 0
triggerall = command = "Œ‚ğ“E‚Ş‰ŠE‹­"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;---------------------------------------------------------------------------
;„W„…„{„y „€ „W„…„}„… „V„€„~„€E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State tuki wo tumu honoo DC]
type = ChangeState
value = 1600
triggerall = var(51) = 0
triggerall = command = "Œ‚ğ“E‚Ş‰ŠEã"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 1
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1800 && movecontact

;---------------------------------------------------------------------------
;„W„…„{„y „€ „W„…„}„… „V„€„~„€
[State tuki wo tumu honoo]
type = ChangeState
value = 1600
triggerall = var(51) = 0
triggerall = command = "Œ‚ğ“E‚Ş‰ŠEã"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

;---------------------------------------------------------------------------
;„S„p„z„v „€ „I„‚„… „V„€„~„€
[State Taiyou wo iru honoo]
type = ChangeState
value = 1500
triggerall = var(51) = 0
triggerall = command = "ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
triggerall = statetype != A
triggerall = var(1) = 1
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;---------------------------------------------------------------------------
;ƒfƒBƒŒƒNƒVƒ‡ƒ“ƒ`ƒFƒ“ƒW
[State Direction Change]
type = ChangeState
value = 1450
triggerall = var(51) = 0
triggerall = command = "ƒfƒBƒŒƒNƒVƒ‡ƒ“ƒ`ƒFƒ“ƒW"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;---------------------------------------------------------------------------
;ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒvE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Glider Stomp DC]
type = ChangeState
value = 1300
triggerall = var(51) = 0
triggerall = command = "ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒv"
triggerall = statetype = A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 600
trigger2 = stateno = 610
trigger3 = stateno = 630
trigger4 = stateno = 640
trigger5 = stateno = 1100 && movecontact

;---------------------------------------------------------------------------
;ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒv
[State Glider Stomp]
type = ChangeState
value = 1300
triggerall = var(51) = 0
triggerall = command = "ƒOƒ‰ƒCƒ_[ƒXƒ^ƒ“ƒv"
triggerall = statetype = A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 1221

;---------------------------------------------------------------------------
;ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒvE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Shooting Dancer Step DC]
type = ChangeState
value = 1200
triggerall = var(51) = 0
triggerall = command = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒv"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1000 && movecontact

;---------------------------------------------------------------------------
;ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒv
[State Shooting Dancer Step]
type = ChangeState
value = 1200
triggerall = var(51) = 0
triggerall = command = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒeƒbƒv"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;---------------------------------------------------------------------------
;ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒgE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Shooting Dancer Thrust DC]
type = ChangeState
value = 1200
triggerall = var(51) = 0
triggerall = command = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒg"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1000 && movecontact

;---------------------------------------------------------------------------
;ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒg
[State Shooting Dancer Thrust]
type = ChangeState
value = 1200
triggerall = var(51) = 0
triggerall = command = "ƒVƒ…[ƒeƒBƒ“ƒOƒ_ƒ“ƒT[EƒXƒ‰ƒXƒg"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;---------------------------------------------------------------------------
;ƒnƒ“ƒeƒBƒ“ƒOƒGƒAE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Hunting Air DC]
type = ChangeState
value = 1100
triggerall = var(51) = 0
triggerall = command = "ƒnƒ“ƒeƒBƒ“ƒOƒGƒA"
triggerall = statetype != A
triggerall = var(20) > 0
triggerall = var(1) = 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 450
trigger7 = stateno = 1000 && movecontact
trigger8 = stateno = 1200 && movecontact
trigger9 = stateno = 1210 && movecontact
trigger10= stateno = 1211 && movecontact

;---------------------------------------------------------------------------
;ƒnƒ“ƒeƒBƒ“ƒOƒGƒA
[State Hunting Air]
type = ChangeState
value = 1100
triggerall = var(51) = 0
triggerall = command = "ƒnƒ“ƒeƒBƒ“ƒOƒGƒA"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

;---------------------------------------------------------------------------
;ƒXƒ‰ƒCƒhƒ^ƒbƒ`
[State Slide Touch]
type = ChangeState
value = 1000
triggerall = var(51) = 0
triggerall = command = "ƒXƒ‰ƒCƒhƒ^ƒbƒ`"
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 291
triggerall = var(51) = 0
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = power >= 500
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 290
triggerall = var(51) = 0
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, Jump Strong Kick]
type = ChangeState
value = 690
triggerall = var(51) = 0
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl


;---------------------------------------------------------------------------
;MAX”­“®
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = var(51) = 0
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
triggerall = var(51) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ğŒã
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğŒã"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ğŒã
[State -1, 701]
type = ChangeState
value = 701
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğŒã"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ğ‘O
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğ‘O"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ğ‘O
[State -1, 700]
type = ChangeState
value = 700
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğ‘O"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;ƒNƒCƒbƒN‘O“]
[State -1, 700]
type = ChangeState
value = 700
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğ‘O"
triggerall = power >= 1000
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
;ƒ_ƒEƒ“‰ñ”ğ
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = var(51) = 0
triggerall = command = "‹Ù‹}‰ñ”ğ‘O"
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
triggerall = var(51) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
;Œã‘Şƒ_ƒbƒVƒ…
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = var(51) = 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;ƒXƒeƒbƒvƒ^[ƒ“/’n‚Ì”±
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = var(51) = 0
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
;ƒGƒŠƒAƒ‹ƒhƒƒbƒv/“V‚Ìß
[State -1, Kung Fu Throw]
type = ChangeState
value = 850
triggerall = var(51) = 0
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
;ƒXƒsƒjƒ“ƒOƒAƒŒƒC/„M„…„v „~„€ „O„~„€
[State -1, a]
type = ChangeState
value = 250
triggerall = var(51) = 0
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger4 = animelem = 6,<0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact

;---------------------------------------------------------------------------
;ƒŠƒo[ƒXƒAƒ“ƒJ[ƒLƒbƒN/„G„…„{„„z „~„€ „O„~„y
[State -1, a]
type = ChangeState
value = 260
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;ƒŠƒo[ƒXƒAƒ“ƒJ[ƒLƒbƒN/„G„…„{„„z „~„€ „O„~„y (ƒLƒƒƒ“ƒZƒ‹”Å)
[State -1, a]
type = ChangeState
value = 261
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = stateno = 200 && movecontact
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 210 && movecontact
trigger3 = animelem = 6,<0
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact

;---------------------------------------------------------------------------
;ƒLƒƒƒŠ[ƒIƒtƒLƒbƒN/„R„„ˆ„…„t„p„~ „~„€ „K„€„„„€
[State -1, a]
type = ChangeState
value = 450
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger4 = animelem = 6,<0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact

;===========================================================================
;---------------------------------------------------------------------------
;‰“‹——£—§‚¿ãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(51) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿ãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(51) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = var(51) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(51) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿ãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿ãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒLƒbƒN1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = var(51) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒLƒbƒN
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = var(51) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = var(51) = 0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒpƒ“ƒ`
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(51) = 0
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İ‹­ƒpƒ“ƒ`
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(51) = 0
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒLƒbƒN
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(51) = 0
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 4,>=0
trigger4 = stateno = 430
trigger4 = animelem = 3,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚İ‹­ƒLƒbƒN
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = var(51) = 0
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†ãƒpƒ“ƒ`
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = var(51) = 0
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(51) = 0
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = var(51) = 0
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(51) = 0
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
