[Command]
name = "tbreak"
command = ~DB, F, DF, D, DB, B, DF, y+b
time = 40

[Command]
name = "tbreak"
command = ~B, F, B, F, y+b
time = 40

[Command]
name = "tbreak"
command = ~F,B,F,B,z
time = 40

[Command]
name = "tbreak"
command = ~B, F, B, F, z
time = 40

[Command]
name = "storm2"
command = ~DF,DF, x+y
time = 40

[Command]
name = "storm2"
command = ~B, F, D, B, F, x+y
time = 40

[Command]
name = "storm"
command = ~DB, F, DF, D, DB, B, DF, x
time = 40

[Command]
name = "storm"
command = ~D, B, D, B, x
time = 40

[Command]
name = "storm"
command = ~DB, F, DF, D, DB, B, DF, y
time = 40

[Command]
name = "storm"
command = ~D, B, D, B, y
time = 40

[Command]
name = "pretzel"
command = ~B, F, D, B, F
time = 40

[Command]
name = "rave"
command = ~D, DB, B, F, x
time = 30

[Command]
name = "rave"
command = ~D, DB, B, F, y
time = 30

[Command]
name = "joudan"
command = ~F, DF, D, DB, B, a
time = 20

[Command]
name = "joudan"
command = ~F, D, B, a
time = 20

[Command]
name = "chuudan"
command = ~F, DF, D, DB, B, b
time = 20

[Command]
name = "chuudan"
command = ~F, D, B, b
time = 20

[Command]
name = "explosion"
command = ~B, DB, D, DF, F, a
time = 20

[Command]
name = "explosion"
command = ~B, D, F, a
time = 20

[Command]
name = "jaei"
command = ~B, DB, D, DF, F, b
time = 20

[Command]
name = "jaei"
command = ~B, D, F, b
time = 20

[Command]
name = "hisho1"
command = ~F, D, DF, x
time = 15

[Command]
name = "hisho2"
command = ~F, D, DF, y
time = 15

[Command]
name = "repu1"
command = ~D, DF, F, x
time = 15

[Command]
name = "repu2"
command = ~D, DF, F, y
time = 15

[Command]
name = "ship"
command = ~D, DB, B, x
time = 15

[Command]
name = "ship"
command = ~D, DB, B, y
time = 15

[Command]
name = "slide"
command = /DF,a
time = 10

[Command]
name = "df_x"
command = /DF,x
time = 3

[Command]
name = "evade1"
command = F,x+a
time = 2

[Command]
name = "evade2"
command = x+a
time = 2

[Command]
name = "CD"
command = y+b
time = 2

[Command]
name = "max"
command = y+a
time = 2

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

[Command]
name = "hop"
command = D,D
time = 10

[Command]
name = "highjump"
command = ~$D, $U
time = 4

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery"
command = x+a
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

[Command]
name = "for_y"
command = /$F,y
time = 1

[Command]
name = "for_z"
command = /$F,z
time = 1

[Command]
name = "for_a"
command = /$F,a
time = 1

[Command]
name = "for_b"
command = /$F,b
time = 1

[Command]
name = "back_z"
command = /$B,z
time = 1

;-| Single Button |---------------------------------------------------------
[Command]
name = "tapup" 
command =  U, >~U
time = 6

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
;Thunder Break HSDM
[State -1, storm]
type = ChangeState
value = 722
triggerall = command = "tbreak" && statetype != A && Life <= 300
triggerall = var(51) != 0 || power = 3000 
trigger1 = ctrl
trigger2 = stateno = 301 && Movecontact
trigger3 = stateno = 520 && Movecontact
trigger4 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger5 = stateno = 520 && movecontact

;Raising Storm SDM (NeoWave)
[State -1, storm]
type = ChangeState
value = 700
triggerall = command = "storm2" && statetype != A && power >= 1000
triggerall = var(51) != 0 || power >= 2000 
trigger1 = ctrl
trigger2 = stateno = 301 && Movecontact
trigger3 = stateno = 520 && Movecontact
trigger4 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger5 = stateno = 520 && movecontact

