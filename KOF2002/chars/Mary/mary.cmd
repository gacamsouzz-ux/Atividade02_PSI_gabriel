;-|Super Motions |--------------------------------------------------------
;============================max2==================================
;==================================================================
;==================================================================
;Infinity Rose
[Command]
name = "Infinity Rose"
command = ~DF, c
time = 28

;Infinity Rose
[Command]
name = "Infinity Rose"
command = ~DF, c
time = 28

;Infinity Rose
[Command]
name = "Infinity Rose"
command = ~DF, c
time = 28

;Infinity Rose
[Command]
name = "Infinity Rose"
command = ~DF, c
time = 28


;玛丽台风max
[Command]
name = "dynamite_d"
command = x,x,B,a,y
time = 25

;玛丽野玫瑰
[Command]
name = "typhoon_b"
command = ~F,$D, B, F,$D, B, a
time = 60

[Command]
name = "typhoon_b"
command = ~F,$D, B, F,$D, B, b
time = 60

;玛丽台风（空中发动为近身投技）
[Command]
name = "dynamite_b"
command = x,x,F,a,y
time = 25

;Super splash
[Command]
name = "splash_a"
command = ~$D, F, $D, B, x
time = 25

[Command]
name = "splash_a"
command = ~$D,F, $D, B, y
time = 25
;==================================================================
;straight slicer a
[Command]
name = "slicer_a"
command = ~25$B, F, a
time = 15

;straight slicer b
[Command]
name = "slicer_b"
command = ~25$B, F, b
time = 15

;vertical air
[Command]
name = "uppercut_b"
command = ~F, D ,DF, a
time = 15

;vertical air
[Command]
name = "uppercut_d"
command = ~F, D ,DF, b
time = 15

[Command]
name = "tatsumaki_b"
command = ~D, DB, B, a
time = 15

[Command]
name = "tatsumaki_d"
command = ~D, DB, B, b
time = 15

;Hi
[Command]
name = "RealCtr"
command = ~D, DB, B, x
time = 15

[Command]
name = "RealCtr"
command = ~D, DB, B, y
time = 15

;good night
[Command]
name = "goodnight"
command = ~B, $D, F, x
time = 20

[Command]
name = "goodnight"
command = ~B, $D, F, y
time = 22

[Command]
name = "闪电击"
command = ~D, DF, F, x
time = 15

[Command]
name = "闪电击"
command = ~D, DF, F, y
time = 15

;Spinfall
[Command]
name = "spinfall_a"
command = ~D, DF, F, a
time = 15

[Command]
name = "spinfall_b"
command = ~D, DF, F, b
time = 15

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 12

[Command]
name = "BB"
command = B, B
time = 12

[Command]
name = "longjump"
command = D, $U
time = 18

;-| 2/3 Button Combination |-----------------------------------------------

[Command]
name = "recovery";Required (do not remove)
command = a+b
time = 1

;dodge
[Command]
name = "a+x"
command = a+x
time = 1

;counter
[Command]
name = "b+y"
command = b+y
time = 1

[Command]
name = "MAX"
command = a+y
time = 1

;-| Hold Button |-----------------------------------------------------------

[Command]
name = "hold_a"
command = /a
time = 1

[Command]
name = "hold_b"
command = /b
time = 1

[Command]
name = "hold_c"
command = /c
time = 1

[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_z"
command = /z
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd"
command = /$F
time = 1

[Command]
name = "holdback"
command = /$B
time = 1

[Command]
name = "holdup"
command = /$U
time = 1

[Command]
name = "holddown"
command = /$D
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "throw_d"
command = /F,b;z
time = 1

[Command]
name = "throw_d"
command = /B,b;z
time = 1

[Command]
name = "throw_c"
command = /F,y
time = 1

[Command]
name = "throw_c"
command = /B,y
time = 1

[Command]
name = "fwd_a"
command = /F,a
time = 1

[Command]
name = "fwd_b"
command = /F,b
time = 1
[Command]
name = "fwd_b"
command = /F,x
time = 1

[Command]
name = "fwd_c"
command = /F,c
time = 1

[Command]
name = "fwd_c"
command = /F,y
time = 1

[Command]
name = "fwd_d"
command = /F,z
time = 1

[Command]
name = "back_c"
command = /B,c
time = 1
[Command]
name = "back_c"
command = /B,y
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
name = "s"
command = s
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd"
command = /$F
time = 1

[Command]
name = "holdback"
command = /$B
time = 1

;---------------------------------------------------------------------------
[Statedef -1]
;---------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3060

triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "Infinity Rose"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3060

triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "Infinity Rose"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

[State -1, 真*大蛇薙]
type = ChangeState
value = 3060

triggerall = var(51) = 0
triggerall = command = "Infinity Rose"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200, 499]) && movecontact
;---------------------------------------------------------------------------
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3800
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "typhoon_b"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3800
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "typhoon_b"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;棤昐敧幃丒戝幹撱
[State -1, OROCHI]
type = ChangeState
value = 3800
triggerall = var(51) = 0
triggerall = command = "typhoon_b"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200, 499]) && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "splash_a"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "splash_a"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;棤昐敧幃丒戝幹撱
[State -1, OROCHI]
type = ChangeState
value = 3300
triggerall = var(51) = 0
triggerall = command = "splash_a"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200, 499]) && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "dynamite_d"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "dynamite_d"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

