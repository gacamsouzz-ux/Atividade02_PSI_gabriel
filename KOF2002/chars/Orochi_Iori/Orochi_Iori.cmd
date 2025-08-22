;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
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
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 15

; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1


;-| Super Motions |--------------------------------------------------------
[Command]
name = "???!"
command = ~DF,c
time = 25



[Command]
name = "ŒŒ‚Ì–\‘–"
command = ~D, F, D, F, a+b
time = 25



[Command]
name = "–¼Ì•s–¾"
command = ~D, B, D, F, a+b
time = 25


[Command]
name = "— ŽQ•SE˜ZŽ®Eæ·‰Ø"
command = ~D, D, D, x+y
time = 45


[Command]
name = "— ŽQ•SEˆëŽ®EÍ’Ü‹ù"
command = ~D, F, D, F, b
time = 25

[Command]
name = "— ŽQ•SEˆëŽ®EÍ’Ü‹ù"
command = ~D, F, D, F, a
time = 25


[Command]
name = "— •S”ªŽ®E”ªŽð”t"
command = ~D, B, D, F, y
time = 25

[Command]
name = "— •S”ªŽ®E”ªŽð”t"
command = ~D, B, D, F, x
time = 25


[Command]
name = "MAX‹Öç“ó•SEˆëŽ®E”ª’t—"
command = ~D, F, D, B, x+y
time = 25

[Command]
name = "‹Öç“ó•SEˆëŽ®E”ª’t—"
command = ~D, F, D, B, y
time = 25

[Command]
name = "‹Öç“ó•SEˆëŽ®E”ª’t—"
command = ~D, F, D, B, x
time = 25


;-| Special Motions |------------------------------------------------------
[Command]
name = "‹û•—"
command = ~F, D, B, F, y
time = 20

[Command]
name = "‹û•—"
command = ~F, D, B, F, x
time = 20


[Command]
name = "“ó•SE“óŽ®E‹ÕŒŽ ‰A"
command = ~F, D, B, b

[Command]
name = "“ó•SE“óŽ®E‹ÕŒŽ ‰A"
command = ~F, D, B, a


[Command]
name = "ŽQ•SEˆëŽ®E’Ü‹ù"
command = ~F, D, DF, b

[Command]
name = "ŽQ•SEˆëŽ®E’Ü‹ù"
command = ~F, D, DF, a


[Command]
name = "•SŽ®E‹SÄ‚«"
command = ~F, D, DF, y

[Command]
name = "•SŽ®E‹SÄ‚«"
command = ~F, D, DF, x


[Command]
name = "•S“óEŽµŽ®Eˆ¨‰Ô"
command = ~D, DB, B, y

[Command]
name = "•S“óEŽµŽ®Eˆ¨‰Ô"
command = ~D, DB, B, x


[Command]
name = "•S‹ãŽ®E‰©ò•¥‚¢"
command = ~D, DF, F, x+y

[Command]
name = "•S”ªŽ®EˆÅ•¥‚¢"
command = ~D, DF, F, y

[Command]
name = "•S”ªŽ®EˆÅ•¥‚¢"
command = ~D, DF, F, x



[Command]
name = "‹Ù‹}‰ñ”ð‘O"
command = x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ð‘O"
command = z
time = 1

[Command]
name = "‹Ù‹}‰ñ”ðŒã"
command = /$B,x+a
time = 1

[Command]
name = "‹Ù‹}‰ñ”ðŒã"
command = /$B,z
time = 1

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "‚Ó‚Á”ò‚Î‚µ"
command = c
time = 1

[Command]
name = "‚Ó‚Á”ò‚Î‚µ"
command = y+b
time = 1

[Command]
name = "MAX"
command = y+a
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µx"
command = /$x
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µy"
command = /$y
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µa"
command = /$a
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µb"
command = /$b
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µz"
command = /$z
time = 1

[Command]
name = "‚¨‚µ‚Á‚Ï‚È‚µc"
command = /$c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| Single Button |---------------------------------------------------------
[Command]
name = "F"
command = F
time = 1

[Command]
name = "B"
command = B
time = 1

[Command]
name = "U"
command = U
time = 1

[Command]
name = "D"
command = D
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

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1



; Don't remove the following line. It's required by the CMD standard.
[Statedef -1]

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;???!
[State ???!]
type = ChangeState
value = 2900
triggerall = command = "???!"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 4000 || (var(20) > 0 && power >= 2000 )


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ŒŒ‚Ì–\‘–
[State Chi No Bousou]
type = ChangeState
value = 2600
triggerall = command = "ŒŒ‚Ì–\‘–"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;–¼Ì•s–¾
[State Unknown]
type = ChangeState
value = 2500
triggerall = command = "–¼Ì•s–¾"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 4000 || (var(20) > 0 && power >= 2000 )


