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
command.time = 15
command.buffer.time = 1
;-| Hyper Motions |--------------------------------------------------------

[Command]
name = "KyubiNoKitsune"
command = ~D, F, c
time = 25
buffer.time = 15

[Command]
name = "Shinobi_MAX"
command = ~D, DB, B, D, F, a+b
time = 35

;-| Super Motions |--------------------------------------------------------
[Command]
name = "Waterfowl_x"
command = ~D, DF, F, D, F, x
time = 40


[Command]
name = "Waterfowl_y"
command = ~D, DF, F, D, F, y
time = 40


[Command]
name = "tyoushinobi_a"
command = ~D, DB, B, D, F, a
time = 40


[Command]
name = "tyoushinobi_b"
command = ~D, DB, B, D, F, b
time = 40
;-| Special Motions |------------------------------------------------------
[Command]
name = "katyou_x"
command = ~D, DF, F, x

[Command]
name = "katyou_y"
command = ~D, DF, F, y

[Command]
name = "ryuuen_x"
command = ~D, DB, B, x
time = 20


[Command]
name = "ryuuen_y"
command = ~D, DB, B, y
time = 20


[Command]
name = "airryuuen_x"
command = ~D, DB, B, x


[Command]
name = "airryuuen_y"
command = ~D, DB, B, y

[Command]
name = "sakura_a"
command = ~D, DB, B, a
time = 20


[Command]
name = "sakura_b"
command = ~D, DB, B, b
time = 20

[Command]
name = "musasa_x"
command = ~30$D, $U, x


[Command]
name = "musasa_y"
command = ~30$D, $U, y

[Command]
name = "shinobi_a"
command = ~B, $D, F, a
time = 20


[Command]
name = "shinobi_b"
command = ~B, $D, F, b
time = 20
;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery"
command = x+a
time = 5

[Command]
name = "recovery"
command = z
time = 5

[Command]
name = "2nd"
command = U+F
time = 5

[Command]
name = "QC"
command = a+b
time = 5

[Command]
name = "QC"
command = x+y
time = 5

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 5

[Command]
name = "down_b"
command = /$D,b
time = 5

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = a
time = 5

[Command]
name = "b"
command = b
time = 5

[Command]
name = "c"
command = c
time = 5

[Command]
name = "x"
command = x
time = 5

[Command]
name = "y"
command = y
time = 5

[Command]
name = "z"
command = z
time = 5

[Command]
name = "start"
command = s
time = 5

[Command]
name = "up"
command = U
time = 1

[Command]
name = "down"
command = D
time = 1

[Command]
name = "fwd"
command = F
time = 1

[Command]
name = "back"
command = B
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

[Command]
name = "hold_a"
command = /$a
time = 1

[Command]
name = "hold_b"
command = /$b
time = 1

[Command]
name = "hold_x"
command = /$x
time = 1

[Command]
name = "hold_y"
command = /$y
time = 1

[Command]
name = "hold_c"
command = /$c
time = 1

[Command]
name = "hold_z"
command = /$z
time = 1

[Command]
name = "hold_s"
command = /$s
time = 1

[Command]
name = "longjump"
command = D, $U
time = 18

[Command]
name = "longjump2"
command = D, U
time = 18

[Command]
name = "MAX"
command = a+y
time = 1

;---------------------------------------------------------------------------
[Statedef -1]
;===========================================================================
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3400

triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "KyubiNoKitsune"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3400

triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "KyubiNoKitsune"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

[State -1, 真*大蛇薙]
type = ChangeState
value = 3400

triggerall = var(51) = 0
triggerall = command = "KyubiNoKitsune"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3500
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "Shinobi_MAX"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3500
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "Shinobi_MAX"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

