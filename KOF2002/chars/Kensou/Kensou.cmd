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
name = "¾øÉÜ²½·¨ ÎÔÁúËé"
command = ~DF, c
time = 35

[Command]
name = "¾øÉÜ²½·¨ ÎÔÁúËé"
command = ~DF, c
time = 35

[Command]
name = "ĞÑÑÛÀ´Áú"
command = ~$D, F, $D, F, a+b
time = 20
buffer.time = 15

[Command]
name = "ĞÑÑÛÀ´Áú"
command = ~$D, F, $D, F, c
time = 20
buffer.time = 15
;-------------------------------------------------------------------------------
[Command]
name = "ÉñÁúÌìÎè½Å"
command = ~$D, F, $D, B, a+b
time = 20
buffer.time = 15

[Command]
name = "ÉñÁúÌìÎè½Å"
command = ~$D, F, $D, B, c
time = 20
buffer.time = 15

[Command]
name = "ÏÉÆø·¢¾¢"
command = ~$D, F, $D, F, x+y
time = 20
buffer.time = 15

[Command]
name = "ÏÉÆø·¢¾¢"
command = ~$D, F, $D, F, z
time = 20
buffer.time = 15
;-------------------------------------------------------------------------------
[Command]
name = "Èâ°üµÄ¹Ø°®"
command = ~$D, B, $D, B, x
time = 20
buffer.time = 15

[Command]
name = "Èâ°üµÄ¹Ø°®"
command = ~$D, B, $D, B, y
time = 20
buffer.time = 15

[Command]
name = "³¬ÁúÁ¬È­"
command = ~$D, F, $D, F, x
time = 20
buffer.time = 15

[Command]
name = "³¬ÁúÁ¬È­"
command = ~$D, F, $D, F, y
time = 20
buffer.time = 15


[Command]
name = "ÉñÁúÆà»ÍÁÑ½Å"
command = ~$D, F, $D, B, a
time = 20
buffer.time = 15

[Command]
name = "ÉñÁúÆà»ÍÁÑ½Å"
command = ~$D, F, $D, B, b
time = 20
buffer.time = 15

;-------------------------------------------------------------------------------
[Command]
name = "Áú÷ë¿¿"
command = ~B, $D, DB, x

[Command]
name = "Áú÷ë¿¿"
command = ~B, $D, DB, y

[Command]
name = "ÁúÁ¬´ò"
command = ~F, $D, DF, x

[Command]
name = "ÁúÁ¬´ò"
command = ~F, $D, DF, y

[Command]
name = "´©¹­ÍÈ"
command = ~$D, DF,F, a

[Command]
name = "´©¹­ÍÈ"
command = ~$D, DF,F, b

[Command]
name = "Áúò¦Ëé"
command = ~B, $D, DB, a

[Command]
name = "Áúò¦Ëé"
command = ~B, $D, DB, b

[Command]
name = "ÁúÁ¬ÑÀ"
command = ~B, $D, F, x
time = 20

[Command]
name = "ÁúÁ¬ÑÀ"
command = ~B, $D, F, y
time = 20

[Command]
name = "³¬Çòµ¯"
command = ~D, DB, B, x

[Command]
name = "³¬Çòµ¯"
command = ~D, DB, B, y

[Command]
name = "jump"
command = D, $U
time = 12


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
name = "holdz"
command = /$z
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
value = 3800
triggerall = var(10) = 1

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "¾øÉÜ²½·¨ ÎÔÁúËé"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3800
triggerall = var(10) = 1

triggerall = power >= 1000 && var(20) > 0
triggerall = command = "¾øÉÜ²½·¨ ÎÔÁúËé"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3800
triggerall = var(10) = 1

triggerall = command = "¾øÉÜ²½·¨ ÎÔÁúËé"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101


[State -1, KAMUKURA]
type = ChangeState
value = 3500
triggerall = var(10) = 0
triggerall = life <= 333
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ĞÑÑÛÀ´Áú"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3500
triggerall = var(10) = 0
triggerall = life <= 333
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ĞÑÑÛÀ´Áú"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3500
triggerall = var(10) = 0
triggerall = life <= 333
triggerall = command = "ĞÑÑÛÀ´Áú"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101


[State -1, Stand Light Punch]
type = ChangeState
value = 3550
trigger1 = var(5) >= 850
trigger1 = stateno != 3550


[State -1, KAMUKURA]
type = ChangeState
value = 3600
triggerall = var(10) = 1
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ÉñÁúÌìÎè½Å"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3600
triggerall = var(10) = 1
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ÉñÁúÌìÎè½Å"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3600
triggerall = var(10) = 1
triggerall = command = "ÉñÁúÌìÎè½Å"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101