;---------------------------------------------------------------------------
;— ŽQ•SEˆëŽ®EÍ’Ü‹ù
[State Ura Sannbyakujuichishiki Sakutsumagushi]
type = ChangeState
value = 2200
triggerall = command = "— ŽQ•SEˆëŽ®EÍ’Ü‹ù"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 2000 || (var(20) > 0 && power >= 1000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 2000 || (var(20) > 0 && power >= 1000 )



;---------------------------------------------------------------------------
;— •S”ªŽ®E”ªŽð”t
[State Ura Hyakuhachishiki Yasakazuki]
type = ChangeState
value = 2100
triggerall = numhelper(1000) = 0
triggerall = numhelper(2111) = 0
triggerall = command = "— •S”ªŽ®E”ªŽð”t"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 2000 || (var(20) > 0 && power >= 1000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 2000 || (var(20) > 0 && power >= 1000 )


;---------------------------------------------------------------------------
;MAX‹Öç“ó•SEˆëŽ®E”ª’t—
[State Max Kin Sennihyakujuichishiki Yaotome]
type = ChangeState
value = 2050
triggerall = command = "MAX‹Öç“ó•SEˆëŽ®E”ª’t—"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;‹Öç“ó•SEˆëŽ®E”ª’t—
[State Kin Sennihyakujuichishiki Yaotome]
type = ChangeState
value = 2000
triggerall = command = "‹Öç“ó•SEˆëŽ®E”ª’t—"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

trigger12= stateno = 1000 && animelem = 4,>0
trigger12= power >= 2000 || (var(20) > 0 && power >= 1000 )
trigger13= stateno = 1100 && movecontact
trigger13= power >= 2000 || (var(20) > 0 && power >= 1000 )

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ŽQ•SEˆëŽ®E’Ü‹ùE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Sannbyakujuichishiki Tsumagushi DC]
type = ChangeState
value = 1500
triggerall = command = "ŽQ•SEˆëŽ®E’Ü‹ù"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 245
trigger5 = stateno = 260
trigger6 = stateno = 1200 && movecontact
trigger7 = stateno = 1210 && movecontact
trigger8 = stateno = 1100 && movecontact
trigger9 = stateno = 1305 && movecontact

;---------------------------------------------------------------------------
;ŽQ•SEˆëŽ®E’Ü‹ù
[State Sannbyakujuichishiki Tsumagushi]
type = ChangeState
value = 1500
triggerall = command = "ŽQ•SEˆëŽ®E’Ü‹ù"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

;---------------------------------------------------------------------------
;‹û•—
[State Kuzukaze]
type = ChangeState
value = 1400
triggerall = command = "‹û•—"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

;---------------------------------------------------------------------------
;“ó•SE“óŽ®E‹ÕŒŽ ‰AE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Nihyakujuunishiki Kototsuki In DC]
type = ChangeState
value = 1300
triggerall = command = "“ó•SE“óŽ®E‹ÕŒŽ ‰A"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 245
trigger5 = stateno = 260
trigger6 = stateno = 1200 && movecontact
trigger7 = stateno = 1210 && movecontact
trigger8 = stateno = 1100 && movecontact
trigger9 = stateno = 1505 && movecontact

;---------------------------------------------------------------------------
;“ó•SE“óŽ®E‹ÕŒŽ ‰A
[State Nihyakujuunishiki Kototsuki In]
type = ChangeState
value = 1300
triggerall = command = "“ó•SE“óŽ®E‹ÕŒŽ ‰A"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0


;---------------------------------------------------------------------------
;•S“óEŽµŽ®Eˆ¨‰ÔE‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Hyakunijunanashiki Aoibana DC]
type = ChangeState
value = 1200
triggerall = command = "•S“óEŽµŽ®Eˆ¨‰Ô"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 245
trigger5 = stateno = 260
trigger6 = stateno = 1100 && movecontact
trigger7 = stateno = 1305 && movecontact

;---------------------------------------------------------------------------
;•S“óEŽµŽ®Eˆ¨‰Ô
[State Hyakunijunanashiki Aoibana]
type = ChangeState
value = 1200
triggerall = command = "•S“óEŽµŽ®Eˆ¨‰Ô"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0
trigger12= stateno = 1505 && movecontact

;---------------------------------------------------------------------------
;•SŽ®E‹SÄ‚«E‚Ç‚±‚Å‚àƒLƒƒƒ“ƒZƒ‹
[State Hyakushiki Oniyaki DC]
type = ChangeState
value = 1100
triggerall = command = "•SŽ®E‹SÄ‚«"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 200
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 245
trigger5 = stateno = 260
trigger6 = stateno = 1200 && movecontact
trigger7 = stateno = 1210 && movecontact
trigger8 = stateno = 1305 && movecontact
trigger9 = stateno = 1505 && movecontact