[State -1, 真*大蛇薙]
type = ChangeState
value = 3500
triggerall = var(51) = 0
triggerall = command = "Shinobi_MAX"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3210
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "Waterfowl_y"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3210
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "Waterfowl_y"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 3210
triggerall = var(51) = 0
triggerall = command = "Waterfowl_y"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "Waterfowl_x"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "Waterfowl_x"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = command = "Waterfowl_x"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;---------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "tyoushinobi_b"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "tyoushinobi_b"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = command = "tyoushinobi_b"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "tyoushinobi_a"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "tyoushinobi_a"
trigger1 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger2 = stateno = [2500,2525]
trigger2 = movecontact

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = command = "tyoushinobi_a"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
;===========================================================================

[State -1];-----------------02um连击
type = ChangeState
value = 2500
triggerall = command = "sakura_b"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
; 儉僒僒價偺晳丒嫊
[State -1]
type = ChangeState
value = 1450
triggerall = command = "musasa_x"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 12) || (stateno = 40)
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

[State -1]
type = ChangeState
value = 1460
triggerall = command = "musasa_y"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 12) || (stateno = 40)
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

;---------------------------------------------------------------------------
; 飞鼠之舞（两种模式）
[State -1]
type = ChangeState
value = 1400
triggerall = command = "airryuuen_x"
trigger1 = statetype = A && ctrl
trigger2 = (stateno = [600,650]) && movecontact
trigger3 = (stateno = 260 || stateno = 710) && movecontact
trigger4 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2
trigger5 = stateno = 2011

[State -1]
type = ChangeState
value = 1410
triggerall = command = "airryuuen_y"
trigger1 = statetype = A && ctrl
trigger2 = (stateno = [600,650]) && movecontact
trigger3 = (stateno = 260 || stateno = 710) && movecontact
trigger4 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2
trigger5 = stateno = 2011

;---------------------------------------------------------------------------
; 必杀忍蜂
[State -1]
type = ChangeState
value = 1300
triggerall = command = "shinobi_a"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

[State -1]
type = ChangeState
value = 1310
triggerall = command = "shinobi_b"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

;---------------------------------------------------------------------------
[State -1]
type = ChangeState
value = 1210
triggerall = command = "sakura_a"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110|| stateno = 1210) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

;---------------------------------------------------------------------------
; 转身火焰
[State -1]
type = ChangeState
value = 1100
triggerall = command = "ryuuen_x"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = stateno = [2500,2525]
trigger8 = movecontact
trigger8 = var(20)!= 0
trigger9 = (stateno = 1210) && movecontact
trigger9 = var(20)!= 0

[State -1]
type = ChangeState
value = 1110
triggerall = command = "ryuuen_y"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = stateno = [2500,2525]
trigger8 = movecontact
trigger8 = var(20)!= 0
trigger9 = (stateno = 1210) && movecontact
trigger9 = var(20)!= 0

;---------------------------------------------------------------------------
; 花蝶扇
[State -1]
type = ChangeState
value = 1000
triggerall = command = "katyou_x"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

[State -1]
type = ChangeState
value = 1010
triggerall = command = "katyou_y"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger2 = movecontact
trigger3 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger4 = (stateno = 440) && (Animelemtime(4) >= 0)
trigger5 = (stateno = 460) && (Animelemtime(7) < 0) && movecontact
trigger6 = (stateno = 700) && (Animelemtime(7) >= 1)
trigger7 = (stateno = 910) && movecontact
trigger8 = (stateno = 1100 || stateno = 1110) && movecontact
trigger8 = var(20)!= 0
trigger9 = stateno = [2500,2525]
trigger9 = movecontact
trigger9 = var(20)!= 0

;MAX敪摦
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
;僋僀僢僋MAX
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
;---------------------------------------------------------------------------
;悂偭旘偽偟
[State -1]
type = ChangeState
value = 700
triggerall = (command = "b" && command = "y") || command = "c"
trigger1 = statetype != A && (ctrl || (Stateno = [100,101]))

[State -1]
type = ChangeState
value = 710
triggerall = (command = "b" && command = "y") || command = "c"
trigger1 = statetype = A && (ctrl || (Stateno = [100,101]))

