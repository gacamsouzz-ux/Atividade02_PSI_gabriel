;-------------------------cmd-------------by.一方王者---------------------------
;----------------------------代码参考--jin--------------------------------------
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s
;-------------------------------------------------------------------------------
[Defaults]
command.time = 15
command.buffer.time = 1
;--------------------02um隐藏超杀----------------MAX2---------------------------
[Command]
name = "飓风穿越"
command = ~D, F, c
time = 25
buffer.time = 15

[Command]
name = "飓风穿越"
command = ~D, F, c
time = 25
buffer.time = 15
;--------------------02umMAX超杀------------------MAX---------------------------
[Command]
name = "MAX飓风勾拳"
command = ~$D, F, $D, F, z
time = 25
buffer.time = 15

[Command]
name = "MAX飓风勾拳"
command = ~$D, F, $D, F, x+y
time = 25
buffer.time = 15
;--------------------------------02um超必杀技-----------------------------------
[Command]
name = "飓风勾拳"
command = ~$D, F, $D, F, x
time = 25
buffer.time = 15

[Command]
name = "飓风勾拳重"
command = ~$D, F, $D, F, y
time = 25
buffer.time = 15

[Command]
name = "黄金之虎破踢"
command = ~$D, F, $U, a
time = 20
buffer.time = 15

[Command]
name = "黄金之虎破踢"
command = ~$D, F, $U, b
time = 20
buffer.time = 15

[Command]
name = "爆裂飓风虎乱拳"
command = ~$D, F, $D, B, x
time = 25
buffer.time = 20

[Command]
name = "爆裂飓风虎乱拳"
command = ~$D, F, $D, B, y
time = 25
buffer.time = 20

[Command]
name = "史上最强之低踢"
command = ~$D, B, $D, B, a
time = 25
buffer.time = 20

[Command]
name = "史上最强之低踢"
command = ~$D, B, $D, B, b
time = 25
buffer.time = 20
;---------------------------------02um必杀技------------------------------------
[Command]
name = "双重旋风勾拳"
command = ~B, $D, F, y
time = 20

[Command]
name = "旋风勾拳"
command = ~B, $D, F, x
time = 20

[Command]
name = "斜斩踢"
command = ~B, $D, F, a
time = 20

[Command]
name = "斜斩踢重"
command = ~B, $D, F, b
time = 20

[Command]
name = "虎破踢"
command = ~F, D, DF, a

[Command]
name = "虎破踢重"
command = ~F, D, DF, b

[Command]
name = "黄金之踵落"
command = ~D, DB, B, a

[Command]
name = "黄金之踵落重"
command = ~D, DB, B, b

[Command]
name = "爆裂拳"
command = x, x, x
time = 20

[Command]
name = "爆裂拳重"
command = y, y, y
time = 20

[Command]
name = "爆裂拳·终"
command = ~D, DF, F, x

[Command]
name = "爆裂拳·结"
command = ~D, DF, F, y
;--------------------------------其他-------------------------------------------
[Command]
name = "MAX"
command = a+y

[Command]
name = "jump"
command = D, $U
time = 12

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

[Command]
name = "recovery" 
command = x+a
time = 1

[Command]
name = "recovery" 
command = z
time = 1

[Command]
name = "傆偭偲偽偟"
command = y+b
time = 1

[Command]
name = "傆偭偲偽偟"
command = c
time = 1

[Command]
name = "x+y"
command = x+y
time = 1

[Command]
name = "a+b"
command = a+b
time = 1

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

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
name = "holdxy"
command = /$x+y
time = 1

[Command]
name = "holda"
command = /$a
time = 1

[Command]
name = "holdb"
command = /$b
time = 1

[Command]
name = "holdc"
command = /$c
time = 1

[Command]
name = "holdx"
command = /$x
time = 1

[Command]
name = "holdy"
command = /$y
time = 1
;---------------------------出招条件--------------------------------------------
[Statedef -1]
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3000

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "飓风穿越"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3000

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "飓风穿越"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 3000

triggerall = command = "飓风穿越"
triggerall = power >= 2000 || (power >= 1000 && var(20) > 0)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2500
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAX飓风勾拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2500
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAX飓风勾拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2500
triggerall = command = "MAX飓风勾拳"
triggerall = power >= 2000 || (power >= 1000 && var(20) > 0)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2300
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "史上最强之低踢"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2300
triggerall = var(20) > 0
triggerall = command = "史上最强之低踢"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2300
triggerall = command = "史上最强之低踢"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "爆裂飓风虎乱拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = var(20) > 0
triggerall = command = "爆裂飓风虎乱拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2200
triggerall = command = "爆裂飓风虎乱拳"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "黄金之虎破踢"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(20) > 0
triggerall = command = "黄金之虎破踢"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2100
triggerall = command = "黄金之虎破踢"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 40
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "飓风勾拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(20) > 0
triggerall = command = "飓风勾拳"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2000
triggerall = command = "飓风勾拳"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2001
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "飓风勾拳重"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 2001
triggerall = var(20) > 0
triggerall = command = "飓风勾拳重"
trigger1 = stateno = 1400 && movecontact
trigger2 = stateno = 1450 && movecontact
trigger3 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger4 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger5 = stateno = 1000
trigger6 = stateno = 1050

;昐敧廍擉幃
[State -1, 182]
type = ChangeState
value = 2001
triggerall = command = "飓风勾拳重"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
;------------------------------------------------------------------------------
;昐廍巐幃丒峳欩傒
[State -1, ARAGAMI]
type = ChangeState
value = 1400
triggerall = command = "爆裂拳"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1000
trigger15 = var(20)!= 0
trigger16 = stateno = 1050
trigger16 = var(20)!= 0

