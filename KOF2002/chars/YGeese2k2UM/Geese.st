;-------------------------------------------------------------------
;Win Decider
[Statedef 180]
type = S
movetype = I
physics = S
ctrl = 0

[State 0, ]
type = ChangeState
trigger1 = Random < 450 && PalNo <= 6
value = 181

[State 0, ]
type = ChangeState
trigger1 = Random >= 451 && PalNo <= 6
value = 182

[State 0, ]
type = ChangeState
trigger1 = PalNo >= 7
value = 183

;-------------------------------------------------------------------
;Win01
[Statedef 181]
type = S
movetype = I
physics = S
anim = 181
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 0,7
volume = 200
channel = 0

[State 181,0]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay

;-------------------------------------------------------------------
;Win02
[Statedef 182]
type = S
movetype = I
physics = S
anim = 182
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 4
value = 0,8
volume = 200
channel = 0

[State 181,0]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay

[State 181,0]
type = AssertSpecial
trigger1 = Time < 180
flag = Roundnotover

;-------------------------------------------------------------------
;Win03
[Statedef 183]
type = S
movetype = I
physics = S
anim = 183
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 6
value = 0,8
volume = 200
channel = 0

[State 181,0]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay

[State 181,0]
type = AssertSpecial
trigger1 = Time < 180
flag = Roundnotover

;-------------------------------------------------------------------
;Intro
[Statedef 190]
type = S
movetype = I
physics = S
ctrl = 0

[State 190,4]
type = ChangeAnim
trigger1 = Time = 0
value = 190

[State 190,4]
type = ChangeAnim
trigger1 = Time = 0 && p2name ="Terry_WLS" || Time = 0 && p2name ="cvsandy"
value = 191

[State 190,0]
type = AssertSpecial
trigger1 = RoundState = 0
trigger2 = RoundState = 1
flag = nobardisplay
flag2 = intro

[State 190,4]
type = ChangeAnim
trigger1 = Animtime = 0 && Anim = 190
trigger2 = Animtime = 0 && Anim = 191
value = 0

[State 190,4]
type = ChangeState
trigger1 = Anim = 0
value = 0

;-------------------------------------------------------------------
;Taunt
[Statedef 195]
type = S
movetype = I
physics = S
anim = 195
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 4
value = 0,6
volume = 200
channel = 0

[State 0, ]
type = CtrlSet
trigger1 = Time >= 30
value = 1

[State 190,4]
type = ChangeState
trigger1 = Animtime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal A
[Statedef 200]
type = S
movetype = A
physics = S
juggle = 10
anim = 200
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 1
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, 2]
type = HitDef
triggerall = P2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 23,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 9
sparkno = 0
sparkxy = -5, -78
hitsound = s2, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime  = 11
ground.velocity = -5.95
guard.slidetime = 11
guard.hittime = 11
guard.ctrltime = 12
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6  
air.hittime = 9 
getpower = 101,101
givepower = 21,21
ground.cornerpush.veloff = -6
air.cornerpush.veloff = 0
yaccel = .55
air.fall = 0
air.juggle = 15

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal A2
[Statedef 201]
type = S
movetype = A
physics = S
juggle = 10
anim = 201
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 1
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, 2]
type = HitDef
triggerall = P2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 23,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 9
sparkno = 0
sparkxy = -5, -78
hitsound = s2, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 11
ground.hittime  = 11
ground.velocity = -5.95
guard.slidetime = 11
guard.hittime = 11
guard.ctrltime = 12
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6  
air.hittime = 9 
getpower = 101,101
givepower = 21,21
ground.cornerpush.veloff = -6
air.cornerpush.veloff = 0
yaccel = .55
air.fall = 0
air.juggle = 15

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal B1
[Statedef 210]
type = S
movetype = A
physics = S
juggle = 6
anim = 210
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 1
trigger1 = Random <= 650
value = 0,2
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 56,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 10, 10
sparkno = 2
sparkxy = -10, -60
hitsound = s2, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 17
ground.hittime  = 17
ground.velocity = -8.1
guard.pausetime = 12,12
guard.slidetime = 17
guard.hittime = 17
guard.ctrltime = 18
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -4,-6
air.hittime = 9 
getpower = 121,121
givepower = 21,21
ground.cornerpush.veloff = -18
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -18
yaccel = 0.55

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal B2
[Statedef 211]
type = S
movetype = A
physics = S
juggle = 6
anim = 211
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 58,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 10, 10
sparkno = 2
sparkxy = -30, -70
hitsound = s2, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 17
ground.hittime  = 17
ground.velocity = -8.1
airguard.velocity = -4,-6
air.type = High
air.velocity = -4,-6
air.hittime = 12 
getpower = 121,121
givepower = 21,21
air.cornerpush.veloff = 0;

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal C
[Statedef 220]
type = S
movetype = A
physics = S
anim = 220
juggle = 5
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 1
trigger1 = Random <= 650
value = 0,2
volume = 255
channel = 0

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 35,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 8
sparkno = 0
sparkxy = -15, -25
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 11             
ground.hittime  = 11              
ground.velocity = - 5.95  
airguard.velocity = -3.5,-6  
air.type = High
air.velocity = -3.5,-6  
air.hittime = 9
getpower = 101,101
givepower = 21,21
yaccel = .5
air.cornerpush.veloff = 0