;---------------------------------------------------------------------------
;•SŽ®E‹SÄ‚«
[State Hyakushiki Oniyaki]
type = ChangeState
value = 1100
triggerall = command = "•SŽ®E‹SÄ‚«"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

;---------------------------------------------------------------------------
;•S‹ãŽ®E‰©ò•¥‚¢
[State Hyakukyushiki Yomibarai]
type = ChangeState
value = 1050
triggerall = numhelper(1000) = 0
triggerall = numhelper(2111) = 0
triggerall = command = "•S‹ãŽ®E‰©ò•¥‚¢"
triggerall = statetype != A
triggerall = power >= 500
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0

;---------------------------------------------------------------------------
;•S”ªŽ®EˆÅ•¥‚¢
[State Hyakuhachishiki Yamibarai]
type = ChangeState
value = 1000
triggerall = numhelper(1000) = 0
triggerall = numhelper(2111) = 0
triggerall = command = "•S”ªŽ®EˆÅ•¥‚¢"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelem = 4,>0
trigger3 = stateno = 210 && animelem = 5,>0
trigger4 = stateno = 215 && animelem = 4,>0
trigger5 = stateno = 235 && animelem = 3,>0
trigger6 = stateno = 250 && animelem = 5,>0
trigger7 = stateno = 255 && animelem = 5,>0
trigger8 = stateno = 290 && animelem = 3,>0
trigger9 = stateno = 400 && animelem = 3,>0
trigger10= stateno = 410 && animelem = 5,>0
trigger11= stateno = 430 && animelem = 4,>0


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 291
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = power >= 500
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, 290]
type = ChangeState
value = 290
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‚Ó‚Á”ò‚Î‚µUŒ‚
[State -1, Jump Strong Kick]
type = ChangeState
value = 690
triggerall = command = "‚Ó‚Á”ò‚Î‚µ"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl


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
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ðŒã
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = command = "‹Ù‹}‰ñ”ðŒã"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ðŒã
[State -1, 701]
type = ChangeState
value = 701
triggerall = command = "‹Ù‹}‰ñ”ðŒã"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;‹Ù‹}‰ñ”ð‘O
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ƒK[ƒhƒLƒƒƒ“ƒZƒ‹‹Ù‹}‰ñ”ð‘O
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;ƒNƒCƒbƒN‘O“]
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = power >= 1000
trigger1 = stateno = [200,499]
trigger1 = movecontact
;---------------------------------------------------------------------------
;ƒ_ƒEƒ“‰ñ”ð
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = command = "‹Ù‹}‰ñ”ð‘O"
triggerall = alive
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0
;---------------------------------------------------------------------------
;Run Fwd
;ƒ_ƒbƒVƒ…
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
;Œã‘Þƒ_ƒbƒVƒ…
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;àœ‹n
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2dist X < 45
trigger1 = p2statetype != A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;‹t‹t”‚¬
[State -1, Kung Fu Throw]
type = ChangeState
value = 850
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2dist X < 45
trigger1 = p2statetype != A
trigger1 = p2movetype != H





;---------------------------------------------------------------------------
;ŠOŽ®E•S‡Ü‚è
[State -1, a]
type = ChangeState
value = 650
triggerall = command = "a"
triggerall = command = "holdback"
triggerall = command != "holddown"
triggerall = command != "holdup"
triggerall = statetype = A
trigger1 = ctrl
trigger2 = stateno = 105


;---------------------------------------------------------------------------
;ŠOŽ®EŒ•€ ‰AgŽ€_h
[State -1, a]
type = ChangeState
value = 260
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 210 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact
trigger8 = stateno = 430 && movecontact


;---------------------------------------------------------------------------
;ŠOŽ®E–²’e‚«
[State -1, a]
type = ChangeState
value = 250
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && movecontact
trigger3 = stateno = 210 && movecontact
trigger4 = stateno = 215 && movecontact
trigger5 = stateno = 235 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact
trigger8 = stateno = 430 && movecontact


;===========================================================================
;---------------------------------------------------------------------------
;‰“‹——£—§‚¿Žãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿Žãƒpƒ“ƒ`
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒpƒ“ƒ`
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿ŽãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿ŽãƒLƒbƒN
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 6,>=0

;---------------------------------------------------------------------------
;‰“‹——£—§‚¿‹­ƒLƒbƒN1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ß‹——£—§‚¿‹­ƒLƒbƒN
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;’§”­
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚ÝŽãƒpƒ“ƒ`
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 5,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚Ý‹­ƒpƒ“ƒ`
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚ÝŽãƒLƒbƒN
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 5,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 5,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 5,>=0

;---------------------------------------------------------------------------
;‚µ‚á‚ª‚Ý‹­ƒLƒbƒN
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†Žãƒpƒ“ƒ`
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;‹ó’†‹­ƒLƒbƒN
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl
