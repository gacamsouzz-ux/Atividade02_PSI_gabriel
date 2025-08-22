;===========================================================================
; CMD file for Shingo Yabuki
;===========================================================================

;-| Super Motions |---------------------------------------------------------

[Command]
name = "burning_xy"
command = ~D, B, D, F, x+y
time = 25
[Command]
name = "burning_xy"
command = ~D, B, DB, D, F, x+y
time = 25
[Command]
name = "burning_xy"
command = ~D, B, DB, DF, F, x+y
time = 25

[Command]
name = "burning"
command = ~D, B, D, F, x
time = 25
[Command]
name = "burning"
command = ~D, B, DB, D, F, x
time = 25
[Command]
name = "burning"
command = ~D, B, DB, DF, F, x
time = 25
[Command]
name = "burning"
command = ~D, B, D, F, y
time = 25
[Command]
name = "burning"
command = ~D, B, DB, D, F, y
time = 25
[Command]
name = "burning"
command = ~D, B, DB, DF, F, y
time = 25

[Command]
name = "hourin_x"
command = ~D, F, D, F, x
time = 20

[Command]
name = "hourin_y"
command = ~D, F, D, F, y
time = 20

[Command]
name = "hourin_xy"
command = ~D, F, D, F, x+y
time = 20

;-| Special Motions |-------------------------------------------------------

[Command]
name = "aragami"
command = ~D, DF, F, x

[Command]
name = "dokugami"
command = ~D, DF, F, y

[Command]
name = "oniyaki_x"
command = ~F, D, DF, x

[Command]
name = "oniyaki_y"
command = ~F, D, DF, y

[Command]
name = "gettyu_x"
command = ~D, DB, B, x

[Command]
name = "gettyu_y"
command = ~D, DB, B, y

[Command]
name = "shingokick_a"
command = ~B, D, F, a
time = 20
[Command]
name = "shingokick_a"
command = ~B, DB, F, a
time = 20
[Command]
name = "shingokick_a"
command = ~DB, D, F, a
time = 20

[Command]
name = "shingokick_b"
command = ~B, D, F, b
time = 20
[Command]
name = "shingokick_b"
command = ~B, DB, F, b
time = 20
[Command]
name = "shingokick_b"
command = ~DB, D, F, b
time = 20

[Command]
name = "oboro_a"
command = ~B, D, DB, a

[Command]
name = "oboro_b"
command = ~B, D, DB, b

[Command]
name = "oboro97_a"
command = ~D, DB, B, a

[Command]
name = "oboro97_b"
command = ~D, DB, B, b

[Command]
name = "nietogi"
command = ~F, D, DF, a
[Command]
name = "nietogi"
command = ~F, D, DF, b

[Command]
name = "kototuki_a"
command = ~F, D, B, a
time = 20
[Command]
name = "kototuki_a"
command = ~F, DF, B, a
time = 20
[Command]
name = "kototuki_a"
command = ~DF, D, B, a
time = 20

[Command]
name = "kototuki_b"
command = ~F, D, B, b
time = 20
[Command]
name = "kototuki_b"
command = ~F, DF, B, b
time = 20
[Command]
name = "kototuki_b"
command = ~DF, D, B, b
time = 20

;-| Button Combination |----------------------------------------------------

[Command]
name = "ax"
command = a+x
time = 1

[Command]
name = "by"
command = b+y
time = 1

;-| Dir + Button |----------------------------------------------------------

[Command]
name = "fwd_a"
command = /F,a
time = 1

[Command]
name = "fwd_y"
command = /F,y
time = 1

[Command]
name = "fwd_b"
command = /F,b
time = 1

[Command]
name = "back_y"
command = /F,y
time = 1

[Command]
name = "back_b"
command = /F,b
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

;-| Do not remove! |--------------------------------------------------------

[Command]
name = "recovery"
command = x+y
time = 1

[Command]
name = "recovery"
command = y+z
time = 1

[Command]
name = "recovery"
command = x+z
time = 1

[Command]
name = "recovery"
command = a+b
time = 1

[Command]
name = "recovery"
command = b+c
time = 1

[Command]
name = "recovery"
command = a+c
time = 1