[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = NumProjID(1200) = 0
triggerall = statetype != A && p2statetype != A
triggerall = p2bodydist X < 24 && (p2statetype = S || p2statetype = C)
triggerall = var(10) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ÏÉÆø·¢¾¢"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3300
triggerall = NumProjID(1200) = 0
triggerall = statetype != A && p2statetype != A
triggerall = p2bodydist X < 24 && (p2statetype = S || p2statetype = C)
triggerall = var(10) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ÏÉÆø·¢¾¢"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3300
triggerall = NumProjID(1200) = 0
triggerall = var(10) = 0
triggerall = command = "ÏÉÆø·¢¾¢"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000)
triggerall = statetype != A && p2statetype != A
triggerall = p2bodydist X < 24 && (p2statetype = S || p2statetype = C)
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101

[State -1, Nikuman Respect]
type = ChangeState
value = 3200
triggerall = var(10) = 0
triggerall = command = "Èâ°üµÄ¹Ø°®"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl

[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(10) = 1
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "³¬ÁúÁ¬È­"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 3100
triggerall = var(10) = 1
triggerall = var(20) > 0
triggerall = command = "³¬ÁúÁ¬È­"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = 3100
triggerall = var(10) = 1
triggerall = command = "³¬ÁúÁ¬È­"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101


[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "b",3050,3000)
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "ÉñÁúÆà»ÍÁÑ½Å"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = ifelse(command = "b",3050,3000)
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "ÉñÁúÆà»ÍÁÑ½Å"
trigger1 =stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger1 = movecontact

;•S”ªE“ó®
[State -1, 182]
type = ChangeState
value = ifelse(command = "b",3050,3000)
triggerall = var(51) = 0
triggerall = command = "ÉñÁúÆà»ÍÁÑ½Å"
triggerall = power >= 1000 || var(20) > 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101

[State -1, Ryuu Gakusai Weak]
type = ChangeState
value = ifelse(command = "y",1450,1400)
triggerall = var(10) =1
triggerall = command = "Áú÷ë¿¿"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1231 || stateno = 1290 || stateno = 1294 || stateno = 1296
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0
trigger10 = (stateno = 1291 || stateno = 1295) && var(20) > 0

[State -1, Ryuu Renda Weak]
type = ChangeState
value = ifelse(command = "y",1294,1290)
triggerall = var(10) =1
triggerall = command = "ÁúÁ¬´ò"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1260 || stateno = 1263
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0

[State -1, SenShippo]
type = ChangeState
triggerall = var(10) =1
value = ifelse(command = "y",1263,1260)
triggerall = command = "³¬Çòµ¯"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1231 || stateno = 1294 || stateno = 1296
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0

[State -1, Senkyutai Weak]
type = ChangeState
value = ifelse(command = "b",1110,1100)
triggerall = command = "´©¹­ÍÈ"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1050 || stateno = 1060 || stateno = 1231 || stateno = 1290 || stateno = 1294 || stateno = 1296 || stateno = 1400 || stateno = 1450
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0
trigger10 = (stateno = 1291 || stateno = 1295) && var(20) > 0

[State -1, Ryu Gakusai Weak]
type = ChangeState
value = ifelse(command = "b",1060,1050)
triggerall = command = "Áúò¦Ëé"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1294 || stateno = 1231 || stateno = 1263
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0

[State -1, Ryu Sogeki Weak]
type = ChangeState
value = ifelse(command = "y",1235,1230)
triggerall = command = "³¬Çòµ¯"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 600 || stateno = 630 || stateno = 650
trigger2 = movecontact
trigger3 = stateno = 1350 || ((stateno = 271 && Animelemtime(3) >= 1 && Movecontact) && var(3) = 3)
trigger4 = stateno = 1000 || stateno = 1010 || stateno = 1051 || stateno = 1061 || stateno = 1261 || stateno = 1264 || stateno = 610 || stateno = 635 || stateno = 640|| stateno = 271 || (stateno = 3130 && var(3)=2)
trigger4 = movecontact && var(20) >= 0
trigger5 = stateno = 105


[State -1, Ryu Renga: Chiryu]
type = ChangeState
value = ifelse(command = "y",1010,1000)
triggerall = command = "ÁúÁ¬ÑÀ"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410
trigger5 = stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger6 = stateno = 1231 || stateno = 1400 || stateno = 1450
trigger6 = movecontact && var(20) > 0
trigger7 = stateno = 220 && (Animelemtime(5) >= 0 && Animelemtime(8)<= 0)
trigger8 = stateno = 250 && Animelemtime(4) >= 0
trigger9 = stateno = 260 && Animelemtime(7) >= 0

[State -1, Cho Kyudan Weak]
type = ChangeState
value = ifelse(command = "y",1210,1200)
triggerall = var(10) = 0
triggerall = command = "³¬Çòµ¯"
triggerall = NumProjID(1200) = 0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = (stateno = [200,300]) || (stateno = [400,499])
trigger2 = stateno != 430
trigger2 = stateno != 220
trigger2 = stateno != 230
trigger2 = stateno != 250
trigger2 = stateno != 260
trigger2 = stateno != 271
trigger2 = stateno != 831
trigger2 = movecontact
trigger3 = stateno = 220 && Animelemtime(9) >= 0
trigger4 = stateno = 200 || stateno = 300 || stateno = 400 || stateno = 410 || stateno = 440 || (stateno = 100 && time >= 5) || stateno = 101
trigger5 = stateno = 1263 || stateno = 1294 || stateno = 1296 || stateno = 260 || stateno = 280
trigger5 = movecontact && var(20) >= 0
;------------------------------------------------------------------------------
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
;ƒ_ƒbƒVƒ…
[State -1, Dash]
type = ChangeState
value = 100
triggerall = var(51) = 0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;ƒoƒbƒNƒXƒeƒbƒv
[State -1, Back Step]
type = ChangeState
value = 105
triggerall = var(51) = 0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl
;------------------------------------------------------
;-| Throws |-------------------------------------------
;------------------------------------------------------

[State -1, Tomoe Nage]
type = ChangeState
value = 800
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

[State -1, Hakkei]
type = ChangeState
value = 830
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd"
trigger1 = p2bodydist X < 3
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H
trigger2 = command = "holdback"
trigger2 = p2bodydist X < 5
trigger2 = (p2statetype = S) || (p2statetype = C)
trigger2 = p2movetype != H

[State -1, Kobokushu]
type = ChangeState
value = 260
triggerall = command = "holdfwd" && command != "holddown" && command = "x"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101

[State -1, Kobokushu cancelable]
type = ChangeState
value = 261
triggerall = command = "holdfwd" && command != "holddown" && command = "x"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 210
trigger3 = movecontact = 1
trigger4 = stateno = 235
trigger4 = movecontact = 1
trigger5 = stateno = 240
trigger5 = movecontact = 1
trigger6 = stateno = 400
trigger6 = movecontact = 1
trigger7 = stateno = 410
trigger7 = movecontact = 1
trigger8 = stateno = 430
trigger8 = movecontact = 1

[State -1, Kousentai]
type = ChangeState
value = 270
triggerall = command = "holdfwd" && command != "holddown" && command = "a"
trigger1 = statetype != A
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101
trigger2 = stateno = 200
trigger2 = movecontact = 1
trigger3 = stateno = 210
trigger3 = movecontact = 1
trigger4 = stateno = 220
trigger4 = movecontact = 1
trigger5 = stateno = 235
trigger5 = movecontact = 1
trigger6 = stateno = 240
trigger6 = movecontact = 1
trigger7 = stateno = 400
trigger7 = movecontact = 1
trigger8 = stateno = 410
trigger8 = movecontact = 1
trigger9 = stateno = 430
trigger9 = movecontact = 1
;------------------------------------------------------
;-| Stand Attacks |------------------------------------
;------------------------------------------------------

[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101
trigger2 = stateno = 200
trigger2 = movecontact && time > 7

[State -1, Stand Strong Punch]
type = ChangeState
value = ifelse(P2bodydist X > 20,220,210)
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101

[State -1, Stand Light Kick]
type = ChangeState
value = ifelse(P2bodydist X > 20,230,235)
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101
trigger2 = stateno = 200 && time > 7
trigger3 = stateno = 230 && time > 13

[State -1, Stand Strong Kick]
type = ChangeState
value = ifelse(P2bodydist X > 24,250,240)
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype = S
trigger1 = ctrl || (stateno = 100 && time >= 5) || stateno = 101

;------------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = var(59) = 0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------
;-| Crouching Attacks |--------------------------------
;------------------------------------------------------

[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 430)
trigger2 = (time > 7) || (movecontact && time > 6)
trigger3 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 400) || (stateno = 430)
trigger2 = (time > 7) || (movecontact && time > 7)
trigger3 = (stateno = 100 && time >= 5) || stateno = 101

[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = (stateno = 100 && time >= 5) || stateno = 101


;------------------------------------------------------
;-| Jumping Attacks |----------------------------------
;------------------------------------------------------

[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Light Kick]
type = ChangeState
value = ifelse(Vel X != 0,630,635)
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking

[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
trigger2 = stateno = 1350 ;Air blocking