;昐廍屲幃丒撆欩傒
[State -1, DOKUGAMI]
type = ChangeState
value = 1450
triggerall = command = "爆裂拳重"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1000
trigger15 = var(20)!= 0
trigger16 = stateno = 1050
trigger16 = var(20)!= 0
;------------------------------------------------------------------------------
;昐廍巐幃丒峳欩傒
[State -1, ARAGAMI]
type = ChangeState
value = 1300
triggerall = command = "黄金之踵落"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0
trigger17 = stateno = 1000
trigger17 = var(20)!= 0
trigger18 = stateno = 1050
trigger18 = var(20)!= 0

;昐廍屲幃丒撆欩傒
[State -1, DOKUGAMI]
type = ChangeState
value = 1350
triggerall = command = "黄金之踵落重"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0
trigger17 = stateno = 1000
trigger17 = var(20)!= 0
trigger18 = stateno = 1050
trigger18 = var(20)!= 0
;------------------------------------------------------------------------------
;昐廍巐幃丒峳欩傒
[State -1, ARAGAMI]
type = ChangeState
value = 1200
triggerall = command = "虎破踢"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1000
trigger15 = var(20)!= 0
trigger16 = stateno = 1050
trigger16 = var(20)!= 0

;昐廍屲幃丒撆欩傒
[State -1, DOKUGAMI]
type = ChangeState
value = 1250
triggerall = command = "虎破踢重"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1000
trigger15 = var(20)!= 0
trigger16 = stateno = 1050
trigger16 = var(20)!= 0
;------------------------------------------------------------------------------
;昐廍巐幃丒峳欩傒
[State -1, ARAGAMI]
type = ChangeState
value = 1100
triggerall = command = "斜斩踢"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0
trigger17 = stateno = 1000
trigger17 = var(20)!= 0
trigger18 = stateno = 1050
trigger18 = var(20)!= 0

;昐廍屲幃丒撆欩傒
[State -1, DOKUGAMI]
type = ChangeState
value = 1150
triggerall = command = "斜斩踢重"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0
trigger17 = stateno = 1000
trigger17 = var(20)!= 0
trigger18 = stateno = 1050
trigger18 = var(20)!= 0
;------------------------------------------------------------------------------
;昐廍巐幃丒峳欩傒
[State -1, ARAGAMI]
type = ChangeState
value = 1000
triggerall = command = "旋风勾拳"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0

;昐廍屲幃丒撆欩傒
[State -1, DOKUGAMI]
type = ChangeState
value = 1050
triggerall = command = "双重旋风勾拳"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact
trigger11 = stateno = 310 && movecontact
trigger12 = stateno = 325 && movecontact
trigger13 = stateno = 1400 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1450 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1200 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1250 && AnimElemtime(3) >= 0 && AnimElemtime(5) < 0 && movecontact
trigger16 = var(20)!= 0
;---------------------------------------------------------------------------
;MAX敪摦
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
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
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
;屻嬞媫夞旔
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;---------------------------------------------------------------------------
;慜嬞媫夞旔
[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]
trigger3 = stateno = 100

;---------------------------------------------------------------------------
;庴恎
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9

;------------------------------------------------------------------------------
;傆偭偲偽偟
[State -1, Throw]
type = ChangeState
value = 300
triggerall = command = "傆偭偲偽偟"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;------------------------------------------------------------------------------
;嬻拞傆偭偲偽偟
[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "傆偭偲偽偟"
triggerall = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;P搳偘
[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------
;K搳偘
[State -1, Throw]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------
;敧廍敧幃
[State -1, 88]
type = ChangeState
value = 325
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact

;------------------------------------------------------------------------------
;奜幃丒崒晙丂梲
[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 240 && movecontact
trigger6 = stateno = 245 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 430 && movecontact
trigger10 = stateno = 440 && movecontact

;------------------------------------------------------------------------------
;僟僢僔儏
[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;僶僢僋僗僥僢僾
[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;==============================================================================
;嬤嫍棧棫偪庛僷儞僠
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 18
trigger1 = ctrl

;墦嫍棧棫偪庛僷儞僠
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;嬤嫍棧棫偪嫮僷儞僠
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 24
trigger1 = ctrl

;墦嫍棧棫偪嫮僷儞僠
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
;墦嫍棧棫偪庛僉僢僋
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;嬤嫍棧棫偪嫮僉僢僋
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 20
trigger1 = ctrl

;墦嫍棧棫偪嫮僉僢僋
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
;挧敪
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------
;偟傖偑傒庛僷儞僠
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 430 && time >= 4 && movecontact

;偟傖偑傒嫮僷儞僠
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
;偟傖偑傒庛僉僢僋
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;偟傖偑傒嫮僉僢僋
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
;僕儍儞僾庛僷儞僠
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
triggerall = vel X = 0
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;幬傔僕儍儞僾庛僉僢僋
[State -1, Jump Light Kick]
type = ChangeState
value = 605
triggerall = command = "x"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;僕儍儞僾庛僷儞僠
[State -1, Jump Light Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = vel X = 0
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;幬傔僕儍儞僾庛僉僢僋
[State -1, Jump Light Kick]
type = ChangeState
value = 615
triggerall = command = "y"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;悅捈僕儍儞僾庛僉僢僋
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;幬傔僕儍儞僾庛僉僢僋
[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;悅捈僕儍儞僾嫮僉僢僋
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;幬傔僕儍儞僾嫮僉僢僋
[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

