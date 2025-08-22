;===========================================================================
; CMD file for Terry Bogard
;===========================================================================

;-| Super Motions |---------------------------------------------------------

[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| 標準化 |-------------------------------------------------------
[Defaults]
; timeを記述しなかった場合、以下の値が参照されます。最小値は1です。
command.time = 15

; buffer.timeの値です。1～30まで設定できます。
; 普通は1です。
command.buffer.time = 1
;-| AI |------------------------------------------------------
[Command]
name = "CPU1"
command = U, D, F, U, D, U, B, F, U, D, F, z, z, z
time = 1

[Command]
name = "CPU2"
command = U, D, F, U, D, U, B, F, U, D, F, z, z, z
time = 1

[Command]
name = "CPU3"
command = U, D, F, U, D, U, B, F, U, D, F, z, z, z
time = 1

[Command]
name = "CPU4"
command = F, B, U, U, D, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU5"
command = U, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU6"
command = U, D, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU7"
command = F, F, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU8"
command = U, D, U, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU9"
command = F, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU10"
command = F, F, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU11"
command = U, U, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU12"
command = U, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU13"
command = U, B, F, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU14"
command = U, F, B, U, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU15"
command = U, B, F, U, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU16"
command = U, B, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU17"
command = U, D, B, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU18"
command = U, D, B, D, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU19"
command = U, D, F, U, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU20"
command = U, D, U, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU21"
command = U, D, F, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU22"
command = F, F, F, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU23"
command = U, U, U, D, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU24"
command = B, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU25"
command = D, D, D, D, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU26"
command = D, D, D, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU27"
command = F, F, F, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU28"
command = U, U, U, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU29"
command = U, U, B, B, U, B, U, D, F, z, z, z
time = 1

[Command]
name = "CPU30"
command = D, D, F, F, U, B, U, D, F, z, z, z
time = 1

;------------------------------------------------------------------------------

[Command]
name = "Rising Force"
command = ~D,F, c
time = 30
buffer.time = 15

[Command]
name = "Rising Force"
command = ~D,F, c
time = 30
buffer.time = 15

[Command]
name = "geyser_xy"
command = ~$D, B, $D, F, x+y
time = 30
buffer.time = 15

[Command]
name = "geyser_xy"
command = ~$D, B, $D, F, z
time = 30
buffer.time = 15

[Command]
name = "geyser_x"
command = ~$D, B, $D, F, x
time = 30
buffer.time = 15

[Command]
name = "geyser_y"
command = ~$D, B, $D, F, y
time = 30
buffer.time = 15

[Command]
name = "highangle_a"
command = ~$D, F, $D, F, a
Ttime = 30
buffer.time = 15

[Command]
name = "highangle_b"
command = ~$D, F, $D, F, b
time = 30
buffer.time = 15

;-| Special Motions |----------------------------------------------------------

[Command]
name = "Quick Burn"
command = ~F, D, DF, x

[Command]
name = "Quick Burn"
command = ~F, D, DF, y

[Command]
name = "Power Wave"
command = ~D, DF, F, x
time = 20
buffer.time = 15

[Command]
name = "Round Wave"
command = ~D, DF, F, y
time = 20

[Command]
name = "charge_a" ; Power Charge 1
command = ~B, $D, F, a
Time = 20
buffer.time = 15

[Command]
name = "charge_b"  ; Power Charge 2
command = ~B, $D, F, b
Time = 20
buffer.time = 15

[Command]
name = "burn_x" ; Burn Knuckle 1
command = ~D, DB, B, x

[Command]
name = "burn_y" ; Burn Knuckle 2
command = ~D, DB, B, y

[Command]
name = "crack_a" ; Crack Shoot 1
command = ~D, DB, B, a

[Command]
name = "crack_b" ; Crack Shoot
command = ~D, DB, B, b

[Command]
name = "rising_x"; Rising Tackle 1
command = ~20$D, $U, x

[Command]
name = "rising_y"   ; Rising Tackle
command = ~25$D, $U, y

[Command]
name = "dunk_a" ; Power Dunk 1
command = ~F, D, DF, a

[Command]
name = "dunk_b"  ; Power Dunk 2
command = ~F, D, DF, b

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
name = "fwd_b"
command = /F,b
time = 1

[Command]
name = "fwd_x"
command = /F,x
time = 1

[Command]
name = "fwd_y"
command = /F,y
time = 1

[Command]
name = "back_b"
command = /B,b
time = 1

[Command]
name = "back_y"
command = /B,y
time = 1

[Command]
name = "downfwd_y"
command = /DF,y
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

[Command]
name = "MAX"
command = a+y
;-| Do not remove! |--------------------------------------------------------

[Command]
name = "recovery"
command = x+y
time = 1

[Command]
name = "recovery"
command = x+a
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
;MAX発動
[State -1, Jump Strong Kick]
type = ChangeState
value = 911
triggerall = var(51) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;クイックMAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 912
triggerall = var(51) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

[State -1, Rising Force]
type = ChangeState
value = 3100
triggerall = command = "Rising Force"
triggerall = power >= 2000

triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 330 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(51) = 0

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "Rising Force"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact
trigger3 = stateno = 1100 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(51) = 0

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "Rising Force"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact
trigger3 = stateno = 1100 && MoveContact


;---------------------------------------------------------------------------
; パワーゲイザー(MAX)
[State -1, Power Geyser 2]
type = ChangeState
value = 3010
triggerall = command = "geyser_xy"
triggerall = power >= 2000
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330

[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "geyser_xy"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "geyser_xy"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact
;---------------------------------------------------------------------------
; パワーゲイザー
[State -1, Power Geyser]
type = ChangeState
value = 3000
triggerall = command = "geyser_x" || command = "geyser_y"
triggerall = power >= 1000
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330

[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "geyser_x" || command = "geyser_y"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact
trigger3 = stateno = 1100 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "geyser_x" || command = "geyser_y"
trigger1 = stateno = 1070 && MoveContact
trigger2 = stateno = 1075 && MoveContact
trigger3 = stateno = 1100 && MoveContact
;---------------------------------------------------------------------------
; ハイアングルゲイザー弱
[State -1, High Angle Geyser]
type = ChangeState
value = 3020
triggerall = command = "highangle_a"
triggerall = power >= 1000
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330

[State -1, KAMUKURA]
type = ChangeState
value = 3020
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "highangle_a"
trigger1 = stateno = 1100 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3020
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "highangle_a"
trigger1 = stateno = 1100 && MoveContact
;------------------------------------------------------------------------------
; ハイアングルゲイザー強
[State -1, High Angle Geyser]
type = ChangeState
value = 3025
triggerall = command = "highangle_b"
triggerall = power >= 1000
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330

[State -1, KAMUKURA]
type = ChangeState
value = 3025
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "highangle_b"
trigger1 = stateno = 1100 && MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 3025
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "highangle_b"
trigger1 = stateno = 1100 && MoveContact

;------------------------------------------------------------------------------

; パワーチャージ弱
[State -1, Power Charge]
type = ChangeState
value = 1070
triggerall = command = "charge_a"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact
trigger4 = stateno = 3053
;---------------------------------------------------------------------------
; パワーチャージ強
[State -1, Power Charge]
type = ChangeState
value = 1075
triggerall = command = "charge_b"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact
trigger4 = stateno = 3053
;---------------------------------------------------------------------------
; ライジングタックル弱
[State -1]
type = ChangeState
value = 1010
triggerall = command = "rising_x"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 40
trigger3 = MoveContact
trigger3 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger4 = MoveContact
trigger4 = stateno = 300 || stateno = [340,360]
trigger5 = MoveContact && Var(3)
trigger5 = stateno = 330
trigger6 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger6 = var(20)!= 0
trigger7 = MoveContact
trigger7 = stateno = 3053
;---------------------------------------------------------------------------
; ライジングタックル強
[State -1]
type = ChangeState
value = 1015
triggerall = command = "rising_y"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 40
trigger3 = MoveContact
trigger3 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger4 = MoveContact
trigger4 = stateno = 300 || stateno = [340,360]
trigger5 = MoveContact && Var(3)
trigger5 = stateno = 330
trigger6 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger6 = var(20)!= 0
trigger7 = MoveContact
trigger7 = stateno = 3053
;---------------------------------------------------------------------------
; パワーダンク弱
[State -1]
type = ChangeState
value = 1030
triggerall = command = "dunk_a"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger5 = var(20)!= 0
trigger6 = MoveContact
trigger6 = stateno = 3053
;---------------------------------------------------------------------------
; パワーダンク強
[State -1]
type = ChangeState
value = 1035
triggerall = command = "dunk_b"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger5 = var(20)!= 0
trigger6 = MoveContact
trigger6 = stateno = 3053

;------------------------------------------------------------------------------
[State -1, Quick Burn]
type = changestate
value = 1100
triggerall = command = "Quick Burn"
triggerall = statetype = S
trigger1 = ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = stateno = 330 && movecontact

;---------------------------------------------------------------------------
; パワーウェイブ(パワーウェイブ'98弱)
[State -1, Power Wave]
type = ChangeState
value = 1040;ifelse(!var(1),1040,1050)
triggerall = command = "Power Wave"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger5 = var(20)!= 0
trigger6 = MoveContact
trigger6 = stateno = 3053
;---------------------------------------------------------------------------
; ラウンドウェイブ(パワーウェイブ'98強)
[State -1, Round Wave]
type = ChangeState
value = 1045;ifelse(!var(1),1045,1055)
triggerall = command = "Round Wave"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = 360
trigger4 = MoveContact && Var(3)
trigger4 = stateno = [330,350]
trigger5 = MoveContact
trigger5 = stateno = 3053

;---------------------------------------------------------------------------
; バーンナックル弱
[State -1]
type = ChangeState
value = 1000
triggerall = command = "burn_x"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger5 = var(20)!= 0
trigger6 = MoveContact
trigger6 = stateno = 3053
;---------------------------------------------------------------------------
; バーンナックル強
[State -1]
type = ChangeState
value = 1005
triggerall = command = "burn_y"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger5 = var(20)!= 0
trigger6 = MoveContact
trigger6 = stateno = 3053
;---------------------------------------------------------------------------
; クラックシュート弱
[State -1]
type = ChangeState
value = 1020
triggerall = command = "crack_a"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger6 = MoveContact
trigger6 = stateno = 3053
trigger7 = stateno = 1100 && movecontact
trigger7 = var(20)!= 0
;---------------------------------------------------------------------------
; クラックシュート強
[State -1]
type = ChangeState
value = 1025
triggerall = command = "crack_b"
trigger1 = statetype != A && ctrl
trigger2 = MoveContact
trigger2 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger3 = MoveContact
trigger3 = stateno = 300 || stateno = [340,360]
trigger4 = MoveContact && Var(3)
trigger4 = stateno = 330
trigger5 = stateno = 1045 && ProjContactTime(6030) = [0,20]
trigger6 = MoveContact
trigger6 = stateno = 3053
trigger7 = stateno = 1100 && movecontact
trigger7 = var(20)!= 0
;---------------------------------------------------------------------------
; グラスピングアッパー
[State -1]
type = ChangeState
value = 900
triggerall = stateno != 100
trigger1 = command = "fwd_y" || command = "back_y"
trigger1 = P2BodyDist X < 15
trigger1 = statetype != A && ctrl
;---------------------------------------------------------------------------
; バスタースルー
[State -1]
type = ChangeState
value = 910
triggerall = stateno != 100
trigger1 = command = "fwd_b" || command = "back_b"
trigger1 = P2BodyDist X < 15
trigger1 = statetype != A && ctrl
;---------------------------------------------------------------------------
; ガードキャンセル緊急回避
[State -1]
type = ChangeState
value = ifelse(command = "holdback",835,830)
trigger1 = command = "ax" || command = "z"
trigger1 = power >= 1000
trigger1 = stateno = [150,153]

;---------------------------------------------------------------------------
; ガードキャンセルふっとばし攻撃
[State -1]
type = ChangeState
value = 820
trigger1 = command = "by" || command = "c"
trigger1 = power >= 1000
trigger1 = stateno = [150,153]

;------------------------------------------------------------------------------
[State -1, Dodge Back]
type = ChangeState
value = 815
triggerall = (command = "ax" || command = "z")&& command = "holdback"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;------------------------------------------------------------------------------
[State -1, Dodge Fwd]
type = ChangeState
value = 810
triggerall = command = "ax" || command = "z"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]
trigger3 = stateno = 100

;------------------------------------------------------------------------------
; ふっとばし攻撃(地上)
[State -1]
type = ChangeState
value = 300
triggerall = command = "by" || command = "c"
triggerall = command != "z"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; ふっとばし攻撃(空中)
[State -1]
type = ChangeState
value = ifelse(!Var(1),310,320)
triggerall = command = "by" || command = "c"
triggerall = command != "z"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ハンマーパンチ(バックナックル)
[State -1]
type = ChangeState
value = ifelse(!Var(1),330,350)
triggerall = command = "fwd_x"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger4 = MoveContact
trigger4 = stateno = 300 || stateno = 360
;---------------------------------------------------------------------------
; ライジングアッパー
[State -1]
type = ChangeState
value = 340
triggerall = command = "downfwd_y"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 100
trigger3 = MoveContact
trigger3 = stateno = 205 || stateno = 215 || stateno = 225 || stateno = 235 || stateno = [400,430]
trigger4 = MoveContact
trigger4 = stateno = 300 || stateno = 360
;---------------------------------------------------------------------------
; カウンター
[State -1]
type = ChangeState
value = 360
trigger1 = stateno = 800
trigger1 = AnimElem = 3,>= 0 && AnimElem = 4,< 0
trigger1 = command = "a" || command = "b" || command = "x" || command = "y"
;---------------------------------------------------------------------------
; 立ち弱P
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 10,200,205)
triggerall = command = "x" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger3 = stateno = 400 && AnimElem = 3,> 0
trigger4 = stateno = 420 && AnimElem = 4,> 0
;---------------------------------------------------------------------------
; 立ち強P
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 15,ifelse(!Var(1),210,250),215)
triggerall = command = "y" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
;---------------------------------------------------------------------------
; 立ち弱K
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 10,220,225)
triggerall = command = "a" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 400 && AnimElem = 3,> 0
trigger5 = stateno = 420 && AnimElem = 4,> 0
trigger6 = stateno = 205

;---------------------------------------------------------------------------
; 立ち強K
[State -1]
type = ChangeState
value = ifelse(P2BodyDist X > 15,ifelse(!Var(1),230,240),235)
triggerall = command = "b" && command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = stateno = 100
trigger3 = stateno = 205
trigger4 = stateno = 225
;---------------------------------------------------------------------------
; 屈み弱P
[State -1]
type = ChangeState
value = 400
triggerall = command = "x" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 400 && AnimElem = 3,> 0
trigger5 = stateno = 420 && AnimElem = 4,> 0

;---------------------------------------------------------------------------
; 屈み強P
[State -1]
type = ChangeState
value = 410
triggerall = command = "y" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
trigger3 = stateno = 400

;---------------------------------------------------------------------------
; 屈み弱K
[State -1]
type = ChangeState
value = 420
triggerall = command = "a" && command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = stateno = 100
trigger3 = (stateno = [200,205]) && AnimElem = 3,> 0
trigger4 = stateno = 400 && AnimElem = 3,> 0
trigger5 = stateno = 420 && AnimElem = 4,> 0
trigger6 = stateno = 400
trigger7 = stateno = 410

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
value = 620
triggerall = command = "a"
trigger1 = statetype = A && ctrl
;---------------------------------------------------------------------------
; ジャンプ強K
[State -1]
type = ChangeState
value = ifelse(!Var(1),ifelse(vel x || anim = 48,630,635),640)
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
[State -1, Provocation]
type = ChangeState
value = 840
triggerall = command = "start"
trigger1 = statetype != A && ctrl
trigger2 = stateno = 100

;---- AI MODE -----------------------------------------------------------------

[State -1,AI MODE]
type = Varset
triggerall = var(51) != 1
trigger1 = command = "CPU1"
trigger2 = command = "CPU2"
trigger3 = command = "CPU3"
trigger4 = command = "CPU4"
trigger5 = command = "CPU5"
trigger6 = command = "CPU6"
trigger7 = command = "CPU7"
trigger8 = command = "CPU8"
trigger9 = command = "CPU9"
trigger10 = command = "CPU10"
trigger11 = command = "CPU11"
trigger12 = command = "CPU12"
trigger13 = command = "CPU13"
trigger14 = command = "CPU14"
trigger15 = command = "CPU15"
trigger16 = command = "CPU16"
trigger17 = command = "CPU17"
trigger18 = command = "CPU18"
trigger19 = command = "CPU19"
trigger20 = command = "CPU20"
trigger21 = command = "CPU21"
trigger22 = command = "CPU22"
trigger23 = command = "CPU23"
trigger24 = command = "CPU24"
trigger25 = command = "CPU25"
trigger26 = command = "CPU26"
trigger27 = command = "CPU27"
trigger28 = command = "CPU28"
trigger29 = command = "CPU29"
trigger30 = command = "CPU30"
v = 51
value = 1

[State -1, SGuard]
type       = ChangeState
Value      = 130
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A
triggerall = p2statetype != L
triggerall = p2movetype = A
triggerall = ctrl
trigger1   = StateType = S
trigger1   = p2statetype = S
trigger1   = p2bodydist X < 50
trigger1   = random = [551,999]
trigger2   = p2statetype = A
trigger2   = p2bodydist X <= 50 && random = [400,999]
trigger3   = p2movetype = A
trigger3   = p2bodydist X < 50

[State -1, CGuard]
type       = ChangeState
Value      = 131
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A
triggerall = p2statetype != L
triggerall = p2movetype = A
triggerall = ctrl
trigger1   = EnemyNear,MoveType != A
Trigger1   = StateType = C
trigger1   = p2statetype = C
trigger1   = P2bodydist X <=  50

[State -1, AGuard]
type       = ChangeState
Value      = 132
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype = A
triggerall = p2statetype != L
triggerall = p2movetype = A
triggerall = ctrl
trigger1   = P2bodydist X <= 80

[State -1, AI Rising Force]
type = ChangeState
value = 3100

triggerall = Roundstate = 2 && var(51) = 1
triggerall = power >= 2000 && Life <= 333
triggerall = statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = P2BodyDist X = [80,120]
triggerall = Random <= 500
trigger1 = ctrl

[State -1, AI High Angle Geyser]
type = ChangeState
value = ifelse(Random<=500,3020,3025)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = power >= 1000
triggerall = statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = P2BodyDist X >= 120
triggerall = Random <= 250
trigger1 = ctrl

[State -1, AI Power Geyser 2]
type = ChangeState
value = 3010
triggerall = Roundstate = 2 && var(51) = 1
triggerall = power >= 2000
triggerall = statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = P2BodyDist X = [80,120]
triggerall = Random <= 250
trigger1 = ctrl

[State -1, AI Power Geyser]
type = ChangeState
value = 3000
triggerall = Roundstate = 2 && var(51) = 1
triggerall = power >= 1000
triggerall = statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = P2BodyDist X = [80,120]
triggerall = Random <= 250
trigger1 = ctrl

[State -1, AI Power Charge]
type = ChangeState
value = ifelse(Random<=500,1070,1075)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A && p2statetype != L
triggerall = P2BodyDist X < 60
triggerall = Random <= 50
trigger1 = ctrl

[State -1, AI Power Wave]
type = ChangeState
value = 1040
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X >= 90
triggerall = statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = Random <= 200
trigger1 = ctrl

[State -1, AI Round Wave]
type = ChangeState
value = 1045
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A && p2statetype != L
triggerall = P2BodyDist X <= 90
triggerall = Random <= 200
trigger1 = ctrl

[State -1, AI]
type = ChangeState
value = 1015
triggerall = Roundstate = 2 && var(51) = 1
triggerall = enemy,statetype != L && enemy,movetype != H
triggerall = Random <= 750
trigger1 = statetype != A && ctrl
trigger1 = p2bodydist X = [0,70]
trigger1 = p2bodydist Y = [-100,-40]
trigger1 = p2statetype = A

[State -1, AI Burn Knuckle]
type = ChangeState
value = 1005
triggerall = Roundstate = 2 && var(51) = 1
triggerall = enemy,statetype != L && enemy,movetype != H
triggerall = P2BodyDist X >= 90
triggerall = statetype != A
triggerall = p2movetype != H
triggerall = Random <= 200
trigger1 = ctrl

[State -1, AI Throw]
type = ChangeState
value = ifelse(Random<=500,900,910)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = Random <= 700
triggerall = statetype = S
triggerall = stateno != 52 && Stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2statetype != L &&p2movetype != H
trigger1 = ctrl

[State -1, AI counter]
type = ChangeState
value = 820
triggerall = Roundstate = 2 && var(51) = 1
triggerall = backedgebodydist <= 50
trigger1 = power >= 1000 && statetype != A
trigger1 = stateno = [150,153]

[State -1, AI Blown Off]
type = ChangeState
value = 310
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype = A
triggerall = P2bodydist X < 50
triggerall = p2statetype = A
triggerall = Random <= 700
trigger1 = vel y > 0 && ctrl

[State -1, AI Jump Kick]
type = ChangeState
value = ifelse(Random<=500,620,630)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype = A
triggerall = P2bodydist X < 40
triggerall = Random <= 700
trigger1 = vel y > 0 && ctrl

[State -1, AI Jump Punch]
type = ChangeState
value = ifelse(Random<=500,600,610)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype = A
triggerall = P2bodydist X < 30
triggerall = Random <= 700
trigger1 = vel y > 0 && ctrl

[State -1, AI Crouching Kick]
type = ChangeState
value = ifelse(P2BodyDist X < 20,420,430)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = p2movetype != A
triggerall = Random <= 700
trigger1 = ctrl && (p2stateno = 100 || (p2stateno = [20,21]))

[State -1, AI Crouching Punch]
type = ChangeState
value = ifelse(P2BodyDist X < 20,400,410)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = Random <= 700
trigger1 = ctrl && (p2stateno = 100 || (p2stateno = [20,21]))

[State -1, AI Uppercut]
type = ChangeState
value = 340
triggerall = Roundstate = 2 && var(51) = 1
triggerall = p2bodydist X = [0,30]
triggerall = p2bodydist Y = [-100,-40]
triggerall = statetype = S
triggerall = p2statetype != C && p2statetype != L
triggerall = Random <= 500
trigger1 = ctrl

[State -1, AI Blown Off]
type = ChangeState
value = 300
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A
triggerall = P2BodyDist X < 50
triggerall = p2statetype != A && p2statetype != L
triggerall = Random <= 700
trigger1 = ctrl && (p2stateno = 100 || (p2stateno = [20,21]))
trigger2 = stateno = 100

[State -1, AI Stand Strong Kick]
type = ChangeState
value = ifelse(P2BodyDist X < 20,235,230)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = Random <= 700
trigger1 = ctrl && (p2stateno = 100 || (p2stateno = [20,21]))

[State -1, AI Stand Light Kick]
type = ChangeState
value = ifelse(P2BodyDist X < 20,225,220)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = Random <= 700
trigger1 = ctrl

[State -1, AI Stand Strong Punch]
type = ChangeState
value = ifelse(P2BodyDist X < 20,215,210)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = random <= 700
trigger1 = ctrl

[State -1, AI Stand Light Punch]
type = ChangeState
value = ifelse(P2BodyDist X < 20,205,200)
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X < 50
triggerall = statetype = S
triggerall = p2statetype != A && p2statetype != L
triggerall = Random <= 700
trigger1 = ctrl

[State -1, AI Jump]
type = ChangeState
value = 40
triggerall = Roundstate = 2 && var(51) = 1
triggerall = statetype != A && p2movetype != H
trigger1 = (p2bodydist x = [0,85]) && p2statetype = C && p2movetype != A
trigger1 = Random <= 100
trigger1 = ctrl

[State -1, AI Run]
type = ChangeState
value = 100
triggerall = Roundstate = 2 && var(51) = 1
triggerall = stateno != 100 && statetype = S
trigger1 = p2bodydist x > 20 &&  p2movetype != A
trigger1 = Random <= 500
trigger1 = ctrl

[State -1, AI Provocation]
type = ChangeState
value = 840
triggerall = Roundstate = 2 && var(51) = 1
triggerall = Random < 10
triggerall = statetype != A
triggerall = Life >= 250
trigger1 = P2BodyDist X > 90
trigger1 = p2movetype != H
trigger1 = ctrl

[State -1, AI Dodge]
type = ChangeState
value = 810
triggerall = Roundstate = 2 && var(51) = 1
triggerall = P2BodyDist X <= 50
triggerall = Enemy,statetype != L && Enemy,movetype != H
triggerall = EnemyNear,MoveType = A
triggerall = statetype != A
triggerall = Random <= 250
trigger1 = ctrl

;-| AI |-----------------------------------------------------------------------