;Raising Storm DM
[State -1, storm]
type = ChangeState
value = 720
triggerall = command = "storm" && statetype !=A
triggerall = power >=1000 || var(51) != 0
trigger1 = ctrl
trigger2 = stateno = 301 && Movecontact
trigger3 = stateno = 520 && movecontact
trigger4 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger5 = stateno = 520 && movecontact

;---------------------------------------------------------------------------
;Deadly Rave DM
[State -1, rave]
type = ChangeState
value = 710
triggerall = command = "rave" && statetype !=A
triggerall = power >=1000 || var(51) != 0
trigger1 = ctrl
trigger2 = stateno = 221 && Anim = 520 && Movecontact
trigger3 = stateno = 301 && Movecontact
trigger4 = stateno = 321 && movecontact
trigger5 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger6 = stateno = 520 && movecontact

;---------------------------------------------------------------------------
;Chuudan Atemi Nage
[State -1, nage]
type = ChangeState
value = 630
trigger1 = command = "chuudan" && statetype = S && ctrl && PalNo >= 7

;Joudan Atemi Nage
[State -1, nage]
type = ChangeState
value = 633
trigger1 = command = "joudan" && statetype = S && ctrl && PalNo >= 7

;---------------------------------------------------------------------------
;Explosion Ball
[State -1, Explosion]
type = ChangeState
value = 610
triggerall = command = "explosion" && statetype != A && PalNo <= 6
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [220,222]) && movecontact
trigger3 = (stateno = 301) && movecontact
trigger4 = stateno = 321 && movecontact
trigger5 = stateno = 520 && movecontact
;Max cancels
trigger6 = (stateno = [200,201]) && var(51)>=128
trigger7 = (stateno = [210,211]) && var(51)>=128
trigger8 = (stateno = [220,221]) && var(51)>=128
trigger9 = (stateno = [230,231]) && var(51)>=128
trigger10 = stateno = 300 && var(51)>=128
trigger11 = stateno = 310 && var(51)>=128
trigger12 = stateno = 330 && var(51)>=128
trigger13 = stateno = 340 && !movecontact && var(51)>=128

;Jaei Ken
[State -1, Jaei]
type = ChangeState
value = 650
triggerall = command = "jaei" || command = "explosion"
triggerall = statetype != A && PalNo >=7
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && movecontact
trigger3 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
;Max cancels
trigger4 = (stateno = [200,201]) && var(51)>=128
trigger5 = (stateno = [210,211]) && var(51)>=128
trigger6 = (stateno = [220,221]) && var(51)>=128
trigger7 = (stateno = [230,231]) && var(51)>=128
trigger8 = stateno = 300 && var(51)>=128
trigger9 = stateno = 310 && var(51)>=128
trigger10 = stateno = 330 && var(51)>=128
trigger11 = stateno = 340 && !movecontact && var(51)
;---------------------------------------------------------------------------
;Hishou Nichirin Zan
[State -1, repu1]
type = ChangeState
value = 620
triggerall = command = "hisho1" && statetype != A && PalNo <= 6
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
;Max cancels
trigger3 = (stateno = [200,201]) && var(51)>=128
trigger4 = (stateno = [210,211]) && var(51)>=128
trigger5 = (stateno = [220,221]) && var(51)>=128
trigger6 = (stateno = [230,231]) && var(51)>=128
trigger7 = stateno = 300 && var(51)>=128
trigger8 = stateno = 310 && var(51)>=128
trigger9 = stateno = 330 && var(51)>=128
trigger10 = stateno = 340 && !movecontact && var(51)>=128

;Hishou Nichirin Zan 2
[State -1, repu1]
type = ChangeState
value = 622
triggerall = command = "hisho2" && statetype != A && PalNo <= 6
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
;Max cancels
trigger3 = (stateno = [200,201]) && var(51)>=128
trigger4 = (stateno = [210,211]) && var(51)>=128
trigger5 = (stateno = [220,221]) && var(51)>=128
trigger6 = (stateno = [230,231]) && var(51)>=128
trigger7 = stateno = 300 && var(51)>=128
trigger8 = stateno = 310 && var(51)>=128
trigger9 = stateno = 330 && var(51)>=128
trigger10 = stateno = 340 && !movecontact && var(51)>=128

