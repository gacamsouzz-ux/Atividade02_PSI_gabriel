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
;--------------------02umÒþ²Ø³¬É±----------------MAX2---------------------------
[Command]
name = "±ù¶³ÖÕ½á"
command = ~DF,c
time = 30

[Command]
name = "±ù¶³ÖÕ½á"
command = ~DF,c
time = 30
;--------------------02umMAX³¬É±------------------MAX---------------------------
[Command]
name = "±ù¶³Ï´Àñ"
command = ~F, $D, B, F, $D, B, x+y
time = 60

[Command]
name = "±ù¶³Ï´Àñ"
command = ~F, $D, B, F, $D, B, z
time = 60
;--------------------------------02um³¬±ØÉ±¼¼-----------------------------------
[Command]
name = "La¡îCachora"
command = ~D, DF, F, D, DF, F, a
time = 30

[Command]
name = "La¡îCachora"
command = ~D, DF, F, D, DF, F, b
time = 30

[Command]
name = "×êÊ¯±ùÈÐ"
command = ~D, DF, F, D, DF, F, x
time = 30

[Command]
name = "×êÊ¯±ùÈÐ"
command = ~D, DF, F, D, DF, F, y
time = 30
;---------------------------------02um±ØÉ±¼¼------------------------------------
[Command]
name = "¹âÖ®Ðý×ª"
command = ~D, DB, B, a

[Command]
name = "¹âÖ®Ðý×ª"
command = ~D, DB, B, b

[Command]
name = "·´»÷Ö®¶Ü"
command = ~D, DB, B, x

[Command]
name = "·´»÷Ö®¶Ü"
command = ~D, DB, B, y

[Command]
name = "ÎÚÑ»Ò§"
command = ~F, D, DF, x

[Command]
name = "ÎÚÑ»Ò§"
command = ~F, D, DF, y

[Command]
name = "×êÊ¯ÆøÏ¢"
command = ~D, DF, F, x

[Command]
name = "×êÊ¯ÆøÏ¢"
command = ~D, DF, F, y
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

[Statedef -1]
;---------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3030
triggerall = var(51) = 0

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "±ù¶³ÖÕ½á"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3030
triggerall = var(51) = 0

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "±ù¶³ÖÕ½á"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

[State -1, Õæ*´óÉßËS]
type = ChangeState
value = 3030
triggerall = var(51) = 0

triggerall = command = "±ù¶³ÖÕ½á"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0 && movecontact

;---------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "±ù¶³Ï´Àñ"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "±ù¶³Ï´Àñ"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

[State -1, Õæ*´óÉßËS]
type = ChangeState
value = 3010
triggerall = var(51) = 0
triggerall = command = "±ù¶³Ï´Àñ"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0 && movecontact

;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 3600
triggerall = var(51) = 0
triggerall = command = "La¡îCachora"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype = A
trigger1 = ctrl
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "×êÊ¯±ùÈÐ"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "×êÊ¯±ùÈÐ"
trigger1 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact

;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 3000
triggerall = var(51) = 0
triggerall = command = "×êÊ¯±ùÈÐ"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0 && movecontact

[State -1, DP]
type = ChangeState
value = ifelse(command = "b",1033,1030 )
;triggerall = NumProjID(1000) = 0
triggerall = Roundstate = 2
triggerall = command="¹âÖ®Ðý×ª"
trigger1 = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0

[State -1, DP]
type = ChangeState
value = 1020
;triggerall = NumProjID(1000) = 0
triggerall = Roundstate = 2
triggerall = command="·´»÷Ö®¶Ü"
trigger1 = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0
trigger16 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact
trigger16 = var(20)!= 0

[State -1, DP]
type = ChangeState
value = ifelse(command = "y",1011,1010 )
;triggerall = NumProjID(1000) = 0
triggerall = Roundstate = 2
triggerall = command="ÎÚÑ»Ò§"
trigger1 = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0

