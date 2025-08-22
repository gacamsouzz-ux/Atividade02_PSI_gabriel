[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| •W€‰» |-------------------------------------------------------
[Defaults]
; time‚ğ‹Lq‚µ‚È‚©‚Á‚½ê‡AˆÈ‰º‚Ì’l‚ªQÆ‚³‚ê‚Ü‚·BÅ¬’l‚Í1‚Å‚·B
command.time = 15

; buffer.time‚Ì’l‚Å‚·B1`30‚Ü‚Åİ’è‚Å‚«‚Ü‚·B
; •’Ê‚Í1‚Å‚·B
command.buffer.time = 1
[Command]
name = "¾ø£¡Áú»¢ÂÒÎè"
command = ~D,F,c
time = 25
buffer.time = 15

[Command]
name = "¾ø£¡Áú»¢ÂÒÎè"
command = ~D,F,c
time = 25
buffer.time = 15

[Command]
name = "MAXÁú»¢ÂÒÎè"
command = ~$D,F,$D,B,x+y
time = 25
buffer.time = 15

[Command]
name = "MAXÁú»¢ÂÒÎè"
command = ~$D,F,$D,B,z
time = 25
buffer.time = 15
;---------------------------------------------------------------------
[Command]
name = "¾ÅÍ·ÁúÉÁ"
command = ~$D,F,$D,F,a
time = 25
buffer.time = 15

[Command]
name = "¾ÅÍ·ÁúÉÁ"
command = ~$D,F,$D,F,b
time = 25
buffer.time = 15

[Command]
name = "±³ÑÀÁú"
command = ~$D,F,$D,F,x
time = 25
buffer.time = 15

[Command]
name = "±³ÑÀÁú"
command = ~$D,F,$D,F,y
time = 25
buffer.time = 15

[Command]
name = "Áú»¢ÂÒÎè"
command = ~$D,F,$D,B,x
time = 25
buffer.time = 15

[Command]
name = "Áú»¢ÂÒÎè"
command = ~$D,F,$D,B,y
time = 25
buffer.time = 15

[Command]
name = "°ÔÍõÏèºğÈ­"
command = ~F,B,$D,F,x
time = 25
buffer.time = 15

[Command]
name = "°ÔÍõÏèºğÈ­"
command = ~F,B,$D,F,y
time = 25
buffer.time = 15

;---------------------------------------------------------------------
[Command]
name = "ÁúÕ¶Ïè"
command = ~20$D, U, a

[Command]
name = "ÁúÕ¶Ïè"
command = ~20$D, U, b

[Command]
name = "·ÉÑàĞı·ç½Å"
command = ~20$B, F, a

[Command]
name = "·ÉÑàĞı·ç½Å"
command = ~20$B, F, b

[Command]
name = "¼«ÏŞÁ÷Á¬Îè½Å"
command = ~B,$D,F,a
time = 25
buffer.time = 15

[Command]
name = "¼«ÏŞÁ÷Á¬Îè½Å"
command = ~B,$D,F,b
time = 25
buffer.time = 15

[Command]
name = "ĞıÑàÁ¬Îè½Å"
command = ~20$D, U, x

[Command]
name = "ĞıÑàÁ¬Îè½Å"
command = ~20$D, U, y

[Command]
name = "»ÃÓ°½Å"
command = ~F, B, F, a

[Command]
name = "»ÃÓ°½Å"
command = ~F, B, F,b

[Command]
name = "·ÉÑàÁúÉñ½Å"
command = ~D, DB, B, a

[Command]
name = "·ÉÑàÁúÉñ½Å"
command = ~D, DB, B,b

[Command]
name = "ÁúÑÀ"
command = ~F, D, DF, y

[Command]
name = "ÁúÑÀ"
command = ~F, D, DF, x

[Command]
name = "Áú»÷È­¡¤Àï"
command = ~20$B, F, x

[Command]
name = "Áú»÷È­¡¤Àï"
command = ~20$B, F, y

[Command]
name = "Áú»÷È­¡¤±í"
command = ~D,DF, F, x

[Command]
name = "Áú»÷È­¡¤±í"
command = ~D,DF, F, y

[Command]
name = "jump"
command = D, $U
time = 12

;------------------------------------------------------------------------------
;-| ƒL[‚Q‰ñ˜A‘±“ü—Í |---------------------------------------------------------
[Command]
name = "FF"     ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = F, F
time = 10

[Command]
name = "BB"     ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = B, B
time = 10

;------------------------------------------------------------------------------
;-| “¯‰Ÿ‚µ |-----------------------------------------------------------------
[Command]
name = "recovery"   ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = x+a
time = 1

[Command]
name = "recovery"   ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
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

;------------------------------------------------------------------------------
;-| •ûŒüƒL[{ƒ{ƒ^ƒ“ |---------------------------------------------------------

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;------------------------------------------------------------------------------
;-| ƒ{ƒ^ƒ“’P”­ |---------------------------------------------------------------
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

;------------------------------------------------------------------------------
[Command]
name = "MAX"
command = a+y
;-| •ûŒüƒL[‰Ÿ‚µ‚Á‚Ï‚È‚µ |-----------------------------------------------------
[Command]
name = "holdfwd"   ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = /$F
time = 1

[Command]
name = "holdback"  ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = /$B
time = 1

[Command]
name = "holdup"    ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = /$U
time = 1

[Command]
name = "holddown"  ;—v‹Ï‚İ (ƒL[‚Ì•ÏX‚Í‰Â”\‚Å‚·‚ª–¼‘O‚ğ•Ï‚¦‚½‚è–³Œø‚É‚µ‚Ä‚Í‚¢‚¯‚Ü‚¹‚ñ)
command = /$D
time = 1

[Command]
name = "holdxy"
command = /$x+y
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
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(var(10) = 1,3420,3400)
triggerall = var(59) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "¾ø£¡Áú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(var(10) = 1,3420,3400)
triggerall = var(59) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "¾ø£¡Áú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = ifelse(var(10) = 1,3420,3400)
triggerall = var(59) = 0

triggerall = command = "¾ø£¡Áú»¢ÂÒÎè"
triggerall = power >= 2000 || var(20) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact


[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = var(59) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "MAXÁú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = var(59) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "MAXÁú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3300
triggerall = var(59) = 0
triggerall = command = "MAXÁú»¢ÂÒÎè"
triggerall = power >= 2000 || var(20) > 0 && power >= 1000
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = 3700
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "¾ÅÍ·ÁúÉÁ"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3700
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "¾ÅÍ·ÁúÉÁ"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3700
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "¾ÅÍ·ÁúÉÁ"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "±³ÑÀÁú"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "±³ÑÀÁú"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3100
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "±³ÑÀÁú"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact

[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "Áú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3200
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "Áú»¢ÂÒÎè"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3200
triggerall = var(59) = 0
triggerall = command = "Áú»¢ÂÒÎè"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",3050,3000)
triggerall = var(59) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "°ÔÍõÏèºğÈ­"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "y",3050,3000)
triggerall = var(59) = 0
triggerall = var(20) > 0
triggerall = command = "°ÔÍõÏèºğÈ­"
trigger1 = stateno = 1110 && movecontact
trigger2 = stateno = 1300 && movecontact
trigger3 = stateno = 1210 && movecontact
trigger4 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = ifelse(command = "y",3050,3000)
triggerall = var(59) = 0
triggerall = command = "°ÔÍõÏèºğÈ­"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact

;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = 1600;ifelse(command = "b",1650,1600)
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "ÁúÕ¶Ïè"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 40
trigger3 = stateno = 200 && movecontact
trigger4 = stateno = 205 && movecontact
trigger5 = stateno = 210 && movecontact
trigger6 = stateno = 215 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && movecontact
trigger10 = stateno = 320 && movecontact
trigger11 = stateno = 330 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 300 && movecontact
trigger14 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact
trigger14 = var(20)!= 0



;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = ifelse(command = "b",1550,1500)
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "·ÉÑàĞı·ç½Å"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 40
trigger3 = stateno = 200 && movecontact
trigger4 = stateno = 205 && movecontact
trigger5 = stateno = 210 && movecontact
trigger6 = stateno = 215 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && movecontact
trigger10 = stateno = 320 && movecontact
trigger11 = stateno = 330 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 300 && movecontact
trigger14 = stateno = 1301 && AnimElemtime(1) >= 0 && AnimElemtime(4) < 0 && movecontact
trigger14 = var(20)!= 0



;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = 1301
triggerall = P2BodyDist X <= 28
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "ĞıÑàÁ¬Îè½Å"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 40
trigger3 = stateno = 200 && movecontact
trigger4 = stateno = 205 && movecontact
trigger5 = stateno = 210 && movecontact
trigger6 = stateno = 215 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && movecontact
trigger10 = stateno = 320 && movecontact
trigger11 = stateno = 330 && movecontact
trigger12 = stateno = 340 && movecontact
trigger13 = stateno = 300 && movecontact



;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = 1300
triggerall = P2BodyDist X <= 28
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "¼«ÏŞÁ÷Á¬Îè½Å"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact
trigger13 = stateno = 1110 && movecontact
trigger13 = var(20)!= 0


;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = 1200
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "»ÃÓ°½Å"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact
trigger13 = stateno = 1110 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1300 && movecontact
trigger14 = var(20)!= 0



;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = ifelse(command = "b",1450,1400)
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "·ÉÑàÁúÉñ½Å"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 605 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 615 && movecontact
trigger6 = stateno = 635 && movecontact
trigger7 = stateno = 630 && movecontact
trigger8 = stateno = 640 && movecontact
trigger9 = stateno = 645 && movecontact
trigger10 = stateno = 650 && movecontact

;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = ifelse(command = "y",1150,1100)
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "ÁúÑÀ"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact
trigger13 = stateno = 1210 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1300 && movecontact
trigger14 = var(20)!= 0

;ã•S”ª®EˆÅ•¥‚¢
[State -1, L SENKA]
type = ChangeState
value = ifelse(command = "y",1050,1000)
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "Áú»÷È­¡¤±í"
trigger1 = statetype != A
triggerall = numprojID(1000) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact
trigger13 = stateno = 1110 && movecontact
trigger13 = var(20)!= 0
trigger14 = stateno = 1210 && movecontact
trigger14 = var(20)!= 0
trigger15 = stateno = 1300 && movecontact
trigger15 = var(20)!= 0

;‹­•S”ª®EˆÅ•¥‚¢
[State -1, S SENKA]
type = ChangeState
triggerall = var(10) = 1
value = ifelse(command = "y",1051,1001)
triggerall = var(59) = 0
triggerall = command = "Áú»÷È­¡¤Àï"
trigger1 = statetype != A
triggerall = numprojID(1000) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 400 && movecontact
trigger8 = stateno = 410 && movecontact
trigger9 = stateno = 320 && movecontact
trigger10 = stateno = 330 && movecontact
trigger11 = stateno = 340 && movecontact
trigger12 = stateno = 300 && movecontact
trigger13 = stateno = 1301 && movecontact
trigger13 = var(20)!= 0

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
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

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
;K“Š‚°
[State -1, Throw]
type = ChangeState
value = 856
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = statetype = S
triggerall = stateno != 100
trigger1 = p2bodydist X < 15
trigger1 = p2statetype != A && p2movetype != H
trigger1 = ctrl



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

[State -1, GOUHU]
type = ChangeState
value = 1400
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype = A
triggerall = command = "holddown"
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 605 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 615 && movecontact
trigger6 = stateno = 620 && movecontact
trigger7 = stateno = 625 && movecontact
trigger8 = stateno = 630 && movecontact
trigger9 = stateno = 635 && movecontact
trigger10 = stateno = 640 && movecontact
trigger11 = stateno = 645 && movecontact

[State -1, GOUHU]
type = ChangeState
value = 1450
triggerall = var(10) = 1
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = command = "holdfwd"
triggerall = statetype = A
triggerall = command = "holddown"
trigger1 = ctrl
trigger2 = stateno = 600 && movecontact
trigger3 = stateno = 605 && movecontact
trigger4 = stateno = 610 && movecontact
trigger5 = stateno = 615 && movecontact
trigger6 = stateno = 620 && movecontact
trigger7 = stateno = 625 && movecontact
trigger8 = stateno = 630 && movecontact
trigger9 = stateno = 635 && movecontact
trigger10 = stateno = 640 && movecontact
trigger11 = stateno = 645 && movecontact



[State -1, GOUHU]
type = ChangeState
value = 340
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command = "holddown"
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


[State -1, GOUHU]
type = ChangeState
value = 330
triggerall = var(59) = 0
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

[State -1, GOUHU]
type = ChangeState
value = 330
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "a"
triggerall = command = "holdback"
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


[State -1, GOUHU]
type = ChangeState
value = 320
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
value = 310
triggerall = var(10) = 0
triggerall = var(59) = 0
triggerall = command = "x"
triggerall = command = "holdback"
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

;ƒWƒƒƒ“ƒv‹­ƒpƒ“ƒ`
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = var(59) = 0
triggerall = command = "y"
triggerall = stateno != 105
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
trigger1 = statetype = A
trigger1 = ctrl


;‚’¼ƒWƒƒƒ“ƒv‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) = 0
triggerall = command = "b"
triggerall = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