;Hishou Nichirin Zan alt
[State -1, repu1]
type = ChangeState
value = 660
triggerall = command = "hisho1" && statetype != A && PalNo >= 7
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
;Max cancels
trigger3 = (stateno = [200,201]) && var(51)>=128
trigger4 = (stateno = [210,211]) && var(51)>=128
trigger5 = (stateno = [220,221]) && var(51)>=128
trigger6 = (stateno = [230,231]) && var(51)>=128
trigger7 = stateno = 300 && var(51)>=128
trigger8 = stateno = 310 && var(51)>=128
trigger9 = stateno = 330 && var(51)>=128
trigger10 = stateno = 340 && !movecontact && var(51)>=128

;Hishou Nichirin Zan alt 2
[State -1, repu1]
type = ChangeState
value = 663
triggerall = command = "hisho2" && statetype != A &&  PalNo >= 7
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
;Max cancels
trigger3 = (stateno = [200,201]) && var(51)>=128
trigger4 = (stateno = [210,211]) && var(51)>=128
trigger5 = (stateno = [220,221]) && var(51)>=128
trigger6 = (stateno = [230,231]) && var(51)>=128
trigger7 = stateno = 300 && var(51)>=128
trigger8 = stateno = 310 && var(51)>=128
trigger9 = stateno = 330 && var(51)>=128
trigger10 = stateno = 340 && !movecontact && var(51)>=128

;---------------------------------------------------------------------------
;Reppuken
[State -1, repu1]
type = ChangeState
value = 600
triggerall = command = "repu1" && NumHelper(6) = 0 
triggerall = statetype != A 
triggerall = PalNo <= 6
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && animelemtime(2) > 0 && animelemtime(3) < 0
trigger3 = stateno = 210 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger4 = stateno = 211 && animelemtime(5) > 1 && animelemtime(6) < 0
trigger5 = stateno = 222 && movecontact
trigger6 = stateno = 300 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger7 = stateno = 301 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger8 = stateno = 321 && movecontact
trigger9 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger10 = stateno = 520 && movecontact
;Max cancels
trigger11 = (stateno = [200,201]) && var(51)>=128
trigger12 = (stateno = [210,211]) && var(51)>=128
trigger13 = (stateno = [220,221]) && var(51)>=128
trigger14 = (stateno = [230,231]) && var(51)>=128
trigger15 = stateno = 300 && var(51)>=128
trigger16 = stateno = 310 && var(51)>=128
trigger17 = stateno = 330 && var(51)>=128
trigger18 = stateno = 340 && !movecontact && var(51)>=128

;Reppuken
[State -1, repu1]
type = ChangeState
value = 605
triggerall = command = "repu2" && NumHelper(7) = 0 
triggerall = statetype != A 
triggerall = PalNo <= 6
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && animelemtime(2) > 0 && animelemtime(3) < 0
trigger3 = stateno = 210 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger4 = stateno = 211 && animelemtime(5) > 1 && animelemtime(6) < 0
trigger5 = stateno = 222 && movecontact
trigger6 = stateno = 300 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger7 = stateno = 301 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger8 = stateno = 321 && movecontact
trigger9 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger10 = stateno = 520 && movecontact
;Max cancels
trigger11 = (stateno = [200,201]) && var(51)>=128
trigger12 = (stateno = [210,211]) && var(51)>=128
trigger13 = (stateno = [220,221]) && var(51)>=128
trigger14 = (stateno = [230,231]) && var(51)>=128
trigger15 = stateno = 300 && var(51)>=128
trigger16 = stateno = 310 && var(51)>=128
trigger17 = stateno = 330 && var(51)>=128
trigger18 = stateno = 340 && !movecontact && var(51)>=128