[State -1, DP]
type = ChangeState
value = ifelse(command = "y",1001,1000 )
triggerall = NumProjID(1000) = 0
triggerall = Roundstate = 2
triggerall = command="×êÊ¯ÆøÏ¢"
trigger1 = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0
trigger7 = stateno = 215 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger8 = stateno = 220 && animelemtime(7) > 0 && animelemtime(9) < 0
trigger9 = stateno = 225 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger10 = stateno = 230 && animelemtime(6) > 0 && animelemtime(8) < 0
trigger11 = stateno = 240 && animelemtime(4) > 0 && animelemtime(6) < 0
trigger12 = stateno = 400 && animelemtime(2) > 0 && animelemtime(4) < 0
trigger13 = stateno = 420 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger14 = stateno = 430 && animelemtime(3) > 0 && animelemtime(5) < 0
trigger15 = stateno = 311 && animelemtime(5) > 0 && animelemtime(7) < 0
trigger16 = stateno = 1011 && AnimElemtime(1) >= 0 && AnimElemtime(3) < 0 && movecontact
trigger16 = var(20)!= 0
;trigger16 = NumProjID(1000) = 1 &&  movehit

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
;ƒ_ƒbƒVƒ…
[State -1, Dash]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;------------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = var(51) = 0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl
;ƒoƒbƒNƒXƒeƒbƒv
[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Œã‹Ù‹}‰ñ”ð
[State -1, T S]
type = ChangeState
value = 710
triggerall = command = "recovery" && command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,152]

;---------------------------------------------------------------------------
;‘O‹Ù‹}‰ñ”ð
[State -1, T S]
type = ChangeState
value = 700
triggerall = command = "recovery"
trigger1 = statetype = S
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,152]
trigger3 = stateno = 100

;---------------------------------------------------------------------------
;Žóg
[State -1, UKEMI]
type = ChangeState
value = 5200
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
triggerall = command = "‚Ó‚Á‚Æ‚Î‚µ"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = ctrl
trigger2 = power >= 1000
trigger2 = stateno = [150,152]

;------------------------------------------------------------------------------
;‹ó’†‚Ó‚Á‚Æ‚Î‚µ
[State -1, CD]
type = ChangeState
value = 650
triggerall = command = "‚Ó‚Á‚Æ‚Î‚µ"
triggerall = statetype = A
trigger1 = ctrl

[State -1, Throw]
type = ChangeState
value = 810
triggerall = Roundstate = 2
triggerall = command != "holddown"
triggerall = (command = "b" && (command = "holdfwd" || command = "holdback"))
triggerall = statetype != A
trigger1= ctrl
triggerall = var(19) = 0 ; Opponent isn't in guarding state
triggerall = p2stateno != 40 && p2stateno !=52 ; Cannot grab during jump start / jump land
triggerall = p2stateno != 5120
trigger1 = p2bodydist X < 7
trigger1 = p2movetype != H

[State -1, Throw]
type = ChangeState
value = 800
triggerall = Roundstate = 2
triggerall = command != "holddown"
triggerall = (command = "y" && (command = "holdfwd" || command = "holdback"))
triggerall = statetype != A
trigger1= ctrl
triggerall = var(19) = 0 ; Opponent isn't in guarding state
triggerall = p2stateno != 40 && p2stateno !=52 ; Cannot grab during jump start / jump land
triggerall = p2stateno != 5120
trigger1 = p2bodydist X < 7
trigger1 = p2movetype != H

[State -1, Jump d]
type = ChangeState
value = 630
triggerall = Roundstate = 2
triggerall = command = "b"
triggerall = statetype = A
trigger1= ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump b]
type = ChangeState
value = 620
triggerall = Roundstate = 2
triggerall = command = "a"
triggerall = statetype = A
trigger1= ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump c]
type = ChangeState
value = 610
triggerall = Roundstate = 2
triggerall = command = "y"
triggerall = statetype = A
trigger1= ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump a]
type = ChangeState
value = 600
triggerall = Roundstate = 2
triggerall = command = "x"
triggerall = statetype = A
trigger1= ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Ice Beam]
type = ChangeState
value = 330
triggerall = Roundstate = 2
triggerall = command = "holddown"
triggerall =  command = "holdfwd" && command = "y"
triggerall = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0 && movecontact
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0 && movecontact
trigger7 = stateno = 215 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger8 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger9 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger10 = stateno = 230 && animelemtime(6) > 1 && animelemtime(8) < 0 && movecontact
trigger11 = stateno = 240 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger12 = stateno = 400 && animelemtime(2) > 1 && animelemtime(4) < 0 && movecontact
trigger13 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger14 = stateno = 430 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact

