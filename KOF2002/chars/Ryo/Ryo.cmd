;-------------------------cmd-------------by.Ò»·½ÍõÕß---------------------------
;----------------------------´úÂë²Î¿¼--jin--------------------------------------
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
;--------------------02umÒş²Ø³¬É±----------------MAX2---------------------------
[Command]
name = "»÷Áú»¢ÂÒÎè"
command = ~D,F,c
time = 25
buffer.time = 15

[Command]
name = "ÁÒÁú»¢ÂÒÎè"
command = ~D,F,c
time = 25
buffer.time = 15

[Command]
name = "ÁÒÁú»¢ÂÒÎè"
command = ~D,F,c
time = 25
buffer.time = 15
;--------------------02umMAX³¬É±------------------MAX---------------------------
[Command]
name = "ÌìµØ°Ô»ÍÈ­"
command = ~$D, F, $D, F, z
time = 25
buffer.time = 15

[Command]
name = "ÌìµØ°Ô»ÍÈ­"
command = ~$D, F, $D, F, x+y
time = 25
buffer.time = 15
;--------------------------------02um³¬±ØÉ±¼¼-----------------------------------
[Command]
name = "°ÔÍõÏèºğÈ­"
command = ~F, B, $D, F, x
time = 25
buffer.time = 15

[Command]
name = "°ÔÍõÏèºğÈ­"
command = ~F, B, $D, F, y
time = 25
buffer.time = 15

[Command]
name = "Áú»¢ÂÒÎè"
command = ~$D, F, $D, B, x
time = 20
buffer.time = 15

[Command]
name = "Áú»¢ÂÒÎè"
command = ~$D, F, $D, B, y
time = 20
buffer.time = 15
;---------------------------------02um±ØÉ±¼¼------------------------------------
[Command]
name = "»¢»ÍÈ­Ô¶"
command = ~D, F, y

[Command]
name = "»¢»ÍÈ­"
command = ~D, F, x

[Command]
name = "»¢ÅØ"
command = ~F, D, DF, x

[Command]
name = "»¢ÅØÖØ"
command = ~F, D, DF, y

[Command]
name = "·ÉÑà¼²·ç½Å2"
command = ~F, $D, B, a
time = 20

[Command]
name = "·ÉÑà¼²·ç½Å3"
command = ~F, $D, B, b
time = 20

[Command]
name = "ÔİÁÒÈ­"
command = ~F, B, F, x

[Command]
name = "ÔİÁÒÈ­ÖØ"
command = ~F, B, F, y

[Command]
name = "ÃÍ»¢À×ÉñÉ²"
command = ~D, DF, F, a

[Command]
name = "ÃÍ»¢À×ÉñÉ²ÖØ"
command = ~D, DF, F, b

[Command]
name = "»¢ÅØ¼²·çÈ­"
command = ~D, DB, B, x

[Command]
name = "»¢ÅØ¼²·çÈ­ÖØ"
command = ~D, DB, B, y
;--------------------------------ÆäËû-------------------------------------------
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
name = "‚Ó‚Á‚Æ‚Î‚µ"
command = y+b
time = 1

[Command]
name = "‚Ó‚Á‚Æ‚Î‚µ"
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
;---------------------------³öÕĞÌõ¼ş--------------------------------------------
[Statedef -1]
[State -1, KAMUKURA]
type = ChangeState
value = 3050

triggerall = var(59) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "»÷Áú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3050

triggerall = var(59) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "»÷Áú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

[State -1, Õæ*´óÉßËS]
type = ChangeState
value = 3050
triggerall = var(59) = 0
triggerall = command = "»÷Áú»¢ÂÒÎè"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(59) = 0
triggerall = life <= 333
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ÁÒÁú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(59) = 0
triggerall = life <= 333
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ÁÒÁú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

[State -1, Õæ*´óÉßËS]
type = ChangeState
value = 3000
triggerall = var(59) = 0
triggerall = life <= 333
triggerall = command = "ÁÒÁú»¢ÂÒÎè"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2500
triggerall = var(59) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ÌìµØ°Ô»ÍÈ­"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2500
triggerall = var(59) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ÌìµØ°Ô»ÍÈ­"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

[State -1, Õæ*´óÉßËS]
type = ChangeState
value = 2500
triggerall = var(59) = 0
triggerall = command = "ÌìµØ°Ô»ÍÈ­"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",2150,2100)
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "Áú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",2150,2100)
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "Áú»¢ÂÒÎè"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = ifelse(command = "y",2150,2100)
triggerall = var(59) = 0
triggerall = command = "Áú»¢ÂÒÎè"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",2050,2000)
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "°ÔÍõÏèºğÈ­"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",2050,2000)
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "°ÔÍõÏèºğÈ­"
trigger1 = stateno = 1360 && movecontact
trigger2 = stateno = 1310 && movecontact
trigger3 = stateno = 1500 && movecontact
trigger4 = stateno = 1550 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = ifelse(command = "y",2050,2000)
triggerall = var(59) = 0
triggerall = command = "°ÔÍõÏèºğÈ­"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
;------------------------------------------------------------------------------

;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1550
triggerall = var(59) = 0
triggerall = command = "»¢ÅØ¼²·çÈ­ÖØ"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0



;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1500
triggerall = var(59) = 0
triggerall = command = "»¢ÅØ¼²·çÈ­"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0


;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1450
triggerall = var(59) = 0
triggerall = command = "ÃÍ»¢À×ÉñÉ²ÖØ"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0


;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1400
triggerall = var(59) = 0
triggerall = command = "ÃÍ»¢À×ÉñÉ²"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0