;Reppuken Alt
[State -1, repu1]
type = ChangeState
value = 602
triggerall = command = "repu1" && NumHelper(6) = 0 
triggerall = statetype != A 
triggerall = PalNo >= 7
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && animelemtime(2) > 0 && animelemtime(3) < 0
trigger3 = stateno = 210 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger4 = stateno = 211 && animelemtime(5) > 1 && animelemtime(6) < 0
trigger5 = stateno = 222 && movecontact
trigger6 = stateno = 300 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger7 = stateno = 301 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger8 = stateno = 321 && movecontact
trigger9 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger10 = stateno = 520 && movecontact
;Max cancels
trigger11 = (stateno = [200,201]) && var(51)>=128
trigger12 = (stateno = [210,211]) && var(51)>=128
trigger13 = (stateno = [220,221]) && var(51)>=128
trigger14 = (stateno = [230,231]) && var(51)>=128
trigger15 = stateno = 300 && var(51)>=128
trigger16 = stateno = 310 && var(51)>=128
trigger17 = stateno = 330 && var(51)>=128
trigger18 = stateno = 340 && !movecontact && var(51)>=128

;Double Reppuken
[State -1, repu1]
type = ChangeState
value = 604
triggerall = command = "repu2" && NumHelper(6) = 0 
triggerall = statetype != A 
triggerall = PalNo >= 7
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && animelemtime(2) > 0 && animelemtime(3) < 0
trigger3 = stateno = 210 && animelemtime(3) > 1 && animelemtime(4) < 0
trigger4 = stateno = 211 && animelemtime(5) > 1 && animelemtime(6) < 0
trigger5 = stateno = 222 && movecontact
trigger6 = stateno = 300 && animelemtime(2) > 0 && animelemtime(3) < 0
trigger7 = stateno = 301 && animelemtime(4) > 1 && animelemtime(5) < 0
trigger8 = stateno = 321 && movecontact
trigger9 = stateno = 330 && animelemtime(3) > 0 && animelemtime(6) < 0
trigger10 = stateno = 520 && movecontact
;Max cancels
trigger11 = (stateno = [200,201]) && var(51)>=128
trigger12 = (stateno = [210,211]) && var(51)>=128
trigger13 = (stateno = [220,221]) && var(51)>=128
trigger14 = (stateno = [230,231]) && var(51)>=128
trigger15 = stateno = 300 && var(51)>=128
trigger16 = stateno = 310 && var(51)>=128
trigger17 = stateno = 330 && var(51)>=128
trigger18 = stateno = 340 && !movecontact && var(51)>=128

;Shippuken
[State -1, ship1]
type = ChangeState
value = 640
trigger1 = command = "ship" && statetype = A && ctrl

;---------------------------------------------------------------------------
;Run Fwd
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF" && statetype = S && ctrl

;Run Back
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB" && statetype = S && ctrl

;---------------------------------------------------------------------------
;Roll B
[State -1, Roll]
type = ChangeState
value = 500
triggerall = command = "evade2" || command = "c"
triggerall = command = "holdback" || command = "holddown"
triggerall = statetype!=A
trigger1 = ctrl

;Roll F
[State -1, Roll2]
type = ChangeState
value = 501
triggerall = command = "evade2" && Command != "holdback" || command = "c" && Command != "holdback"
triggerall = statetype!=A
trigger1 = ctrl || stateno = [100,101]

;Move Cancel
[State -1, Cancel]
type = ChangeState
value = 502
triggerall = stateno = [200,331]
triggerall = command = "evade2"
triggerall = statetype!=A
trigger1 = Movecontact && power >= 1000

;CD Attack
[State -1, a]
type = ChangeState
value = 520
triggerall = command = "CD" || command = "z"
triggerall = statetype = S
trigger1 = ctrl || stateno = [100,101]

;CD Attack air
[State -1, a]
type = ChangeState
value = 525
trigger1 = command = "CD" && statetype = A && ctrl || command = "z" && statetype = A && ctrl

;GC Counter
[State -1, a]
type = ChangeState
value = 137
triggerall = power >= 1000
triggerall = command = "CD"
trigger1 = stateno = 150 

;Max mode start
[State -1, Max]
type = ChangeState
value = 530
triggerall = command = "max" && statetype != A && Var(51) = 0 && power >=1000
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && movecontact
trigger3 = (stateno = [210,211]) && movecontact
trigger4 = (stateno = [220,221]) && movecontact
trigger5 = (stateno = [230,231]) && movecontact