[State -1, 真*大蛇薙]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = command = "dynamite_d"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200, 499]) && movecontact

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "dynamite_b"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "dynamite_b"
trigger1 = stateno = 1602 || stateno = 1612 || stateno = 1640
trigger1 = movehit
trigger2 = stateno = 1121

;棤昐敧幃丒戝幹撱
[State -1, OROCHI]
type = ChangeState
value = 3100
triggerall = var(51) = 0
triggerall = command = "dynamite_b"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200, 499]) && movecontact
;---------------------------------------------------------------------------
;Slicer_B
[State -1, straight slicer a]
type = ChangeState
value = 1600
triggerall = command = "slicer_a"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 250 || stateno = 1121
trigger3 = var(20) > 0

;---------------------------------------------------------------------------
;Slicer_D
[State -1, straight slicer b]
type = ChangeState
value = 1610
triggerall = command = "slicer_b"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 250 || stateno = 1121
trigger3 = var(20) > 0
;---------------------------------------------------------------------------
;Reversal_B
[State -1]
type = ChangeState
value = 1500
triggerall = command = "tatsumaki_b"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 250 || stateno = 1121
trigger4 = var(20) > 0

;---------------------------------------------------------------------------
;Reversal_D
[State -1]
type = ChangeState
value = 1520
triggerall = command = "tatsumaki_d"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 250 || stateno = 1121
trigger4 = var(20) > 0

;---------------------------------------------------------------------------
;Goodnight (a)
[State -1, good night]
type = ChangeState
value = 1300
triggerall = command = "goodnight"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = movehit
trigger3 = stateno = 250
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 1121
trigger4 = var(20) > 0
;---------------------------------------------------------------------------
;Vertical_B
[State -1]
type = ChangeState
value = 1100
triggerall = command = "uppercut_b"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 250 || stateno = 1121
trigger4 = var(20) > 0

;---------------------------------------------------------------------------
;Vertical_D
[State -1]
type = ChangeState
value = 1110
triggerall = command = "uppercut_d"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 250
trigger4 = var(20) > 0

;---------------------------------------------------------------------------
;Spider (chain from spinfall)
[State -1]
type = ChangeState
value = 1205
triggerall = stateno = 1150
triggerall = movehit
triggerall = statetype = A
trigger1 = command = "闪电击"

[State -1]
type = ChangeState
value = 1205
triggerall = stateno = 1160
triggerall = movehit
triggerall = statetype = A
trigger1 = command = "闪电击"


;---------------------------------------------------------------------------
;Spinfall_D
[State -1, spinfall_b]
type = ChangeState
value = ifelse(command = "b",1160,1150)
triggerall = command = "闪电击";"fireball_d"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200, 299]
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = statetype != A
trigger2 = movecontact
trigger3 = stateno = 1602 || stateno = 1612
trigger3 = movehit
trigger3 = var(20) > 0
trigger4 = stateno = 250 || stateno = 1121
trigger4 = var(20) > 0


;---------------------------------------------------------------------------
;MAX敪摦
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = var(59) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;僋僀僢僋MAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 901
triggerall = var(59) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
[State -1, Hi]
type = ChangeState
value = 250
triggerall = command = "RealCtr"
triggerall = stateno != 250
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Dodge Forward
[State -1, dodge forward]
type = ChangeState
value = 260
triggerall = command = "z"  || command = "a+x"
;triggerall = command = "holdfwd"
triggerall = command != "holdback"
trigger1 = statetype != A && (ctrl || stateno = 100)
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 261
triggerall = command = "z" || command = "a+x"
triggerall = command = "holdfwd"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;Dodge Back
[State -1, dodge back]
type = ChangeState
value = 265
triggerall = command = "z" || command = "a+x"
triggerall = command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 266
triggerall = command = "z" || command = "a+x"
triggerall = command = "holdback"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
[State -1, 倒地回避]
type = ChangeState
value = 267
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071)
trigger1 = command = "a+x" || command = "z"

;---------------------------------------------------------------------------
;RunFwd
[State -1]
type = ChangeState
value = 100
triggerall = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;RunB
[State -1]
type = ChangeState
value = 105
triggerall = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Throw_C
[State -1]
type = ChangeState
value = 899
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100    ;Not running
triggerall = p2bodydist X < 6
trigger1 = command = "throw_c" ;Near, p2 stand
trigger1 = p2statetype = S
trigger1 = p2movetype != H
trigger2 = command = "throw_c" ;Near, p2 crouch
trigger2 = p2statetype = C
trigger2 = p2movetype != H