[State -1]
type = ChangeState
value = 720
triggerall = (command = "b" && command = "y") || command = "c"
trigger1 = (stateno = [150,153]) && (power >= 1000)

;===========================================================================
[State -1]
type = ChangeState
value = 999
triggerall = Var(59) != 1 && stateno != 999
triggerall = command = "FF"
trigger1 = statetype = A && ctrl
trigger2 = (stateno = [600,650]) && movecontact
trigger3 = (stateno = 260 || stateno = 710) && movecontact
trigger4 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2

;------------------------------------------
;丂柌嶗(俹搳偘)
[State -1]
type = ChangeState
value = 850
triggerall = command = "y" && statetype = A && ctrl
triggerall = p2bodydist X < 10 && p2movetype != H && p2statetype = A
trigger1 = command = "holdback" || command = "holdfwd" || command = "holddown"

;------------------------------------------
;丂晽幵曵偟(俹搳偘)
[State -1]
type = ChangeState
value = 800
triggerall = command = "y" && statetype = S && ctrl && stateno != 100
trigger1 = command = "holdfwd" && p2bodydist X < 3 && p2movetype != H
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger2 = command = "holdback" && p2bodydist X < 7 && p2movetype != H
trigger2 = (p2statetype = S) || (p2statetype = C)

;丂晽幵曵偟(俲搳偘)
[State -1]
type = ChangeState
value = 805
triggerall = command = "b" && statetype = S && ctrl && stateno != 100
trigger1 = command = "holdfwd" && p2bodydist X < 3 && p2movetype != H
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger2 = command = "holdback" && p2bodydist X < 7 && p2movetype != H
trigger2 = (p2statetype = S) || (p2statetype = C)

;---------------------------------------------------------------------------
; 嬞媫夞旔摦嶌乮屻乯
[State -1]
type = ChangeState
value = 90
triggerall = Command = "recovery" && Command = "holdback"
trigger1 = StateType != A && Ctrl
trigger2 = stateno = 100 || stateno = 101
trigger3 = (stateno = [150,153]) && power >= 1000

; 嬞媫夞旔摦嶌乮慜乯
[State -1]
type = ChangeState
value = 80
triggerall = Command = "recovery"
trigger1 = StateType != A && Ctrl
trigger2 = stateno = 100 || stateno = 101
trigger3 = (stateno = [150,153]) && power >= 1000

;---------------------------------------------------------------------------
[State -1, 倒地回避]
type = ChangeState
value = 5201
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071)
trigger1 = command = "recovery"

;---------------------------------------------------------------------------
; 嶳嶗搷
[State -1]
type = changestate
value = 670
triggerall = statetype = A
triggerall = command = "b" && command = "holddown"
trigger1 = ctrl
trigger2 = (stateno = [600,645]) && movecontact
trigger3 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2

;---------------------
; 晜塇
[State -1]
type = changestate
value = 660
triggerall = statetype = A
triggerall = command = "a" && command = "holddown"
trigger1 = ctrl
trigger2 = (stateno = [600,645]) && movecontact
trigger3 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2

;---------------------
; 戝椫晽幵棊偲偟
[State -1]
type = changestate
value = 650
triggerall = statetype = A
triggerall = command = "x" && command = "holddown"
trigger1 = ctrl
trigger2 = (stateno = [600,645]) && movecontact
trigger3 = (stateno = [1470,1480]) && AnimElemTime(6) >= 2

;---------------------
; 峠掃偺晳
[State -1]
type = changestate
value = 450
triggerall = statetype != A
triggerall = command = "a" && command = "holdfwd" && command = "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)

; 峠掃偺晳(僉儍儞僙儖斉)
[State -1]
type = changestate
value = 460
triggerall = statetype != A
triggerall = command = "a" && command = "holdfwd" && command = "holddown"
trigger1 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger1 = movecontact
trigger2 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger3 = (stateno = 440) && (Animelemtime(4) >= 0)