;Slide
[State -1, a]
type = ChangeState
value = 321
triggerall = command = "holdfwd" && command = "a" && command = "holddown" && statetype != A 
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 300 && AnimElem >= 2 || stateno = 300 && Movecontact
trigger3 = stateno = 320 && Time = 5 || stateno = 320 && Movecontact

;Throw
[State -1, throw]
type = ChangeState
value = 510
triggerall = command = "holdfwd" || command = "holdback" && anim = 21 ;<-- Blatantly taken from Vans
triggerall = command = "y" || command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist x < 15
trigger1 = p2movetype != H
trigger1 = p2statetype != A

;Command A
[State -1, x]
type = ChangeState
value = 301
triggerall = command = "df_x" && statetype != A
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && time >= 7
trigger3 = stateno = 300 && time >= 7

;Command C
[State -1, a]
type = ChangeState
value = 222
triggerall = command = "holdfwd" && command = "a" && command!="holddown" && statetype != A
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 210 && Movecontact

;---------------------------------------------------------------------------
;Stand A
[State -1, x]
type = ChangeState
value = 200
triggerall = command = "x" && command !="holddown"
triggerall = statetype != A && p2bodydist x >= 16
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && time >= 7

;Stand A close
[State -1, x]
type = ChangeState
value = 201
triggerall = command = "x" && command !="holddown"
triggerall = statetype != A && p2bodydist x<= 15
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = 201) && time >= 7

;Crouch A
[State -1, x]
type = ChangeState
value = 300
triggerall = command = "x" && statetype != A && command ="holddown" && command !="holdfwd"
trigger1 = ctrl || stateno = [100,101]
trigger2 = (stateno = [200,201]) && time >= 7
trigger3 = stateno = 300 && time >= 7

;Air A
[State -1, x]
type = ChangeState
value = 400
trigger1 = command = "x" && statetype = A && ctrl

;---------------------------------------------------------------------------
;Stand B
[State -1, y]
type = ChangeState
value = 210
triggerall = command = "y" && statetype != A && p2bodydist x<= 15 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Stand B2
[State -1, y]
type = ChangeState
value = 211
triggerall = command = "y" && statetype != A && p2bodydist x>= 16 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Crouch B
[State -1, y]
type = ChangeState
value = 310
triggerall = command = "y" && statetype != A && command = "holddown"
trigger1 = ctrl || stateno = [100,101]

;Air B
[State -1, y]
type = ChangeState
value = 410
trigger1 = command = "y" && statetype = A && ctrl && PalNo <=6

;Air B2
[State -1, y]
type = ChangeState
value = 411
trigger1 = command = "y"  && statetype = A && ctrl && PalNo >=7

;---------------------------------------------------------------------------
;Stand C
[State -1, a]
type = ChangeState
value = 220
triggerall = command = "a" && statetype != A && p2bodydist x<= 20 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Stand C2
[State -1, a]
type = ChangeState
value = 221
triggerall = command = "a" && statetype != A && p2bodydist x>= 21 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Crouch C
[State -1, a]
type = ChangeState
value = 320
triggerall = command = "a" && statetype != A && command = "holddown"
trigger1 = ctrl || stateno = [100,101]
trigger2 = stateno = 320 && Time = 5

;Air C
[State -1, a]
type = ChangeState
value = 420
trigger1 = command = "a" && statetype = A && ctrl

;---------------------------------------------------------------------------
;Stand D
[State -1, b]
type = ChangeState
value = 230
triggerall = command = "b" && statetype != A && p2bodydist x>= 15 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Stand D2
[State -1, b]
type = ChangeState
value = 231
triggerall = command = "b" && statetype != A && p2bodydist x<= 14 && command != "holddown"
trigger1 = ctrl || stateno = [100,101]

;Crouch D
[State -1, b]
type = ChangeState
value = 330
triggerall = command = "b" && statetype != A && command = "holddown"
trigger1 = ctrl || stateno = [100,101]

;Air D
[State -1, b]
type = ChangeState
value = 430
trigger1 = command = "b" && statetype = A && ctrl

;---------------------------------------------------------------------------
;Taunt
[State -1, taunt]
type = ChangeState
value = 195
trigger1 = command = "start" && statetype = S && ctrl && Stateno != 195