;---------------------------------------------------------------------------
;Throw_D
[State -1]
type = ChangeState
value = 920
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100    ;Not running
triggerall = p2bodydist X < 6
trigger1 = command = "throw_d" ;Near, p2 stand
trigger1 = p2statetype = S
trigger1 = p2movetype != H
trigger2 = command = "throw_d" ;Near, p2 crouch
trigger2 = p2statetype = C
trigger2 = p2movetype != H


;no agregar nada debajo
;---------------------------------------------------------------------------
;Taunt
[State -1]
type = ChangeState
value = 195
triggerall = command = "s"
triggerall = stateno != 195
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
; fwd a
[State -1]
type = ChangeState
value = 204
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command = "x"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 221 ; standC close
trigger2 = movecontact
trigger3 = stateno = 234 ; standD close
trigger3 = movecontact

;---------------------------------------------------------------------------
;Stand light punch
[State -1, stand light punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X >= 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = animelem = 3, > 1
trigger3 = stateno = 201
trigger3 = animelem = 3, > 1
;---------------------------------------------------------------------------
;Stand_A(close)
[State -1]       ;no funciona
type = ChangeState
value = 201
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2bodydist X < 15
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 201
trigger2 = animelem = 3, > 1

;---------------------------------------------------------------------------
;Crouching_A
[State -1]
type = ChangeState
value = 202
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 202
trigger2 = animelem = 3, > 3

;---------------------------------------------------------------------------
;air light punch
[State -1, air light punch]
type = ChangeState
value = 203
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Fwd B
[State -1]
type = ChangeState
value = 215
triggerall = command = "holdfwd" || (var(21) && command = "holdback")
triggerall = command = "a"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 221 ; standC close
trigger2 = movecontact
trigger3 = stateno = 234 ; standD close
trigger3 = movecontact

;---------------------------------------------------------------------------
;DFwd B
[State -1]
type = ChangeState
value = 214
triggerall = !var(0)
trigger1 = command = "holddown"
trigger1 = command = "holdfwd"
trigger1 = command = "b"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;Stand light kick
[State -1, stand light kick]
type = ChangeState
value = 210
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = P2bodydist X >= 10
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 ;Stand_a
trigger2 = movecontact
trigger3 = stateno = 201 ;Stand_a_close
trigger3 = movecontact

;---------------------------------------------------------------------------
;Stand_B(close)
[State -1, stand near kick]
type = ChangeState
value = 211
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2bodydist X < 10
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Crouching_B
[State -1]
type = ChangeState
value = 212
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 212
trigger2 = animelem = 3, > 8

;---------------------------------------------------------------------------
;Jumping_B
[State -1, air light kick]
type = ChangeState
value = 213
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Counter
[State -1, air counter]
type = ChangeState
value = 241
triggerall = command = "c" || command = "b+y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Counter
[State -1, stand counter]
type = ChangeState
value = 240
triggerall = command = "c" || command = "b+y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200,201] ;Stand_a
trigger2 = movecontact
trigger3 = stateno = [210,211] ;Stand_b
trigger3 = movecontact
trigger4 = stateno = [220,221] ;Stand_c
trigger4 = movecontact
trigger5 = stateno = 230 || stateno = 234 ;Stand_d
trigger5 = movecontact
;---------------------------------------------------------------------------

;CD attack(during guard)
[State -1]
type = ChangeState
value = 243
triggerall = command = "c" || command = "b+y"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;Stand hard punch
[State -1, stand hard punch]
type = ChangeState
value = 220
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X >= 24
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Stand_C (close)
[State -1, stand near hard punch]
type = ChangeState
value = 221
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2bodydist X < 24
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200,201] ;Stand_a
trigger2 = movecontact
trigger3 = stateno = [210,211] ;Stand_b
trigger3 = movecontact

;---------------------------------------------------------------------------
;Crouching_C
[State -1]
type = ChangeState
value = 222
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;air medium punch
[State -1, air medium punch]
type = ChangeState
value = 224
triggerall = command = "y"
triggerall = statetype = A
triggerall = ctrl
trigger1 = Vel X != 0
trigger2 = stateno = 2041

;---------------------------------------------------------------------------
;air hard punch
[State -1, air hard punch]
type = ChangeState
value = 223
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;Stand hard kick
[State -1, stand hard kick]
type = ChangeState
value = 230
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X >= 20
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200,201] ;Stand_a
trigger2 = movecontact
trigger3 = stateno = [210,211] ;Stand_b
trigger3 = movecontact

;---------------------------------------------------------------------------
;Stand_D (close)
[State -1]
type = ChangeState
value = 234
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2bodydist X < 20
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = stateno = [200,201] ;Stand_a
trigger2 = movecontact
trigger3 = stateno = [210,211] ;Stand_b
trigger3 = movecontact

;---------------------------------------------------------------------------
;Crouching_D
[State -1, crouch ]
type = ChangeState
value = 231
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;---------------------------------------------------------------------------
;Jumping_D
[State -1, air hard kick]
type = ChangeState
value = 232
triggerall = command = "b" && vel x = 0
trigger1 = statetype = A
trigger1 = ctrl

[State -1, air hard kick]
type = ChangeState
value = 233
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