;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1350
triggerall = var(59) = 0
triggerall = command = "ÔİÁÒÈ­ÖØ"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1500 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1550 && movecontact
trigger14 = var(20)!= 0

;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1300
triggerall = var(59) = 0
triggerall = command = "ÔİÁÒÈ­"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1500 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1550 && movecontact
trigger14 = var(20)!= 0
;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1250
triggerall = var(59) = 0
triggerall = command = "·ÉÑà¼²·ç½Å3"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0

;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1200
triggerall = var(59) = 0
triggerall = command = "·ÉÑà¼²·ç½Å2"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0
;------------------------------------------------------------------------------
;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1150
triggerall = var(59) = 0
triggerall = command = "»¢ÅØÖØ"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0

;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1100
triggerall = var(59) = 0
triggerall = command = "»¢ÅØ"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0

;------------------------------------------------------------------------------
;•SEl®Er™ù‚İ
[State -1, ARAGAMI]
type = ChangeState
value = 1005
triggerall = var(59) = 0
triggerall = command = "»¢»ÍÈ­Ô¶"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0
;•SEŒÜ®E“Å™ù‚İ
[State -1, DOKUGAMI]
type = ChangeState
value = 1000
triggerall = var(59) = 0
triggerall = command = "»¢»ÍÈ­"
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
trigger11 = stateno = 300 && movecontact
trigger12 = stateno = 310 && movecontact
trigger13 = stateno = 1360 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1310 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1500 && movecontact
trigger15 = var(20)!= 0
trigger16 = stateno = 1550 && movecontact
trigger16 = var(20)!= 0
;---------------------------------------------------------------------------
;MAX”­“®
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
;ƒNƒCƒbƒNMAX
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
;Œã‹Ù‹}‰ñ”ğ
[State -1, T S]
type = ChangeState
value = 710
triggerall = var(59) = 0
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;---------------------------------------------------------------------------
;‘O‹Ù‹}‰ñ”ğ
[State -1, T S]
type = ChangeState
value = 700
triggerall = var(59) = 0
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]
trigger3 = stateno = 100

;---------------------------------------------------------------------------
;óg
[State -1, UKEMI]
type = ChangeState
value = 52000
triggerall = var(59) = 0
triggerall = command = "recovery"
triggerall = alive = 1
trigger1 = stateno = 5050
trigger1 = pos y > -30
trigger1 = vel y > 0 && vel y < 9
;------------------------------------------------------------------------------
;‚Ó‚Á‚Æ‚Î‚µ
[State -1, Throw]
type = ChangeState
value = 300
triggerall = var(59) = 0
triggerall = command = "‚Ó‚Á‚Æ‚Î‚µ"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,151]

;------------------------------------------------------------------------------
;‹ó’†‚Ó‚Á‚Æ‚Î‚µ
[State -1, CD]
type = ChangeState
value = 650
triggerall = var(59) = 0
triggerall = command = "‚Ó‚Á‚Æ‚Î‚µ"
triggerall = statetype = A
trigger1 = ctrl
;------------------------------------------------------------------------------
;P“Š‚°
[State -1, Throw]
type = ChangeState
value = 800
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl

;------------------------------------------------------------------------------
;P“Š‚°
[State -1, Throw]
type = ChangeState
value = 800
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl
;------------------------------------------------------------------------------
;ƒ_ƒbƒVƒ…
[State -1, Dash]
type = ChangeState
value = 100
triggerall = var(59) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;ƒoƒbƒNƒXƒeƒbƒv
[State -1, Back Step]
type = ChangeState
value = 105
triggerall = var(59) = 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;ŠO®EŒ•€@—z
[State -1, GOUHU]
type = ChangeState
value = 310
triggerall = var(59) = 0
triggerall = command = "x"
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

;ŠO®EŒ•€@—z
[State -1, GOUHU]
type = ChangeState
value = 320
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl

;ŠO®EŒ•€@—z
[State -1, GOUHU]
type = ChangeState
value = 330
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command = "holddown"
trigger1 = ctrl
;==============================================================================
;‹ß‹——£—§‚¿ãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 18
trigger1 = ctrl

;‰“‹——£—§‚¿ãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;‹ß‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 24
trigger1 = ctrl

;‰“‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
;‹ß‹——£—§‚¿ãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 14
trigger1 = ctrl

;‰“‹——£—§‚¿ãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;‹ß‹——£—§‚¿‹­ƒLƒbƒN
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
triggerall = p2bodydist X < 20
trigger1 = ctrl

;‰“‹——£—§‚¿‹­ƒLƒbƒN
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = var(59) = 0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒpƒ“ƒ`
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 430 && time >= 4 && movecontact

;‚µ‚á‚ª‚İ‹­ƒpƒ“ƒ`
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
;‚µ‚á‚ª‚İãƒLƒbƒN
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;‚µ‚á‚ª‚İ‹­ƒLƒbƒN
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl

;------------------------------------------------------------------------------
;ƒWƒƒƒ“ƒvãƒpƒ“ƒ`
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;Î‚ßƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, Jump Light Kick]
type = ChangeState
value = 605
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;Î‚ßƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, Jump Light Kick]
type = ChangeState
value = 615
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl
;------------------------------------------------------------------------------
;‚’¼ƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;Î‚ßƒWƒƒƒ“ƒvãƒLƒbƒN
[State -1, Jump Light Kick]
type = ChangeState
value = 635
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl

;‚’¼ƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X = 0
trigger1 = statetype = A
trigger1 = ctrl

;Î‚ßƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 645
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = stateno != 105
triggerall = vel X != 0
trigger1 = statetype = A
trigger1 = ctrl
