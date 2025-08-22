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
name = "³¬¼¶ºÚÓ¥Ï®»÷"
command = ~D, F,c
time = 26

[Command]
name = "³¬¼¶ºÚÓ¥Ï®»÷"
command = ~D, F,c
time = 26

;--------------------02umMAX³¬É±------------------MAX---------------------------
[Command]
name = "MAXÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
command = ~D, B, D, F, x+y
time = 26

[Command]
name = "MAXÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
command = ~D, B, D, F,z
time = 26

;--------------------------------02um³¬±ØÉ±¼¼-----------------------------------
[Command]
name = "ÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
command = ~D, B, D, F, x
time = 26

[Command]
name = "ÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
command = ~D, B, D, F,y
time = 26

[Command]
name = "ÒôËÙÍÀÉ±¡°´úºÅ£ºMC¡±"
command = ~D, F, D, F, x
time = 26

[Command]
name = "ÒôËÙÍÀÉ±¡°´úºÅ£ºMC¡±"
command = ~D, F, D, F,y
time = 26
;---------------------------------02um±ØÉ±¼¼------------------------------------
[Command]
name = "°µÉ±±Þ»÷¡°´úºÅ£ºBB¡±"
command = ~F, $D, DF, x

[Command]
name = "°µÉ±±Þ»÷¡°´úºÅ£ºBB¡±"
command = ~F, $D, DF, y

[Command]
name = "°µÉ±±Þ»÷¡°´úºÅ£ºBB¡±"
command = ~F, $D, DF, a

[Command]
name = "°µÉ±±Þ»÷¡°´úºÅ£ºBB¡±"
command = ~F, $D, DF, b

[Command]
name = "É³Ä®Ö®Ó¥×·»÷"
command = x
buffer.time = 15

[Command]
name = "É³Ä®Ö®Ó¥×·»÷2"
command = y
buffer.time = 15

[Command]
name = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÓÅÔ½¡±"
command = ~F, $D, B, x
time = 20

[Command]
name = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÁ¦Á¿¡±"
command = ~F, $D, B, a
time = 20

[Command]
name = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÊ¤Àû¡±"
command = ~F, $D, B, y
time = 20

[Command]
name = "É³Ä®Ö®Ó¥"
command = ~B, $D, B, x

[Command]
name = "É³Ä®Ö®Ó¥"
command = ~B, $D, B, y

[Command]
name = "µõÉä±Þ»÷¡°´úºÅ£º·ç¡±"
command = ~$D, B, x

[Command]
name = "µõÉä±Þ»÷¡°´úºÅ£º·ç¡±"
command = ~$D, B, y

[Command]
name = "·ÉïÚÉä»÷¡°´úºÅ£ºSC¡±"
command = ~$B, $D, F, x
time = 20

[Command]
name = "·ÉïÚÉä»÷¡°´úºÅ£ºSC¡±"
command = ~$B, $D, F, y
time = 20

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
;------------------------------------------------------------------------------
;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 3500
triggerall = var(51) = 0
triggerall = command = "³¬¼¶ºÚÓ¥Ï®»÷"
triggerall = power >= 2000 || (power >= 1000 &&  var(20) > 0)
trigger1 = StateType != A && Ctrl
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAXÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = power >= 1000 &&  var(20) > 0
triggerall = command = "MAXÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = command = "MAXÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
triggerall = power >= 2000 || (power >= 1000 &&  var(20) > 0)
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
;------------------------------------------------------------------------------
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "ÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = command = "ÒôËÙÐýÒí¡°´úºÅ£ºKW¡±"
triggerall = power >= 1000 || var(20) > 0
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ÒôËÙÍÀÉ±¡°´úºÅ£ºMC¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;ŒÞ•S“óEŽlŽ®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "ÒôËÙÍÀÉ±¡°´úºÅ£ºMC¡±"
trigger1 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger2 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger3 = stateno = 1311 && movecontact
trigger4 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact

;•S”ªE“óŽ®
[State -1, 182]
type = ChangeState
value = 2200
triggerall = var(51) = 0
triggerall = command = "ÒôËÙÍÀÉ±¡°´úºÅ£ºMC¡±"
triggerall = power >= 1000 || var(20) > 0
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)