[State -1, SLIDE]
type = ChangeState
value = 320
triggerall = Roundstate = 2
triggerall = command = "holddown"
triggerall =  command = "holdfwd" && command = "a"
triggerall = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger5 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0 && movecontact
trigger6 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0 && movecontact
trigger7 = stateno = 215 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger8 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger9 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger10 = stateno = 230 && animelemtime(6) > 1 && animelemtime(8) < 0 && movecontact
trigger11 = stateno = 240 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger12 = stateno = 400 && animelemtime(2) > 1 && animelemtime(4) < 0 && movecontact
trigger13 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger14 = stateno = 430 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact

;Crouch D
[State -1, Crouch D]
type = ChangeState
value = 430
triggerall = Roundstate = 2
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = Stateno=[100,102]

;Crouch B
[State -1, Crouch C]
type = ChangeState
value = 420
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0


;Crouch C
[State -1, Crouch C]
type = ChangeState
value = 410
triggerall = Roundstate = 2
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = Stateno=[100,102]

;Crouch A
[State -1, Crouch A]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0


[State -1, One Inch]
type = ChangeState
value = 311
triggerall = Roundstate = 2
triggerall = command = "holdfwd" && command = "x"
triggerall = statetype != A
trigger1 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger2 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger3 = stateno = 210 && animelemtime(3) > 0 && animelemtime(5) < 0 && movecontact
trigger4 = stateno = 210 && animelemtime(8) > 0 && animelemtime(10) < 0 && movecontact
trigger5 = stateno = 215 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger6 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0 && movecontact
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger8 = stateno = 230 && animelemtime(6) > 1 && animelemtime(8) < 0 && movecontact
trigger9 = stateno = 240 && animelemtime(4) > 1 && animelemtime(6) < 0 && movecontact
trigger10 = stateno = 400 && animelemtime(2) > 1 && animelemtime(4) < 0 && movecontact
trigger11 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact
trigger12 = stateno = 430 && animelemtime(3) > 1 && animelemtime(5) < 0 && movecontact


[State -1, One Inch]
type = ChangeState
value = 310
triggerall = Roundstate = 2
triggerall = command = "holdfwd" && command = "x"
triggerall = statetype != A
trigger1= ctrl
trigger2 = Stateno=[100,102]

;Far D
[State -1, Far D]
type = ChangeState
value = 235
triggerall = Roundstate = 2
triggerall = P2bodydist X >= 16
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = Stateno=[100,102]

;Close D
[State -1, Close D]
type = ChangeState
value = 230
triggerall = Roundstate = 2
triggerall = P2bodydist X <= 15
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S && ctrl
trigger2 = Stateno=[100,102]

;Far B
[State -1, Far B]
type = ChangeState
value = 225
triggerall = Roundstate = 2
triggerall = P2bodydist X > 15
triggerall = command = "a"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0


;Close B
[State -1, Close C]
type = ChangeState
value = 220
triggerall = Roundstate = 2
triggerall = P2bodydist X <= 15
triggerall = command = "a"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0


;Far C
[State -1, Far C]
type = ChangeState
value = 215
triggerall = P2bodydist X >= 35
triggerall = Roundstate = 2
triggerall = command = "y"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]

;Close C
[State -1, Close C]
type = ChangeState
value = 210
triggerall = Roundstate = 2
triggerall = P2bodydist X <= 34
triggerall = command = "y"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]

;Close A
[State -1, Close A]
type = ChangeState
value = 205
triggerall = Roundstate = 2
triggerall = P2bodydist X > 14
triggerall = command = "x"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0


;Close A
[State -1, Close A]
type = ChangeState
value = 200
triggerall = Roundstate = 2
triggerall = P2bodydist X <= 14
triggerall = command = "x"
triggerall = command != "holddown"
trigger1= statetype = S && ctrl
trigger2 = Stateno=[100,102]
trigger3 = stateno = 200 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger4 = stateno = 205 && animelemtime(3) > 1 && animelemtime(5) < 0
trigger5 = stateno = 220 && animelemtime(7) > 1 && animelemtime(9) < 0
trigger6 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger7 = stateno = 225 && animelemtime(4) > 1 && animelemtime(6) < 0
trigger8 = stateno = 420 && animelemtime(3) > 1 && animelemtime(5) < 0