;---------------------
; 捴偺晳
[State -1]
type = changestate
value = 250
triggerall = statetype != A
triggerall = command = "a" && command = "holdfwd" && command != "holddown"
trigger1 = ctrl || (stateno = 100 && time >= 5)

; 捴偺晳(僉儍儞僙儖斉)
[State -1]
type = changestate
value = 260
triggerall = statetype != A
triggerall = command = "a" && command = "holdfwd" && command != "holddown"
trigger1 = (stateno = 200)||(stateno = 210)||(stateno = 230)||(stateno = 240)
trigger1 = movecontact
trigger2 = (stateno = 410) && (Animelemtime(4) >= 1)
trigger3 = (stateno = 440) && (Animelemtime(4) >= 0)

;------------------------------------------
; 嶰妏旘傃
[State -1]
type = ChangeState
value = 45
triggerall = StateType = A && ctrl && BackEdgeDist  < 3
trigger1 = command = "holdfwd" && command = "holdup"

;---------------------------------------------------------------------------
; 僟僢僔儏
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF" && statetype = S && ctrl

; 屻戅僟僢僔儏
[State -1]
type = ChangeState
value = 105
trigger1 = command = "BB" && statetype = S && ctrl

;---------------------------------------------------------------------------
;挧敪
[State -1]
type = ChangeState
value = 199
triggerall = Var(59) != 1
triggerall = command = "start"
trigger1 = statetype != A && (ctrl || (Anim = [100,101]))

;===========================================================================
;--------------------------
;丂棫偪庛僷儞僠
[State -1]
type = changestate
value = 200
triggerall = statetype != A && command = "x" && command != "holddown"
triggerall = P2Bodydist X <= 19
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 230) || (stateno = 430)
trigger2 = movecontact

[State -1]
type = changestate
value = 205
triggerall = statetype != A && command = "x" && command != "holddown"
triggerall = P2Bodydist X > 19
trigger1 = ctrl || (stateno = 100 && time >= 5)

;---------------------------------------------------------------------------
;丂棫偪嫮僷儞僠
[State -1]
type = ChangeState
value = 210
triggerall = statetype != A && command = "y" && command != "holddown"
triggerall = P2Bodydist X <= 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 200) || (stateno = 205)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 230) || (stateno = 235)
trigger3 = movecontact && var(1) = 2
trigger4 = (stateno = 400) || (stateno = 430)
trigger4 = movecontact && var(1) = 2

[State -1]
type = ChangeState
value = 215
triggerall = statetype != A && command = "y" && command != "holddown"
triggerall = P2Bodydist X > 18
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 200) || (stateno = 205)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 230) || (stateno = 235)
trigger3 = movecontact && var(1) = 2
trigger4 = (stateno = 400) || (stateno = 430)
trigger4 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 棫偪庛僉僢僋
[State -1]
type = ChangeState
value = 230
triggerall = statetype != A && command = "a" && command != "holddown"
triggerall = P2Bodydist X <= 15
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 230) && (Animelemtime(4) >= 1)
trigger3 = (stateno = 430) && movecontact
trigger4 = (stateno = 200) || (stateno = 205)
trigger4 = movecontact && var(1) = 2

[State -1]
type = ChangeState
value = 235
triggerall = statetype != A && command = "a" && command != "holddown"
triggerall = P2Bodydist X > 15
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 230) || (stateno = 430)
trigger2 = movecontact
trigger4 = (stateno = 200) || (stateno = 205)
trigger4 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 棫偪嫮僉僢僋
[State -1]
type = ChangeState
value = 240
triggerall = statetype != A && command = "b" && command != "holddown"
triggerall = P2Bodydist X <= 17
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 200) || (stateno = 205)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 210) || (stateno = 215)
trigger3 = movecontact && var(1) = 2
trigger4 = (stateno = 230) || (stateno = 235)
trigger4 = movecontact && var(1) = 2
trigger5 = (stateno = 400) || (stateno = 410) || (stateno = 430)
trigger5 = movecontact && var(1) = 2