[Command]
name = "recovery"
command = a+x
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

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

;===========================================================================

[Statedef -1]
;---------------------------------------------------------------------------
; 外式・駆け鳳麟MAX
[State -1]
type = ChangeState
value = 3030
triggerall = command = "hourin_xy"
triggerall = power >= 2000
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
;---------------------------------------------------------------------------
; 外式・駆け鳳麟弱
[State -1]
type = ChangeState
value = 3020
triggerall = command = "hourin_x"
triggerall = power >= 1000
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 外式・駆け鳳麟強
[State -1]
type = ChangeState
value = 3025
triggerall = command = "hourin_y"
triggerall = power >= 1000
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾謹製オレ無式MAX(仮) (バーニングSHINGO MAX)
[State -1]
type = ChangeState
value = ifelse(var(1),3010,3050)
triggerall = command = "burning_xy"
triggerall = power >= 2000
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
;---------------------------------------------------------------------------
; 真吾謹製オレ無式(仮) (バーニングSHINGO)
[State -1]
type = ChangeState
value = ifelse(var(1),3000,3040)
triggerall = command = "burning"
triggerall = power >= 1000
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百式・鬼焼き　未完成弱
[State -1]
type = ChangeState
value = 1010
triggerall = command = "oniyaki_x"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百式・鬼焼き　未完成強
[State -1]
type = ChangeState
value = 1015
triggerall = command = "oniyaki_y"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百拾四式・荒咬み　未完成
[State -1]
type = ChangeState
value = 1000
triggerall = command = "aragami"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百拾五式・毒咬み　未完成
[State -1]
type = ChangeState
value = 1005
triggerall = command = "dokugami"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾謹製　オレ式・月肘弱
[State -1]
type = ChangeState
value = 1020
triggerall = command = "gettyu_x"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾謹製　オレ式・月肘強
[State -1]
type = ChangeState
value = 1025
triggerall = command = "gettyu_y"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾謹製　オレ式・錵研ぎ
[State -1]
type = ChangeState
value = 1050
triggerall = command = "nietogi"
triggerall = P2BodyDist X < 20
triggerall = P2StateType != A
triggerall = (P2StateNo != [120,155]) && (P2StateNo != [5030,5300])
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾キック弱
[State -1]
type = ChangeState
value = 1030
triggerall = command = "shingokick_a"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 真吾キック強
[State -1]
type = ChangeState
value = 1035
triggerall = command = "shingokick_b"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百壱式・朧車　未完成弱
[State -1]
type = ChangeState
value = 1040
triggerall = (!Var(1) && command = "oboro_a") || (Var(1) && command = "oboro97_a")
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 百壱式・朧車　未完成強
[State -1]
type = ChangeState
value = ifelse(var(1),1070,ifelse(random % 10 > 2,1045,1046))
triggerall = (!Var(1) && command = "oboro_b") || (Var(1) && command = "oboro97_b")
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
trigger6 = MoveContact
trigger6 = Var(1) && stateno = 3031
;---------------------------------------------------------------------------
; 弐百拾弐式・琴月　未完成弱
[State -1]
type = ChangeState
value = 1060
triggerall = command = "kototuki_a"
triggerall = !Var(1)
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
;---------------------------------------------------------------------------
; 弐百拾弐式・琴月　未完成強
[State -1]
type = ChangeState
value = 1065
triggerall = command = "kototuki_b"
triggerall = !Var(1)
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || (stateno = 320 && AnimElem = 6,>= 0) || stateno = 330
;---------------------------------------------------------------------------
; 緊急回避
[State -1]
type = ChangeState
value = ifelse(command = "holdback",815,ifelse(command = "holdfwd",810,800))
triggerall = command = "ax" || command = "z"
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; ふっとばし攻撃
[State -1]
type = ChangeState
value = ifelse(statetype != A,300,310)
triggerall = command = "by" || command = "c"
trigger1 = ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; カウンター
[State -1]
type = ChangeState
value = 330
trigger1 = stateno = 800
trigger1 = AnimElem = 2,> 0
trigger1 = command = "x" || command = "y" || command = "a" || command = "b"
;---------------------------------------------------------------------------
; ガードキャンセル緊急回避
[State -1]
type = ChangeState
value = ifelse(command != "holdback",830,835)
triggerall = command = "ax" || command = "z"
triggerall = power >= 1000
trigger1 = stateno = [150,153]
;---------------------------------------------------------------------------
; ガードキャンセルふっとばし攻撃
[State -1]
type = ChangeState
value = 820
triggerall = command = "by" || command = "c"
triggerall = power >= 1000
trigger1 = stateno = [150,153]
;---------------------------------------------------------------------------
; 釟鉄
[State -1]
type = ChangeState
value = 900
trigger1 = command = "fwd_y" || command = "back_y"
trigger1 = enemynear,movetype != H
trigger1 = P2BodyDist X < 15
trigger1 = statetype != A && ctrl
;---------------------------------------------------------------------------
; 一刹背負い投げ　不完全
[State -1]
type = ChangeState
value = 910
trigger1 = command = "fwd_b" || command = "back_b"
trigger1 = enemynear,movetype != H
trigger1 = P2BodyDist X < 15
trigger1 = statetype != A && ctrl
;---------------------------------------------------------------------------
; 外式・轟斧 カッコだけ
[State -1]
type = ChangeState
value = 320
triggerall = command = "fwd_a"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 200 || stateno = 205 || (stateno = 215 && AnimElem = 3,< 0) || stateno = 225 || stateno = 235
trigger4 = MoveContact
trigger4 = stateno = 400 || stateno = 410 || stateno = 420 || stateno = 430
trigger5 = MoveContact
trigger5 = stateno = 300 || stateno = 330
;---------------------------------------------------------------------------
; 立ち弱P
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 10,200,205)
triggerall = command = "x" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 220 && AnimElem = 5,> 0
trigger5 = stateno = 225 && AnimElem = 4,> 0
trigger6 = stateno = 400 && AnimElem = 3,> 0
trigger7 = stateno = 420 && AnimElem = 3,> 0
;---------------------------------------------------------------------------
; 立ち強P
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 25,210,215)
triggerall = command = "y" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; 立ち弱K
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 15,220,225)
triggerall = command = "a" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 220 && AnimElem = 5,> 0
trigger5 = stateno = 225 && AnimElem = 4,> 0
trigger6 = stateno = 400 && AnimElem = 3,> 0
trigger7 = stateno = 420 && AnimElem = 3,> 0
;---------------------------------------------------------------------------
; 立ち強K
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 15,230,235)
triggerall = command = "b" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; 屈み弱P
[State -1]
type = ChangeState
value = 400
triggerall = command = "x" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 220 && AnimElem = 5,> 0
trigger5 = stateno = 225 && AnimElem = 4,> 0
trigger6 = stateno = 400 && AnimElem = 3,> 0
trigger7 = stateno = 420 && AnimElem = 3,> 0
;---------------------------------------------------------------------------
; 屈み強P
[State -1]
type = ChangeState
value = 410
triggerall = command = "y" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; 屈み弱K
[State -1]
type = ChangeState
value = 420
triggerall = command = "a" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 220 && AnimElem = 5,> 0
trigger5 = stateno = 225 && AnimElem = 4,> 0
trigger6 = stateno = 400 && AnimElem = 3,> 0
trigger7 = stateno = 420 && AnimElem = 3,> 0
;---------------------------------------------------------------------------
; 屈み強K
[State -1]
type = ChangeState
value = 430
triggerall = command = "b" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; ジャンプ弱P
[State -1]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ジャンプ強P
[State -1]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ジャンプ弱K
[State -1]
type = ChangeState
value = ifelse(vel x || Var(3),620,625)
triggerall = command = "a"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ジャンプ強K
[State -1]
type = ChangeState
value = ifelse(vel x || Var(3),630,635)
triggerall = command = "b"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ダッシュ
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S && ctrl
;---------------------------------------------------------------------------
; バックステップ
[State -1]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S && ctrl
;---------------------------------------------------------------------------
; 挑発
[State -1]
type = ChangeState
value = 840+var(1)
triggerall = command = "start"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 100