;---------------------------------------------------------------------
; ƒAƒTƒVƒ“EƒXƒgƒ‰ƒCƒNhƒR[ƒhFBBh
[State -1]
type = ChangeState
value = ifelse(command = "y",1420,ifelse(command = "b",1430,ifelse(command = "a",1410,1400)))
triggerall= Command = "°µÉ±±Þ»÷¡°´úºÅ£ºBB¡±"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0
trigger13 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1311 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger15 = var(20)!= 0
;---------------------------------------------------------------------
; ƒXƒgƒŠƒ“ƒOƒXEƒVƒ‡ƒbƒgEƒ^ƒCƒvAhƒR[ƒhF—D‰zh
[State -1]
type = ChangeState
value = 1300
triggerall= Command = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÓÅÔ½¡±"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0
;---------------------------------------------------------------------
; ƒXƒgƒŠƒ“ƒOƒXEƒVƒ‡ƒbƒgEƒ^ƒCƒvBhƒR[ƒhF—Íh
[State -1]
type = ChangeState
value = 1310
triggerall= Command = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÁ¦Á¿¡±"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0

;---------------------------------------------------------------------
; ƒXƒgƒŠƒ“ƒOƒXEƒVƒ‡ƒbƒgEƒ^ƒCƒvChƒR[ƒhFŸ—˜h
[State -1]
type = ChangeState
value = 1320
triggerall= Command = "ÏÒ×à±Þ»÷¡°´úºÅ£ºÊ¤Àû¡±"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0

;=====================================================================
; Special Arts
;=====================================================================
; ƒu[ƒƒ‰ƒ“EƒVƒ‡ƒbƒghƒR[ƒhFSChiŽãj
[State -1]
type = ChangeState
value = 1200
triggerall= Command = "É³Ä®Ö®Ó¥"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10 = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11 = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1000 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0
trigger13 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1311 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger15 = var(20)!= 0

[State -1,±ØÉ±¼¼]
type = ChangeState
value = 1100
triggerall = command = "µõÉä±Þ»÷¡°´úºÅ£º·ç¡±" && statetype = A && pos y < -20
trigger1 = (MoveContact = 1 && anim = [200,699]) || ctrl
;---------------------------------------------------------------------
; ƒu[ƒƒ‰ƒ“EƒVƒ‡ƒbƒghƒR[ƒhFSChiŽãj
[State -1]
type = ChangeState
value = 1000
triggerall= Command = "·ÉïÚÉä»÷¡°´úºÅ£ºSC¡±"
trigger1 = StateType != A && Ctrl
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10 = MoveContact && (StateNo = 300 && AnimElem = 5,> 0)
trigger11 = MoveContact && (StateNo = 314 && AnimElem = 4,> 0)
trigger12 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger12 = var(20)!= 0
trigger13 = stateno = 1311 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1321 && AnimElemtime(1) >= 0 && AnimElemtime(7) < 0 && movecontact
trigger14 = var(20)!= 0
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

;ƒoƒbƒNƒXƒeƒbƒv
[State -1, Back Step]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;=====================================================================
; Basic Arts
;=====================================================================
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

;------------------------------------------------------------------------------
;P“Š‚°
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
;K“Š‚°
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


;---------------------------------------------------------------------
; ƒEƒBƒbƒvƒVƒ‡ƒbƒgi¨{Xj
[State -1]
type = ChangeState
value = 310
triggerall= Command = "holdfwd" && !Command = "holddown" && Command = "x"
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100)
trigger2  = MoveContact && (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = MoveContact && (StateNo = 215 && AnimElem = 5,> 0)
trigger4  = MoveContact && (StateNo = 230 && AnimElem = 4,> 0)
trigger5  = MoveContact && (StateNo = 235 && AnimElem = 4,> 0)
trigger6  = MoveContact && (StateNo = 240 && AnimElem = 5,> 0)
trigger7  = MoveContact && (StateNo = 245 && AnimElem = 5,> 0)
trigger8  = MoveContact && (StateNo = 430 && AnimElem = 4,> 0)
trigger9  = MoveContact && (StateNo = 410 && AnimElem = 3,> 0)
trigger10  = MoveContact && (StateNo = 500 && AnimElem = 5,> 0)
trigger11  = MoveContact && (StateNo = 314 && AnimElem = 4,> 0) && var(20)>0


;---------------------------------------------------------------------
; ’§”­
[State -1]
type = ChangeState
value = 195
triggerall = command = "start"
trigger1 = StateType = S && Ctrl = 1
;---------------------------------------------------------------------
; Žãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 25,205,200)
triggerall = Command = "x" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)
trigger2  = (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = (StateNo = 230 && AnimElem = 4,> 0)
trigger4  = (StateNo = 235 && AnimElem = 4,> 0)

;---------------------------------------------------------------------
; ŽãƒLƒbƒN
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 25,235,230)
triggerall = Command = "a" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)
trigger2  = (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = (StateNo = 230 && AnimElem = 4,> 0)
trigger4  = (StateNo = 235 && AnimElem = 4,> 0)

;---------------------------------------------------------------------
; ‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 25,215,210)
triggerall = Command = "y" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)

;---------------------------------------------------------------------
; ‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 20,245,240)
triggerall = Command = "b" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)

;---------------------------------------------------------------------
; ‚µ‚á‚ª‚ÝŽãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 400
triggerall = Command = "x" && Command = "holddown"
trigger1 =  (StateType = C && Ctrl = 1) || StateNo = 100
trigger2  = (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = (StateNo = 230 && AnimElem = 4,> 0)
trigger4  = (StateNo = 235 && AnimElem = 4,> 0)

;---------------------------------------------------------------------
; ‚µ‚á‚ª‚Ý‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = 410
triggerall = Command = "y" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || StateNo = 100

;---------------------------------------------------------------------
; ‚µ‚á‚ª‚ÝŽãƒLƒbƒN
[State -1]
type = ChangeState
value = 430
triggerall = Command = "a" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || StateNo = 100
trigger2  = (StateNo = 205 && AnimElem = 4,> 0)
trigger3  = (StateNo = 230 && AnimElem = 4,> 0)
trigger4  = (StateNo = 235 && AnimElem = 4,> 0)

;---------------------------------------------------------------------
; ‚µ‚á‚ª‚Ý‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = 440
triggerall = Command = "b" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || StateNo = 100

;---------------------------------------------------------------------
; ƒWƒƒƒ“ƒvŽãƒpƒ“ƒ`
[State -1]
type = ChangeState
value = IfElse(Vel X = 0,600,605)
triggerall = Command = "x" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`
[State -1]
type = ChangeState
value = IfElse(Vel X = 0,610,615)
triggerall = Command = "y" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ƒWƒƒƒ“ƒvŽãƒLƒbƒN
[State -1]
type = ChangeState
value = 630
triggerall = Command = "a" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1]
type = ChangeState
value = IfElse(Vel X = 0,640,645)
triggerall = Command = "b" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105