[State 220,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal C2
[Statedef 221]
type = S
movetype = A
physics = S
juggle = 4
anim = 221
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 1
trigger1 = Random <= 650
value = 0,2
volume = 255
channel = 0

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 36,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 8
sparkno = 0
sparkxy = -5, -80
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 11             
ground.hittime  = 14              
ground.velocity = - 5.95           
airguard.velocity = -3.5,-6  
air.type = High
air.velocity = -3.5,-6        
air.hittime = 9
getpower = 101,101
givepower = 21,21
yaccel = .5
air.cornerpush.veloff = 0

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Command C (Fwd)
[Statedef 222]
type = S
movetype = A
physics = N
juggle = 15
anim = 520
ctrl = 0
velset = 0,0

[State 0, ]
type = ChangeAnim
trigger1 = Prevstateno = 210 && Time = 1
value = 520
elem = 2

[State 0, ]
type = VelSet
trigger1 = AnimElem = 2
x = 2

[State 0, ]
type = VelSet
trigger1 = Time = 42
x = 0

[State 0, ]
type = PosAdd
trigger1 = Anim = 520 && AnimElem = 2
trigger2 = Anim = 520 && AnimElem = 5
x = 10

[State 0, ]
type = PosAdd
trigger1 = Anim = 520 &&  AnimElem = 3
trigger2 = Anim = 520 && AnimElem = 4
trigger3 = Anim = 520 && AnimElem = 6
x = 15

[State 200, snd]
type = PlaySnd
trigger1 = Anim = 520 && AnimElem = 4
value = 1,3
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = Anim = 520 && AnimElem = 3
trigger1 = Random <= 650
value = 0,3
volume = 255
channel = 0

[State 210, 2]
type = HitDef
trigger1 = Anim = 520 && AnimElem = 2
attr = S, NA
damage = 40,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 4, Hit 
pausetime = 6, 12
sparkno = 2
sparkxy = -10, -65
hitsound = s2, 0
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime  = 22
ground.velocity = -8
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -1.4,-3 
air.hittime = 12 
getpower = 121,121
givepower = 21,21
;ground.cornerpush.veloff = -12
air.cornerpush.veloff = 0

[State 210,3]
type = ChangeAnim
trigger1 = Anim = 520 && AnimTime = 0
value = 221

[State 200, snd]
type = PlaySnd
trigger1 =Anim = 221 && AnimElem = 2
value = 1,1
volume = 200

[State 210, 2]
type = HitDef
trigger1 = Anim = 221 && AnimElem = 2
attr = S, NA
damage = 36,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 4, Hit 
pausetime = 6, 8
sparkno = 0
sparkxy = -5, -80
hitsound = s2, 2
guardsound = 6, 0
ground.type = Low
ground.slidetime = 8
ground.hittime  = 11
ground.velocity = -3, -5
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -1.4,-3 
air.hittime = 12 
getpower = 121,121
givepower = 21,21
fall = 1
ground.cornerpush.veloff = -18
air.cornerpush.veloff = 0

[State 210,3]
type = ChangeState
trigger1 = Anim = 221 && !AnimTime
value = 0
ctrl = 1

;----------------------------------------
;Normal D
[Statedef 230]
type = S
movetype = A
physics = S
juggle = 4
anim = 520
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 2
trigger2 = AnimElem = 5
x = 14

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 3
trigger2 = AnimElem = 4
x = 17

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 6
x = 24

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 4
value = 1,3
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 3
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 9, 9
sparkno = 2
sparkxy = -10, -65
hitsound = s2, 3
guardsound = 6, 0
ground.type = High
ground.slidetime = 17             
ground.hittime  = 17
ground.velocity = -8.1         
airguard.velocity = -3.5,-6 
air.type = High
air.velocity = -4,-6      
air.hittime = 9
getpower = 121,121
givepower = 21,21
yaccel = .5
air.cornerpush.veloff = 0;

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Normal D2
[Statedef 231]
type = S
movetype = A
physics = S
juggle = 4
anim = 231
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,3
volume = 200

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 68,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 8, 8
sparkno = 1
sparkxy = -1, -65
hitsound = s2, 3
guardsound = 6, 0
ground.type = Low
ground.slidetime = 17            
ground.hittime  = 17
ground.velocity = -12.1         
airguard.velocity = -3.5,-6   
air.type = High
air.velocity = -4,-6      
air.hittime = 9
getpower = 121,121
givepower = 21,21
yaccel = .5
air.cornerpush.veloff = 0;

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Crouch A
[Statedef 300]
type = C
movetype = A
physics = C
juggle = 2
anim = 300
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 23,0
animtype = Light
guardflag = M
hitflag = MA
priority = 6, Hit 
pausetime = 8, 8
sparkno = 0
sparkxy = -5, -50
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 9
ground.hittime  = 9
ground.velocity = -6.3
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 9 
getpower = 71,71
givepower = 21,21
yaccel = .5 
air.cornerpush.veloff = 0;

[State 0, ]
type = CtrlSet
trigger1 = Time = 5
value = 1

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Command Upper /  Rising Palm
[Statedef 301]
type = C
movetype = A
physics = C
juggle = 4
anim = 301
ctrl = 0
velset = 0,0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 58,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 10
sparkno = 2
sparkxy = -5, -80
hitsound = s2, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 14             
ground.hittime  = 17         
ground.velocity = - 6.95
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 9
getpower = 101,101
givepower = 21,21
yaccel = .5 
air.cornerpush.veloff = 0

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Crouch B
[Statedef 310]
type = C
movetype = A
physics = C
juggle = 4
anim = 310
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF-
priority = 5, Hit 
pausetime = 8, 8
sparkno = 2
sparkxy = -5, -85
hitsound = s2, 2
guardsound = 6, 0
ground.type = High
ground.slidetime = 17
ground.hittime  = 17
ground.velocity = -12
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 9
getpower = 121,121
givepower = 21,21
yaccel = .5
ground.cornerpush.veloff = -18
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -18

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Crouch C
[Statedef 320]
type = C
movetype = A
physics = C
anim = 320
juggle = 4
ctrl = 0
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 40

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 35,0
animtype = Light
guardflag = M
hitflag = MA
priority = 6, Hit 
pausetime = 8, 8
sparkno = 0
sparkxy = -5, -12
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 11             
ground.hittime  = 11              
ground.velocity = - 5.95
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6   
air.hittime = 9
getpower = 101,101
givepower = 21,21
yaccel = .5
air.cornerpush.veloff = 0;

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Slide C
[Statedef 321]
type = C
movetype = A
physics = N
juggle = 4
anim = 321
ctrl = 0
velset = 0,0

[State 321, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 0, ]
type = VelSet
trigger1 = AnimElem = 2
x = 6

[State 0, ]
type = VelSet
trigger1 = AnimElem = 10
x = 0

[State 321, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 35,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 10
sparkno = 0
sparkxy = -5, -12
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 14
ground.hittime  = 16
ground.velocity = -6.3
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 9
getpower = 101,101
givepower = 21,21
ground.cornerpush.veloff = -18
air.cornerpush.veloff = 0;
yaccel = .5

[State 321,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Crouch D
[Statedef 330]
type = C
movetype = A
physics = C
anim = 330
ctrl = 0
juggle = 15
velset = 0,0

[State 0, VarSet]
type = VarSet
trigger1 = movecontact = 1
trigger2 = animtime = 0
v = 20
value = 0
ignorehitpause = 1

[State 0, VarSet]
type = VarSet
trigger1 = !time
v = 20
value = 80

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,3
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = C, NA
damage = 60,0
animtype = Hard
guardflag = M
hitflag = MAF-
priority = 5, Hit 
pausetime = 8, 8
sparkno = 1
sparkxy = -5, -35
hitsound = s2, 3
guardsound = 6, 0
ground.type = Trip
ground.slidetime = 0
guard.slidetime = 17
ground.hittime  = 17
ground.velocity = -2,-7
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -2,-6
air.hittime = 9
getpower = 121,121
givepower = 21,21
ground.cornerpush.veloff = 0
air.cornerpush.veloff = 0;
yaccel = .54

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 11
ctrl = 1

;----------------------------------------
;Air A
[Statedef 400]
type = A
movetype = A
physics = A
anim = 400
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 3
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 3
value = 1,1
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = A, NA
damage = 35,0
animtype = Light
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 10, 12
sparkno = 0
sparkxy = -5, -50
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 10
ground.hittime  = 10
ground.velocity = -5
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 12 
getpower = 101,101
givepower = 21,21
yaccel = 0.55
ground.cornerpush.veloff = -3
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -3

;----------------------------------------
;Air B
[Statedef 410]
type = A
movetype = A
physics = A
anim = 410
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 3
attr = A, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 10, 12
sparkno = 1
sparkxy = -8, -50
hitsound = s2, 2
guardsound = 6, 0
ground.type = Low
ground.slidetime = 10
ground.hittime  = 10
ground.velocity = -5
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
yaccel = 0.52
ground.cornerpush.veloff = -3
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -3
air.hittime = 9
getpower = 121,121
givepower = 21,21

;Air B2
[Statedef 411]
type = A
movetype = A
physics = A
anim = 411
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,2
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
triggerall = hitcount != 2
trigger1 = AnimElem = 4
trigger2 = AnimElem = 6
attr = A, NA
damage = 32,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 10, 12
sparkno = 1
sparkxy = -8, -50
hitsound = s2, 2
guardsound = 6, 0
ground.type = Low
ground.slidetime = 10
ground.hittime  = 10
ground.velocity = -5
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
yaccel = 0.52
ground.cornerpush.veloff = -3
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -3
air.hittime = 9
getpower = 61,61
givepower = 21,21


;----------------------------------------
;Air C
[Statedef 420]
type = A
movetype = A
physics = A
anim = 420
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,0
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,1
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = A, NA
damage = 48,0
animtype = Medium
guardflag = M
hitflag = MAF
priority = 6, Hit 
pausetime = 8, 10
sparkno = 1
sparkxy = -5, -15
hitsound = s2, 0
guardsound = 6, 0
ground.type = Low
ground.slidetime = 10
ground.hittime  = 10
ground.velocity = -5
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 9
getpower = 101,101
givepower = 21,21
yaccel = 0.55
ground.cornerpush.veloff = -3
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -3

;----------------------------------------
;Air D
[Statedef 430]
type = A
movetype = A
physics = A
anim = 430
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,3
volume = 200

[State 200, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = A, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 5, Hit 
pausetime = 8, 10
sparkno = 2
sparkxy = -5, -45
hitsound = s2, 3
guardsound = 6, 0
ground.type = Low
ground.slidetime = 10
ground.hittime  = 10
ground.velocity = -5
airguard.velocity = -3.5,-6
air.type = High
air.velocity = -3.5,-6
yaccel = 0.52
ground.cornerpush.veloff = -3
air.cornerpush.veloff = 0
guard.cornerpush.veloff = -3
air.hittime = 12 
getpower = 121,121
givepower = 21,21

;----------------------------------------
;Roll Back
[Statedef 500]
type = S
movetype = A
physics = N
anim = 500
ctrl = 0
velset = 0,0

[State 500, 1]
type = NotHitBy
trigger1 = Time = 1
value = ,NA,SA,HA,NT,ST,HT,NP,SP,HP
time = 17
ignorehitpause = 0
persistent = 1

[State 500, 2]
type = PlayerPush
trigger1 = 1
value = 0

[State 500, snd]
type = PlaySnd
trigger1 = Time = 1
value = 0,30
volume = 255
channel= 0

[State 500, 3]
type = VelSet
trigger1 = AnimElem = 2
x = -4

[State 500, afterimage]
type = Afterimage
trigger1 = Time = 0
time = 12
PalBright = 0, 0, 0
PalContrast =  180,180,180
PalAdd = 0, 0, 0
PalMul = 1,1,1
Length = 7
FrameGap = 3
Trans = add1

[State 500,4]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Roll Forward
[Statedef 501]
type = S
movetype = A
physics = N
anim = 501
ctrl = 0
velset = 0,0

[State 501, Blah]
type = Width
trigger1 = Vel X
edge = 10,0 

[State 501,1]
type = NotHitBy
trigger1 = Time = 1
value = ,NA,SA,HA,NT,ST,HT,NP,SP,HP
time = 17
ignorehitpause = 0
persistent = 1

[State 501,2]
type = PlayerPush
trigger1 = 1
value = 0

[State 501,snd]
type = PlaySnd
trigger1 = Time = 1
value = 0,30
volume = 255
channel = 0

[State 501,3]
type = VelSet
trigger1 = AnimElem = 2
x = 4

[State 500,afterimage]
type = Afterimage
trigger1 = Time = 0
time = 12
PalBright = 0, 0, 0
PalContrast =  180,180,180
PalAdd = 0, 0, 0
PalMul = 1,1,1
Length = 7
FrameGap = 3
Trans = add1

[State 501,4]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Movecancel
[Statedef 502]
type = S
movetype = A
physics = N
anim = 501
ctrl = 0
velset = 0,0
poweradd = -1000

[State 0, ]
type = Pause
trigger1 = Time = 1
time = 8
movetime = 8
ignorehitpause = 1

[State 500, 2]
type = PlayerPush
trigger1 = 1
value = 0

[State 501,1]
type = NotHitBy
trigger1 = Time = 1
value = ,NA,SA,HA,NT,ST,HT,NP,SP,HP
time = 17
ignorehitpause = 0
persistent = 1

[State 501, spark]
type = Explod
trigger1 = Time = 0
anim = 14000
pos = 0,-80
postype = p1
bindtime = 1
removetime = 10
ontop = 1
sprpriority = -2
ownpal = 1
pausemovetime = 10

[State 200, snd]
type = PlaySnd
trigger1 = Time = 1
value = 0,30
volume = 255
channel = 0

[State 0, ]
type = VelSet
trigger1 = AnimElem = 2
x = 4

[State 500,afterimage]
type = Afterimage
trigger1 = Time = 0
time = 12
PalBright = 0, 0, 0
PalContrast =  180,180,180
PalAdd = 0, 0, 0
PalMul = 1,1,1
Length = 7
FrameGap = 3
Trans = add1

[State 200,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Throw
[Statedef 510]
type = S
movetype = A
physics = S
juggle = 4
anim = 510
ctrl = 0
velset = 0,0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 4
value = 1,3
volume = 200

[State 210, 2]
type = HitDef
triggerall = p2stateno != 40 && p2stateno !=52 
triggerall = var(18) = 0
trigger1 = AnimElem = 1
attr = S, NT
damage = 0,0
animtype = Hard
hitflag = M
priority = 3, Miss 
pausetime = 0, 0
sparkno = -1;S513
sparkxy = -20, -60
hitsound = s2, 5
guardsound = 6, 0
ground.type = High
ground.slidetime = 14
ground.hittime  = 14
ground.velocity = -3.5,-6
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -3.5,-6
air.hittime = 12 
getpower = 60,0
p1stateno = 511
p2stateno = 512
fall = 1
p2facing = 1
yaccel = .5 

[State 210,3]
type = ChangeState
trigger1 = time = 2
value = 210
ctrl = 0

;----------------------------------------
;Throw worked
[Statedef 511]
type = S
movetype = A
physics = S
juggle = 4
anim = 511
ctrl = 0
velset = 0,0

[State 0, ]
type = TargetBind
trigger1 = Time = 0
time = 12
pos = 40,0

[State 530, explod]
type = Explod
trigger1 = time = 1
anim = 513
pos = 50, -60
postype = p1
bindtime = -1
ontop = 1
sprpriority = -2
ownpal = 1

[State 0, ]
type = PosAdd
trigger1 = Time = 1
trigger1 = BackEdgeBodyDist < 20
x = 60

[State 0, 1-7]
type = TargetBind
trigger1 = Time = 1
time = 7
pos = 60,0

[State 0, 8-12]
type = TargetBind
trigger1 = Time = 8
time = 4
pos = 25,-5

[State 0, 12-17]
type = TargetBind
trigger1 = Time = 12
time = 5
pos = -5,-5

[State 0, ]
type = TargetBind
trigger1 = Time = 16
time = 5
pos = -5,10

[State 0, ]
type = TargetBind
trigger1 = Time = 16
time = 5
pos = -5,14

[State 0, ]
type = TargetBind
trigger1 = Time = 20
time = 5
pos = -60,-15

[State 0, ]
type = TargetDrop
trigger1 = Time = 22
excludeID = -1

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 4
x = -28

[State 0, ]
type = Turn
trigger1 = AnimTime = 0
ignorehitpause = 0

[State 0, ]
type = TargetLifeAdd
trigger1 = Time = 21
value = -70
kill = 1

[State 0, ]
type = PosAdd
trigger1 = AnimTime = 0
x = -20

[State 210,3]
type = ChangeState
trigger1 = !AnimTime
value = 0
ctrl = 1

;Gethit by throw
[Statedef 512]
type    = A
movetype= H
physics = N
velset = 0,0

[State 632, 1]
type = ChangeAnim2
Trigger1 = Time = 1
value = 512

[State 0, ]
type = VelSet
trigger1 = Time = 22
x = 4.6
y = -6.5

[State 632, 1]
type = SelfState
trigger1 = !gethitvar(isbound)
value = 5050

;----------------------------------------
;CD Attack
[Statedef 520]
type = S
movetype = A
physics = S
juggle = 15
anim = 230
ctrl = 0
velset = 0,0

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 2
trigger2 = AnimElem = 5
x = 14

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 3
trigger2 = AnimElem = 4
x = 17

[State 0, ]
type = PosAdd
trigger1 = AnimElem = 6
x = 24

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 4
value = 1,3
volume = 200

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 3
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 210, 2]
type = HitDef
triggerall = p2stateno != [5020,5040]
triggerall = p2stateno != [154,155]
trigger1 = AnimElem = 2
attr = S, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit 
pausetime = 8, 10
sparkno = 2
sparkxy = -10, -65
hitsound = s2, 4
guardsound = 6, 0
ground.type = High
ground.slidetime = 17
ground.hittime  = 17
guard.velocity = -15
ground.velocity = -4, -6
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -4,-6
air.hittime = 9
getpower = 101,101
givepower = 21,21
fall = 1
yaccel = .5 

[State 210,3]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

;----------------------------------------
;Air CD Attack
[Statedef 525]
type = A
movetype = A
physics = A
anim = 525
juggle = 15
ctrl = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
trigger1 = Random <= 650
value = 0,1
volume = 255
channel = 0

[State 200, snd]
type = PlaySnd
trigger1 = AnimElem = 2
value = 1,4
volume = 200

[State 200, 2]
type = HitDef
trigger1 = AnimElem = 6
attr = A, NA
damage = 70,0
animtype = Hard
guardflag = M
hitflag = MAF
priority = 3, Hit 
pausetime = 8, 8
sparkno = 2
sparkxy = -5, -45
hitsound = s2, 4
guardsound = 6, 0
ground.type = Low
ground.slidetime = 17
ground.hittime  = 17
guard.velocity = -15
ground.velocity = -4,-6
airguard.velocity = -1.9,-.8
air.type = High
air.velocity = -4,-6
air.hittime = 9 
getpower = 101,101
givepower = 21,21
fall = 1
yaccel = .5 

;----------------------------------------
;Max counter
[Statedef 530]
type = S
movetype = I
physics = S
ctrl = 0
anim = 0
velset = 0,0

[State 530, snd]
type = PlaySnd
trigger1 = AnimElem = 3
value = 3,2
volume = 255

;--
[State 530, ChangeAnim]
type = ChangeAnim
triggerall = prevstateno != [200,899]
trigger1 = !time
value = 530

[State 530, Helper]
type = Helper
triggerall = prevstateno = [200,899]
triggerall = !numhelper(70001) && !numhelper(70002)
trigger1 = !time
helpertype = normal
name = "QUICKMAX"
ID = 70002
stateno = 70001
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 1
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 530, Helper]
type = Helper
triggerall = !numhelper(70001) && !numhelper(70002)
trigger1 = !time
helpertype = normal
name = "MAX"
ID = 70001
stateno = 70001
pos = 160,120
postype = left    ;p2,front,back,left,right
facing = 1
keyctrl = 0
ownpal = 1
supermovetime = 999999999999
pausemovetime = 999999999999
ignorehitpause = 1

[State 530, Explod]
type = Explod
trigger1 = animelemtime(3) = 0
anim = 16001
id = 14130
pos = 0,-70
postype = p1
supermovetime = 9999
pausemovetime = 9999
supermove = 1
sprpriority = 2
ownpal = 1
bindtime = -1

[State 3000, EnvShake]
type = EnvShake
triggerall = numhelper(70001)
trigger1 = animelemtime(3) = 0
time = 14
freq = 180
ampl = -6
persistent = 0

[State 530, ChangeState]
type = ChangeState
trigger1 = anim = 530 && animtime = 0
trigger2 = numhelper(70002) && time = 0
value = 0
ctrl = 1

;---------------------------------------------------------------------------
; Jump Up - Start
[Statedef 40]
type    = S
physics = S
anim = 40
ctrl = 0
velset = 0,0

[State 40, 0]
type = NotHitBy
trigger1 = 1
value = SC, NT, ST, HT

[State 40, 1]
type = VarSet
trigger1 = Time = 0
var(8) = 0

[State 40, 2]
type = VarSet
trigger1 = Command = "holdfwd"
trigger1 = var(8) != 2
var(8) = 1

[State 40, 3]
type = VarSet
trigger1 = Command = "holdback"
trigger1 = var(8) != -2
var(8) = -1

[State 40, 4]
type = VarSet
triggerall = Time = 0
triggerall = Command = "holdfwd"
trigger1 = Command = "highjump"
trigger2 = PrevStateNo = 100
var(8) = 2

[State 40, 5]
type = VarSet
trigger1 = Time = 0
trigger1 = Command = "holdback"
trigger1 = Command = "highjump"
var(8) = -2

[State 40, 2]
type = VarSet
triggerall = Time = 0
triggerall = Command = "holdup"
trigger1 = Command = "highjump"
var(8) = 3

[State 40, 6]
type = StopSnd
trigger1 = Time = 0
channel = 20;running snd

[State 40, 7]
type = ChangeState
triggerall = AnimTime = 0
trigger1 = var(8) != 0
trigger1 = var(8) != 1
trigger1 = var(8) != -1
trigger1 = Command = "holdup"
trigger2 = Command != "holdup"
value = 55

[State 40, 8]
type = VelSet
trigger1 = AnimTime = 0 && var(8) != 3
x = IfElse(var(8)= 0, Const(velocity.jump.neu.x), IfElse(var(8)>0, Const(velocity.jump.fwd.x), Const(velocity.jump.back.x)))
y = IfElse(var(8)= 0, Const(velocity.jump.y), IfElse(var(8)>0, (Const(velocity.jump.y)), (Const(velocity.jump.y))))

[State 40, 9]
type = ChangeState
trigger1 = AnimTime = 0
value = 50
ctrl = 1

;---------------------------------------------------------------------------
; Jump Up
[Statedef 50]
type    = A
physics = A

[State 50, 1]
type = VarSet
trigger1 = Time = 0
sysvar(1) = 0

[State 50, 2]
type = ChangeAnim
trigger1 = Time = 0
value = ifelse((vel x)=0, 41, ifelse((vel x)>0, 42, 43))

[State 50, 3]
type = ChangeAnim
trigger1 = Vel y > -2
trigger1 = SelfAnimExist(anim + 3)
persistent = 0
value = Anim + 3
ctrl = 0

;---------------------------------------------------------------------------
; Jump Up 2 - Small Jump
[Statedef 55]
type    = A
physics = A
anim = 41
velset = 0, -6.9
ctrl = 1

[State 201, 3] ; Shadows
type = Afterimage
triggerall = Time = 0
trigger1 = var(8) = -2
trigger2 = var(8) = 2
trigger3 = var(8) = 3
time = 14
PalBright = 0, 0, 0
PalContrast =  180,180,180
PalAdd = 0, 0, 0
PalMul = 1,1,1
Length = 7
FrameGap = 3
Trans = add1

[State 201, 4]
type = Afterimage
trigger1 = Time = 30
time = 0

[State 201, 5]
type = VelSet
triggerall = var(9) = 1 
trigger1 = Time = 0 && (p2bodydist x = [-30,30])
y = -4.5

[State 201, 6]
type = VelSet
trigger1 = Time = 0 && var(8)!= 3 
trigger1 = command = "holdup"
y = -9.1

[State 201, 6]
type = VelSet
trigger1 = Time = 0 && var(8)= 3 
trigger1 = command = "holdup"
y = -10.4

[State 201, 7]
type = VelSet
trigger1 = Time = 0
trigger1 = Var(8) = 1
x = 3.9

[State 201, 8]
type = VelSet
trigger1 = Time = 0
trigger1 = Var(8) = 2
x = 4.1

[State 201, 9]
type = VelSet
trigger1 = Time = 0
trigger1 = Var(8) = -1
x = -3.9

[State 201, 10]
type = VelSet
trigger1 = Time = 0
trigger1 = Var(8) = -2
x = -4.1

[State 201, 11]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X = 0
trigger1 = Command = "holdup"
value = 41

[State 201, 12]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X = 0
trigger1 = Command != "holdup"
value = 41

[State 201, 13]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X > 0
trigger1 = Command = "holdup"
value = 42

[State 201, 14]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X > 0
trigger1 = Command != "holdup"
value = 41

[State 201, 15]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X < 0
trigger1 = Command = "holdup"
value = 43

[State 201, 16]
type = ChangeAnim
trigger1 = Time = 0
trigger1 = Vel X < 0
trigger1 = Command != "holdup"
value = 41

;---------------------------------------------------------------------------
; Jump Land
[Statedef 52]
type    = S
physics = S
anim = 47
ctrl = 0
velset = 0,0

[State 52, 0]
type = VelSet
trigger1 = Time = 0
y = 0

[State 52, 1]
type = PosSet
trigger1 = Time = 0
y = 0

[State 52, 2]
type = ChangeState
trigger1 = AnimTime = 0
value = 0
ctrl = 1

[State 52, 2]
type = CtrlSet
trigger1 = Time = 1
value = 1

;---------------------------------------------------------------------------
[Statedef -2]
; ------- Debug Display --------
[State -2, Debug display]
trigger1 = 1
type = DisplayToClipboard
ignorehitpause = 1
text = "Jumpcheck = %d, Runcheck = %d , Max = %d, Counter = %d, var(20)= %d"
params =  var(8), var(28), var(51), var(46), var(20)

; ------- Counter check --------
[State -2, on]
type = VarSet
trigger1 = p2stateno = [200,4999]
v =  46
value = 1

[State -2, off]
type = VarSet
trigger1 = p2stateno != [200,4999]
v =  46
value = 0

; ------- Remove Air Block --------
[State -2, No Air Block]
type = AssertSpecial
trigger1 = 1
flag = NoAirGuard

; ------- Throw Limiter--------
[State -2, Guard Var]
type = VarSet
trigger1 = stateno = [200,330] ; Non-Air basic moves states.
trigger1 = stateno = [500,700] ; Non-Air basic moves states.
trigger1 = moveguarded > 0 ; This is the key : checks if opponent has guarded a basic attack
trigger2 = stateno = [400,499] ; Air Basic Moves
trigger2 = movecontact > 0 ; This includes both moveguarded & movehit as well
v = 18
value = 30
persistent = 0
ignorehitpause = 1

[State -2, Guard Var 2]
type = VarAdd
trigger1 = var(18) > 0
var(18) = -1
ignorehitpause = 1

[State -2, Guard Var 3]
type = VarSet
trigger1 = var(18) < 0
var(18) = 0
persistent = 0
ignorehitpause = 1

;MAX Cancel Basic stuff
;Hitout
[State 0, VarSet]
type = VarSet
trigger1 = movetype = H
v = 20
value = 0

;Decreaser
[State 0, VarAdd]
type = VarAdd
trigger1 = var(20) > 0
v = 20
value = -1
ignorehitpause = 1

;================================================================================
; ------- '02 UM MAX Mode System by Vans --------
;===============================================================================
[State -2, VarSet]
type = VarSet
trigger1 = var(51) < 0
var(51) =  0
ignorehitpause = 1

[State -2, VarAdd]
type = VarAdd
trigger1 = var(51)
var(51) =  -1
ignorehitpause = 1

[State -2, AttackMulSet]
type = AttackMulSet
trigger1 = var(51)
time = 1
value = 0.70
ignorehitpause = 1

[State -2, PalFX]
type = PalFX
trigger1 = var(52) != [1,7]
trigger1 = numhelper(70001) || numhelper(70002)
trigger1 =(GameTime%2) = 0
time = 1
add = 56,56,24
mul = 256,256,256
sinadd = 0,0,0
invertall = 0
color = 256
ignorehitpause = 1

[State -2, RemoveExplod]
type = RemoveExplod
trigger1 = stateno != 1000
id = 1000

[State -2, RemoveExplod]
type = RemoveExplod
trigger1 = stateno != 1005
id = 1005
;---------------------------------------------------------------------------
[Statedef -3]
; ------- System related sounds--------
[State -3, Landing Sound]
type = PlaySnd
triggerall = Time = 1
trigger1 = stateno = 52 
trigger2 = stateno = 106 
value = 1, 0

[State -3, Jump Sound]
type = PlaySnd
triggerall = Time = 1
trigger1 = stateno = 40
value = 1, 5
volume = 50

[State -3, Running]
type = PlaySnd
trigger1 = Anim = 100 && AnimElem = 4
value = 1,6
volume = 200
channel = 1

[State -3, Running Stop]
type = StopSnd
trigger1 = prevStateNo = 100
channel = 1

[State -3, Hop back]
type = PlaySnd
trigger1 = Anim = 105 && Time = 1
value = 1,7
volume = 50
channel = 1

[State -3, Taunt Stop]
type = StopSnd
trigger1 = prevStateNo = 195
channel = 0
