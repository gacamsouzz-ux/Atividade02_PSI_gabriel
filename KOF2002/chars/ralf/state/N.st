;立A
[statedef 200]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=200

[state 200,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 200,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,0

[state 200,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,na
damage=ifelse(var(1),25,ifelse(var(3),50,42))
animtype=light
guardflag=ma
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-85
hitsound=s15,0+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 200,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,na
damage=ifelse(var(1),25,ifelse(var(3),50,42))
animtype=light
guardflag=m
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-85
hitsound=s15,0+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 200,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;近立C
[statedef 210]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=210

[state 210,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,1
channel=0

[state 210,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,0

[state 210,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-20,-80
hitsound=s15,3+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-8
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 210,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-20,-80
hitsound=s15,3+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-8
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 210,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;遠立C
[statedef 215]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=215

[state 215,声]
type=playsnd
trigger1=animelemtime(4)=0
value=0,1
channel=0

[state 215,素振り音]
type=playsnd
trigger1=animelemtime(4)=0
value=3,0

[state 215,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),125,117))
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,3+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=14
ground.hittime=14
ground.velocity=-7
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 215,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),125,117))
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,3+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=14
ground.hittime=14
ground.velocity=-7
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 215,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;近立B
[statedef 230]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=230

[state 230,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 230,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,1

[state 230,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,na
animtype=light
damage=ifelse(var(1),25,ifelse(var(3),50,42))
guardflag=ma
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-70
hitsound=s15,6+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=11
ground.hittime=11
ground.velocity=-5
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 230,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,na
animtype=light
damage=ifelse(var(1),25,ifelse(var(3),50,42))
guardflag=m
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-70
hitsound=s15,6+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=11
ground.hittime=11
ground.velocity=-5
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 230,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;遠立B
[statedef 235]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=235

[state 235,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,0
channel=0

[state 235,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,1

[state 235,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=s,na
animtype=light
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=ma
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-75
hitsound=s15,6+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=10
ground.hittime=11
ground.velocity=-5
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 235,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=s,na
animtype=light
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=m
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-75
hitsound=s15,6+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=10
ground.hittime=11
ground.velocity=-5
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 235,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;近立D
[statedef 240]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=240

[state 240,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,1
channel=0

[state 240,素振り音]
type=playsnd
trigger1=animelemtime(4)=0
value=3,1

[state 240,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),117,108))
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,9+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=15
ground.hittime=15
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 240,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),117,108))
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,9+random%3
guardsound=s16,0
ground.type=high
ground.slidetime=15
ground.hittime=15
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 240,前進]
type=velset
trigger1=animelemtime(6)=0
x=1.5

[state 240,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;遠立D
[statedef 245]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=245

[state 245,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,1
channel=0

[state 245,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,1

[state 245,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),125,117))
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-65
hitsound=s15,9+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=12
ground.hittime=15
ground.velocity=-6
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 245,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),125,117))
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-65
hitsound=s15,9+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=12
ground.hittime=15
ground.velocity=-6
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 245,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;屈A
[statedef 400]
type=c
movetype=a
physics=c
ctrl=0
velset=0,0
anim=400

