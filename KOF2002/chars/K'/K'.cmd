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
name = "深红星之轨迹"
command = ~D,F,c
time = 25

[Command]
name = "深红星之轨迹"
command = ~D,F,c
time = 25

[Command]
name = "深红星之轨迹"
command = ~D,F,c
time = 25
;--------------------02umMAX超杀------------------MAX---------------------------
[Command]
name = "MAX连锁驱动"
command = ~$D,F, $D,  B,x+y
time = 25

[Command]
name = "MAX连锁驱动"
command = ~$D,F, $D,  B,z
time = 25
;--------------------------------02um超必杀技-----------------------------------
[Command]
name = "连锁驱动"
command = ~$D,F, $D,  B,x
time = 25

[Command]
name = "连锁驱动"
command = ~$D,F, $D,  B,y
time = 25

[Command]
name = "热力驱动"
command = ~$D,F, $D,  F,x
time = 25

[Command]
name = "热力驱动"
command = ~$D,F, $D,  F,y
time = 25
;---------------------------------02um必杀技------------------------------------
[Command]
name = "熄灭"
command = ~D, DF, F, a

[Command]
name = "熄灭"
command = ~D, DF, F, b

[Command]
name = "乌鸦咬"
command = ~F,D, DF, x

[Command]
name = "乌鸦咬"
command = ~F,D, DF, y

[Command]
name = "一分钟"
command = ~D, DB, B, a

[Command]
name = "一分钟远"
command = ~D, DB, B, b

[Command]
name = "扳击"
command = ~D, DF, F, x

[Command]
name = "扳击"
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
[Statedef -1]
;---------------------------------------------------------------------------
;Heat Drive DM
[State -1, Heat Drive DM]
type = ChangeState
value = 3210
triggerall = command = "MAX连锁驱动"
triggerall = power >= 2000 || (power >= 1000 && var(20) > 0)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 301 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3210
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAX连锁驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3210
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAX连锁驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S


;---------------------------------------------------------------------------
;Heat Drive DM
[State -1, Heat Drive DM]
type = ChangeState
value = 3300
triggerall = command = "深红星之轨迹"
triggerall = power >= 2000 || (power >= 1000 && var(20) > 0)
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 301 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = life <= 333
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "深红星之轨迹"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = life <= 333
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "深红星之轨迹"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S

;---------------------------------------------------------------------------
;Heat Drive DM
[State -1, Heat Drive DM]
type = ChangeState
value = 3200
triggerall = command = "连锁驱动"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 301 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "连锁驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "连锁驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S



;---------------------------------

;---------------------------------------------------------------------------
;Heat Drive DM
[State -1, Heat Drive DM]
type = ChangeState
value = 3000
triggerall = command = "热力驱动"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 301 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "热力驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S

;屴昐擉廍巐幃丒恄恛
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "热力驱动"
trigger1 = stateno = 1200 && movecontact = 1 && statetype = S
trigger2 = stateno = 1205 && movecontact = 1 && statetype = S



;---------------------------------------------------------------------------
;Eins Trigger (Weak)
[State -1, Eins Trigger (Weak)]
type = ChangeState
value = ifelse(command = "b",1325,1320)
triggerall = command = "一分钟" || command = "一分钟远"
trigger1 = statetype = A
trigger1 = ctrl || stateno = 105
trigger2 = (stateno = 610 || stateno = 640)
trigger2 = movecontact = 1
trigger3 = stateno = 1210
trigger3 = movecontact = 1
trigger3 = var(20) > 0
;---------------------------------------------------------------------------
;Eins Trigger (Weak)
[State -1, Eins Trigger (Weak)]
type = ChangeState
value = ifelse(command = "b",1305,1300)
triggerall = command = "一分钟" || command = "一分钟远"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 311 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1
trigger12 = stateno = 1205 && animelemtime(3) > 1 && animelemtime(9) < 0
trigger12 = movecontact = 1
trigger12 = var(20) > 0
;---------------------------------------------------------------------------
;Eins Trigger (Weak)
[State -1, Eins Trigger (Weak)]
type = ChangeState
value = ifelse(command = "y",1205,1200)
triggerall = command="乌鸦咬"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 311 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1
;---------------------------------------------------------------------------
;Eins Trigger (Weak)
[State -1, Eins Trigger (Weak)]
type = ChangeState
value = ifelse(command = "b",1105,1100)
triggerall = command="熄灭"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 311 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1
trigger12 = stateno = 1205 && animelemtime(3) > 1 && animelemtime(9) < 0
trigger12 = movecontact = 1
trigger12 = var(20) > 0
;---------------------------------------------------------------------------
;Eins Trigger (Weak)
[State -1, Eins Trigger (Weak)]
type = ChangeState
value = ifelse(command = "y",1015,1000)
triggerall = command="扳击"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
trigger9 = stateno = 300 && movecontact = 1
trigger10 = stateno = 311 && movecontact = 1
trigger11 = stateno = 331 && movecontact = 1
trigger12 = stateno = 1205 && animelemtime(3) > 1 && animelemtime(9) < 0
trigger12 = movecontact = 1
trigger12 = var(20) > 0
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
value = 850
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
value = 850
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;===========================================================================
;Sniper Side
[State -1, Sniper Side]
type = ChangeState
value = 331
triggerall = command = "holdfwd" && command = "a" && command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
trigger2 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger3 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger4 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger5 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger6 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger7 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger8 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
;---------------------------------------------------------------------------
;Sniper Side
[State -1, Sniper Side]
type = ChangeState
value = 330
triggerall = command = "holdfwd" && command = "a" && command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
;---------------------------------------------------------------------------
;One Inch C.I
[State -1, One Inch C.I]
type = ChangeState
value = 311
triggerall = command = "holdfwd" && command = "x" && command != "holddown"
trigger1 = statetype != A
trigger1 = stateno = 201 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger2 = stateno = 211 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger3 = stateno = 231 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger4 = stateno = 241 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger5 = stateno = 400 && animelemtime(2) > 1 && animelemtime(3) < 0
trigger6 = stateno = 410 && animelemtime(3) > 1 && animelemtime(6) < 0
trigger7 = stateno = 440 && animelemtime(3) > 1 && animelemtime(6) < 0 && !movecontact
;---------------------------------------------------------------------------
;One Inch
[State -1, One Inch]
type = ChangeState
value = 310
triggerall = command = "holdfwd" && command = "x" && command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && animelemtime(2) >1) || stateno = 101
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
value = 201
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
value = 211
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
;嬤嫍棧棫偪嫮僉僢僋
[State -1, Standing Strong Kick]
type = ChangeState
value = 231
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 20
trigger1 = ctrl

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
value = 241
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
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl


;僕儍儞僾庛僷儞僠
[State -1, Jump Light Punch]
type = ChangeState
value = 610
triggerall = command = "y"
triggerall = stateno != 105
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
value = 631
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
trigger1 = statetype = A
trigger1 = ctrl