[State -1]
type = ChangeState
value = 245
triggerall = statetype != A && command = "b" && command != "holddown"
triggerall = P2Bodydist X > 17
trigger1 = ctrl || (stateno = 100 && time >= 5)
trigger2 = (stateno = 200) || (stateno = 205)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 210) || (stateno = 215)
trigger3 = movecontact && var(1) = 2
trigger4 = (stateno = 230) || (stateno = 235)
trigger4 = movecontact && var(1) = 2
trigger5 = (stateno = 400) || (stateno = 410) || (stateno = 430)
trigger5 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 偟傖偑傒庛僷儞僠
[State -1]
type = ChangeState
value = 400
triggerall = command = "x" && command = "holddown"
trigger1 = statetype = C && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 400) && (Animelemtime(6) >= 0)
trigger3 = (stateno = 200) || (stateno = 205)
trigger3 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 偟傖偑傒嫮僷儞僠
[State -1]
type = ChangeState
value = 410
triggerall = command = "y" && command = "holddown"
trigger1 = statetype = C  && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200) || (stateno = 205) || (stateno = 400)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 230) || (stateno = 235) || (stateno = 430)
trigger3 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 偟傖偑傒庛僉僢僋
[State -1]
type = ChangeState
value = 430
triggerall = command = "a" && command = "holddown"
trigger1 = statetype = C  && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 430) && (Animelemtime(3) >= 1)
trigger3 = (stateno = 200) || (stateno = 205) || (stateno = 400)
trigger3 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 偟傖偑傒嫮僉僢僋
[State -1]
type = ChangeState
value = 440
triggerall = command = "b" && command = "holddown"
trigger1 = statetype = C  && (ctrl || (Stateno = [100,101]))
trigger2 = (stateno = 200) || (stateno = 205) || (stateno = 400)
trigger2 = movecontact && var(1) = 2
trigger3 = (stateno = 210) || (stateno = 215) || (stateno = 410)
trigger3 = movecontact && var(1) = 2
trigger4 = (stateno = 230) || (stateno = 235) || (stateno = 430)
trigger4 = movecontact && var(1) = 2

;---------------------------------------------------------------------------
; 嬻拞庛僷儞僠
[State -1]
type = ChangeState
value = 600
triggerall = command = "x" && vel x = 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 600)
trigger2 = movecontact && var(1) >= 1

[State -1]
type = ChangeState
value = 605
triggerall = command = "x" && vel x != 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 605)
trigger2 = movecontact && var(1) >= 1

;---------------------------------------------------------------------------
; 嬻拞嫮僷儞僠
[State -1]
type = ChangeState
value = 610
triggerall = command = "y" && vel x = 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 600) || (stateno = 630)
trigger2 = movecontact && var(1) >= 1

[State -1]
type = ChangeState
value = 615
triggerall = command = "y" && vel x != 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 605) || (stateno = 635)
trigger2 = movecontact && var(1) >= 1

;---------------------------------------------------------------------------
; 嬻拞庛僉僢僋
[State -1]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = var(13) = 0 && vel x = 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 600)
trigger2 = movecontact && var(1) >= 1

[State -1]
type = ChangeState
value = 635
triggerall = command = "a"
triggerall = var(13) != 0 || (var(13) = 0 && vel x != 0)
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 605)
trigger2 = movecontact && var(1) >= 1

;---------------------------------------------------------------------------
; 嬻拞嫮僉僢僋
[State -1]
type = ChangeState
value = 640
triggerall = command = "b" && vel x = 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 600) || (stateno = 610) || (stateno = 630)
trigger2 = movecontact && var(1) >= 1

[State -1]
type = ChangeState
value = 645
triggerall = command = "b" && vel x != 0
trigger1 = statetype = A && ctrl
trigger2 = (stateno = 605) || (stateno = 615) || (stateno = 635)
trigger2 = movecontact && var(1) >= 1