[state 400,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 400,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,0

[state 400,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=c,na
damage=ifelse(var(1),ifelse(var(3),42,25),ifelse(var(3),58,50))
animtype=light
guardflag=m
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-55
hitsound=s15,0+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=10
ground.hittime=10
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 400,終了]
type=changestate
trigger1=animtime=0
value=11
ctrl=1

;---------------------------------------------------------------------------
;屈C
[statedef 410]
type=c
movetype=a
physics=c
ctrl=0
velset=0,0
anim=410

[state 410,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,1
channel=0

[state 410,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,0

[state 410,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=c,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
animtype=hard
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-50
hitsound=s15,3+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=15
ground.hittime=15
ground.velocity=-8
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15

[state 410,終了]
type=changestate
trigger1=animtime=0
value=11
ctrl=1

;---------------------------------------------------------------------------
;屈B
[statedef 430]
type=c
movetype=a
physics=c
ctrl=0
velset=0,0
anim=430

[state 430,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 430,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,1

[state 430,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=c,na
damage=ifelse(var(1),25,ifelse(var(3),50,42))
animtype=light
guardflag=l
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-15
hitsound=s15,6+random%3
guardsound=s16,0
ground.type=low
ground.slidetime=9
ground.hittime=9
ground.velocity=-5
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15

[state 430,終了]
type=changestate
trigger1=animtime=0
value=11
ctrl=1

;---------------------------------------------------------------------------
;屈D
[statedef 440]
type=c
movetype=a
physics=c
ctrl=0
velset=0,0
anim=440

[state 440,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,1
channel=0

[state 440,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,1

[state 440,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=c,na
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),125,117))
guardflag=l
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-5,-10
hitsound=s15,9+random%3
guardsound=s16,0
animtype=hard
ground.type=trip
ground.slidetime=15
ground.hittime=15
ground.velocity=-1.5,-7
air.velocity=-1.5,-7
yaccel=0.5
fall=1
guard.velocity=-6
getpower=105,105
givepower=15,15

[state 440,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=numtarget
var(9)=1
ignorehitpause=1

[state 440,終了]
type=changestate
trigger1=animtime=0
value=11
ctrl=1

;===========================================================================
;JA
[statedef 600]
type=a
movetype=a
physics=a
ctrl=0
anim=600

[state 600,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,0
channel=0

[state 600,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,0

[state 600,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=ha
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-95
hitsound=s15,0+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=7
ground.hittime=7
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

[state 600,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=h
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-95
hitsound=s15,0+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=7
ground.hittime=7
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

;---------------------------------------------------------------------------
;斜めJA
[statedef 605]
type=a
movetype=a
physics=a
ctrl=0
anim=605

[state 605,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 605,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,0

[state 605,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),42,25),ifelse(var(3),67,50))
guardflag=ha
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-90
hitsound=s15,0+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

[state 605,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),42,25),ifelse(var(3),67,50))
guardflag=h
pausetime=11,11
sparkno=s7100
guard.sparkno=s7110
sparkxy=-10,-90
hitsound=s15,0+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

;---------------------------------------------------------------------------
;垂直JC
[statedef 610]
type=a
movetype=a
physics=a
ctrl=0
anim=610

[state 610,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,1
channel=0

[state 610,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,0

[state 610,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),117,108))
guardflag=ha
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-70
hitsound=s15,3+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=14
ground.hittime=14
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

[state 610,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),117,108))
guardflag=h
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-70
hitsound=s15,3+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=14
ground.hittime=14
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

;---------------------------------------------------------------------------
;斜めJC
[statedef 615]
type=a
movetype=a
physics=a
ctrl=0
anim=615

[state 615,声]
type=playsnd
trigger1=animelemtime(4)=0
value=0,1
channel=0

[state 615,素振り音]
type=playsnd
trigger1=animelemtime(4)=0
value=3,0

[state 615,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=ha
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,3+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=17
ground.hittime=17
ground.velocity=-6
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

[state 615,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=h
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-85
hitsound=s15,3+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=17
ground.hittime=17
ground.velocity=-6
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

;---------------------------------------------------------------------------
;垂直JB
[statedef 630]
type=a
movetype=a
physics=a
ctrl=0
anim=630

[state 630,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,0
channel=0

[state 630,素振り音]
type=playsnd
trigger1=animelemtime(2)=0
value=3,1

[state 630,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=ha
pausetime=11,11
sparkno=s7100
guard.sparkno=s7111
sparkxy=-5,-90
hitsound=s15,6+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

[state 630,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),50,42),ifelse(var(3),75,58))
guardflag=h
pausetime=11,11
sparkno=s7100
guard.sparkno=s7111
sparkxy=-5,-90
hitsound=s15,6+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

;---------------------------------------------------------------------------
;斜めJB
[statedef 635]
type=a
movetype=a
physics=a
ctrl=0
anim=635

[state 635,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,0
channel=0

[state 635,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,1

[state 635,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),42,25),ifelse(var(3),67,50))
guardflag=ha
pausetime=11,11
sparkno=s7100
guard.sparkno=s7111
sparkxy=-35,-70
hitsound=s15,6+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

[state 635,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),42,25),ifelse(var(3),67,50))
guardflag=h
pausetime=11,11
sparkno=s7100
guard.sparkno=s7111
sparkxy=-35,-70
hitsound=s15,6+random%3
guardsound=s16,0
animtype=light
ground.type=high
ground.slidetime=6
ground.hittime=6
ground.velocity=-4
air.velocity=-3,-7
yaccel=0.5
getpower=60,60
givepower=15,15
id=600

;---------------------------------------------------------------------------
;垂直JD
[statedef 640]
type=a
movetype=a
physics=a
ctrl=0
anim=640

[state 640,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,1
channel=0

[state 640,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,1

[state 640,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=ha
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-60
hitsound=s15,9+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=15
ground.hittime=15
ground.velocity=-7
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

[state 640,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,100))
guardflag=h
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-60
hitsound=s15,9+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=15
ground.hittime=15
ground.velocity=-7
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

;---------------------------------------------------------------------------
;斜めJD
[statedef 645]
type=a
movetype=a
physics=a
ctrl=0
anim=645

[state 645,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,1
channel=0

[state 645,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,1

[state 645,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),108,92))
guardflag=ha
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-75
hitsound=s15,9+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=13
ground.hittime=13
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

[state 645,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),108,92))
guardflag=h
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-75
hitsound=s15,9+random%3
guardsound=s16,0
animtype=hard
ground.type=high
ground.slidetime=13
ground.hittime=13
ground.velocity=-9
air.velocity=-3,-7
yaccel=0.5
getpower=105,105
givepower=15,15
id=600

;===========================================================================
;ふっとばし
[statedef 350]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=350

[state 350,押し出し1]
type=width
trigger1=animelemno(0)=2
player=20,0

[state 350,前進1]
type=posadd
trigger1=animelemtime(3)=0
x=20

[state 350,押し出し2]
type=width
trigger1=animelemno(0)=3
player=44,0

[state 350,前進2]
type=posadd
trigger1=animelemtime(4)=0
x=44

[state 350,押し出し3]
type=width
trigger1=animelemno(0)=7
player=15,0

[state 350,前進3]
type=posadd
trigger1=animelemtime(8)=0
x=15

[state 350,声]
type=playsnd
trigger1=animelemtime(5)=0
value=0,2
channel=0

[state 350,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,1

[state 350,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
damage=ifelse(var(1),ifelse(var(3),100,92),ifelse(var(3),142,117))
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-25,-75
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 350,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
damage=ifelse(var(1),ifelse(var(3),100,92),ifelse(var(3),142,117))
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-25,-75
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 350,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 350,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ガーキャンふっとばし(準備)
[statedef 351]
type=s
movetype=h
physics=s
ctrl=0
velset=0,0
poweradd=-1000

[state 351,アニメ固定]
type=changeanim
trigger1=1
value=anim

[state 351,ゲージ保存値マイナス]
type=varadd
trigger1=time=0
trigger1=var(1)
var(2)=-1000

[state 351,無敵]
type=nothitby
trigger1=1
value=sca

[state 351,実行]
type=changestate
trigger1=hitshakeover
value=352

;---------------------------------------------------------------------------
;ガーキャンふっとばし(実行部)
[statedef 352]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=351

[state 352,画面フラッシュ]
type=envcolor
trigger1=time=0
value=255,255,255
time=4
under=1

[state 352,無敵]
type=nothitby
trigger1=animtime!=0
trigger1=animelemtime(7)<0
value=sca

[state 352,押し出し1]
type=width
trigger1=animelemno(0)=2
player=20,0

[state 352,前進1]
type=posadd
trigger1=animelemtime(3)=0
x=20

[state 352,押し出し2]
type=width
trigger1=animelemno(0)=3
player=44,0

[state 352,前進2]
type=posadd
trigger1=animelemtime(4)=0
x=44

[state 352,押し出し3]
type=width
trigger1=animelemno(0)=7
player=15,0

[state 352,前進3]
type=posadd
trigger1=animelemtime(8)=0
x=15

[state 352,声]
type=playsnd
trigger1=animelemtime(5)=0
value=0,2
channel=0

[state 352,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,1

[state 352,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
damage=ifelse(var(1),17,33)
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-25,-75
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 352,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
attr=s,na
damage=ifelse(var(1),17,33)
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-25,-75
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 352,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 352,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;Jふっとばし
[statedef 700]
type=a
movetype=a
physics=a
ctrl=0
anim=700

[state 700,声]
type=playsnd
trigger1=animelemtime(3)=0
value=0,2
channel=0

[state 700,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,1

[state 700,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),92,117)
guardflag=ma
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-25,-75
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 700,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,na
damage=ifelse(var(1),92,117)
guardflag=m
pausetime=11,11
sparkno=s7101
guard.sparkno=s7111
sparkxy=-10,-60
hitsound=s15,12
guardsound=s16,0
animtype=back
ground.type=high
ground.slidetime=19
ground.hittime=19
ground.velocity=-5,-7
air.velocity=-5,-7
yaccel=0.5
fall=1
fall.recovertime=41
getpower=135,135
givepower=15,15

[state 700,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget
trigger1=!var(3)
var(9)=1
ignorehitpause=1

;===========================================================================
;ダイナマイトヘッドバット(つかみ)
[statedef 800]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=800

[state 800,つかみ判定]
type=hitdef
trigger1=time=0
attr=s,nt
hitflag=m-
priority=1,miss
p1facing=1
p2facing=1
p1stateno=810
p2stateno=820
guard.dist=0
numhits=0
id=800

[state 800,失敗して終了]
type=changestate
trigger1=animtime=0
value=210

;---------------------------------------------------------------------------
;ダイナマイトヘッドバット(成功)
[statedef 810]
type=s
movetype=a
physics=s
anim=810
sprpriority=1

[state 810,追撃不可フラグ]
type=varset
trigger1=1
var(9)=2

[state 810,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 810,画面端]
type=width
trigger1=animelemtime(7)<9
edge=40,0

[state 810,対象の向き]
type=targetfacing
trigger1=animelemtime(7)<9
value=-1
id=800

[state 810,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7180
pos=19,-90
postype=p1
sprpriority=0
ownpal=1

[state 810,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,0

[state 810,対象の固定1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=26,0
id=800

[state 810,対象の固定2]
type=targetbind
trigger1=animelemno(0)=[2,5]
pos=24,-91
id=800

[state 810,対象の固定3]
type=targetbind
trigger1=animelemno(0)=6
pos=24,-94
id=800

[state 810,対象の固定7]
type=targetbind
trigger1=animelemtime(7)=[0,8]
pos=32,-5
id=800

[state 810,声]
type=playsnd
trigger1=animelemtime(7)=0
value=810,0
channel=0

[state 810,ダメージ]
type=targetlifeadd
trigger1=animelemtime(7)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),50,83))+0.5)
id=800

[state 810,ヒット数]
type=hitadd
trigger1=animelemtime(7)=0
value=1

[state 810,ヒットスパーク]
type=explod
trigger1=animelemtime(7)=0
anim=7102
pos=26,-86
postype=p1
ontop=1
ownpal=1

[state 810,ヒット音]
type=playsnd
trigger1=animelemtime(7)=0
value=15,12

[state 810,画面揺れ]
type=envshake
trigger1=animelemtime(7)=0
time=20
freq=120
ampl=-8

[state 810,対象の速度]
type=targetvelset
trigger1=animelemtime(7)=9
x=-4
y=-8
id=800

[state 810,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

[state 810,投げ抜けリセット]
type=varset
trigger1=time=0
var(10)=0

[state 810,投げ抜けセット]
type=varset
triggerall=time<5
trigger1=target(800),command="y"
trigger1=target(800),command="holdfwd"||target(800),command="holdback"
var(10)=1

[state 810,投げ抜け実行]
type=changestate
triggerall=var(10)
trigger1=animelemtime(2)>=0
value=890

;---------------------------------------------------------------------------
;ダイナマイトヘッドバット:対象側
[statedef 820]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 820,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 820,無敵]
type=nothitby
trigger1=1
value=sca

[state 820,アニメ1]
type=changeanim2
trigger1=time=0
value=820

[state 820,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.5

[state 820,受け身]
type=changestate
triggerall=alive
triggerall=!gethitvar(isbound)
triggerall=vel y>0
triggerall=pos y>=-30
trigger1=command="recovery"
value=5200

[state 820,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ノーザンライトボム(つかみ)
[statedef 850]
type=s
movetype=a
physics=s
ctrl=0
velset=0,0
anim=800

[state 850,つかみ判定]
type=hitdef
trigger1=time=0
attr=s,nt
hitflag=m-
priority=1,miss
p1facing=1
p2facing=1
p1stateno=860
p2stateno=870
guard.dist=0
numhits=0
id=800

[state 850,失敗して終了]
type=changestate
trigger1=animtime=0
value=240

;---------------------------------------------------------------------------
;ノーザンライトボム(成功)
[statedef 860]
type=s
movetype=a
physics=s
anim=860
sprpriority=1

[state 860,追撃不可フラグ]
type=varset
trigger1=1
var(9)=2

[state 860,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 860,画面端]
type=width
trigger1=animelemtime(20)<0
edge=0,70

[state 860,対象の向き]
type=targetfacing
trigger1=animelemtime(20)<0
value=-1
id=800

[state 860,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7180
pos=15,-49
postype=p1
sprpriority=0
ownpal=1

[state 860,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,0

[state 860,対象の固定1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=13,0
id=800

[state 860,ノーザンライトボムだぁ！]
type=playsnd
trigger1=animelemtime(3)=0
value=860,0
channel=0

[state 860,対象の固定2]
type=targetbind
trigger1=animelemno(0)=3
pos=16,-49
id=800

[state 860,対象の固定3]
type=targetbind
trigger1=animelemno(0)=4
pos=8,-63
id=800

[state 860,対象の固定4]
type=targetbind
trigger1=animelemno(0)=5
pos=1,-72
id=800

[state 860,対象の固定5]
type=targetbind
trigger1=animelemno(0)=6
pos=-10,-89
id=800

[state 860,対象の固定6]
type=targetbind
trigger1=animelemno(0)=7
pos=-4,-103
id=800

[state 860,対象の固定7]
type=targetbind
trigger1=animelemno(0)=[8,9]
trigger2=animelemno(0)=11
pos=-9,-118
id=800

[state 860,対象の固定8]
type=targetbind
trigger1=animelemno(0)=10
pos=-9,-122
id=800

[state 860,対象の固定9]
type=targetbind
trigger1=animelemno(0)=12
pos=-9,-114
id=800

[state 860,対象の固定10]
type=targetbind
trigger1=animelemno(0)=13
pos=-9,-110
id=800

[state 860,対象の固定11]
type=targetbind
trigger1=animelemno(0)=14
pos=-9,-102
id=800

[state 860,効果音]
type=playsnd
trigger1=animelemtime(15)=0
value=3,14

[state 860,対象の固定12]
type=targetbind
trigger1=animelemno(0)=15
pos=-9,-91
id=800

[state 860,対象の固定13]
type=targetbind
trigger1=animelemno(0)=16
pos=-9,-87
id=800

[state 860,対象の固定14]
type=targetbind
trigger1=animelemno(0)=17
pos=-9,-52
id=800

[state 860,対象の固定15]
type=targetbind
trigger1=animelemno(0)=[18,19]
pos=6,0
id=800

[state 860,ダメージ]
type=targetlifeadd
trigger1=animelemtime(19)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),50,83))+0.5)
id=800

[state 860,ヒット数]
type=hitadd
trigger1=animelemtime(19)=0
value=1

[state 860,叩きつけエフェクト]
type=explod
trigger1=animelemtime(19)=0
anim=7190
pos=6,0
postype=p1
sprpriority=-10
ownpal=1

[state 860,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(19)=0
value=4,3

[state 860,画面揺れ]
type=envshake
trigger1=animelemtime(19)=0
time=20
freq=120
ampl=-8

[state 860,対象の速度]
type=targetvelset
trigger1=animelemtime(20)=0
x=5
y=-5
id=800

[state 860,方向転換]
type=turn
trigger1=animelemtime(25)=0

[state 860,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

[state 860,投げ抜けリセット]
type=varset
trigger1=time=0
var(10)=0

[state 860,投げ抜けセット]
type=varset
triggerall=time<5
trigger1=target(800),command="b"
trigger1=target(800),command="holdfwd"||target(800),command="holdback"
var(10)=1

[state 860,投げ抜け実行]
type=changestate
triggerall=var(10)
trigger1=animelemtime(2)>=0
value=890

;---------------------------------------------------------------------------
;ノーザンライトボム:対象側
[statedef 870]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 870,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 870,無敵]
type=nothitby
trigger1=1
value=sca

[state 870,アニメ]
type=changeanim2
trigger1=time=0
value=870

[state 870,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 870,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;投げ抜け:自分側
[statedef 890]
type=s
movetype=i
physics=s
velset=0,0
sprpriority=1
anim=ifelse(selfanimexist(5945),5945,5430)

[state 890,対象ステート]
type=targetstate
trigger1=time=0
value=891
id=800

[state 890,無敵]
type=nothitby
trigger1=1
value=sca

[state 890,対象の固定]
type=targetbind
trigger1=time=0
pos=60,0
id=800

[state 890,はじかれる]
type=velset
trigger1=time=10
x=-8

[state 890,復帰]
type=selfstate
trigger1=time=35
value=0
ctrl=1

;---------------------------------------------------------------------------
;投げ抜け:対象側
[statedef 891]
type=s
movetype=i
physics=s
velset=-4,0
sprpriority=-1

[state 891,無敵]
type=nothitby
trigger1=1
value=sca

[state 891,アニメ1]
type=changeanim
triggerall=selfanimexist(5940)
trigger1=time=0
value=5940

[state 891,アニメ2]
type=changeanim2
triggerall=!selfanimexist(5940)
trigger1=time=0
value=5430

[state 891,復帰]
type=selfstate
trigger1=time=35
value=0
ctrl=1
