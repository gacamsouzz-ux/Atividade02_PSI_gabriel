;バリバリバルカンパンチ
[statedef 3000]
type=s
movetype=a
physics=s
velset=0,0
anim=3000
ctrl=0
poweradd=0


;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];ゲージ
type = poweradd
triggerall = time = 0
trigger1 = var(20) = 0
trigger1 = prevstateno = [1000,3000]
value = -1000

;---------------------[ゲージ]
[state a]
type = poweradd
trigger1 = var(20) = 0
trigger1 = time = 0
value = -1000

[state a]
type = varset
trigger1 = time = 0
v = 20
value = 0


[state 3000,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[state 3000,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7010
pos=25,-77
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3000,暗転]
type=superpause
trigger1=time=1
movetime=30
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3000,残像]
type=afterimage
trigger1=animelemtime(2)=0
time=-animtime
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 3000,無敵]
type=nothitby
trigger1=animelemtime(4)<0
value=sca

[state 3000,いくぜぇ！]
type=playsnd
trigger1=time=1
value=3000,0
channel=0

[state 3000,突進]
type=velset
trigger1=animelemno(0)=[2,8]
x=4

[state 3000,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
value=3,2

[state 3000,押し出し1]
type=width
trigger1=animelemno(0)=5
player=19,0

[state 3000,前進1]
type=posadd
trigger1=animelemtime(6)=0
x=19

[state 3000,押し出し2]
type=width
trigger1=animelemno(0)=6
player=28,0

[state 3000,前進2]
type=posadd
trigger1=animelemtime(7)=0
x=28

[state 3000,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=ma
pausetime=8,8
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2
air.velocity=-3,-7
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3000,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=m
pausetime=8,8
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2
air.velocity=-3,-7
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3000,突進停止]
type=velset
trigger1=animelemtime(9)=0
x=0

[state 3000,おららららららら！]
type=playsnd
trigger1=animelemtime(10)=0
value=3000,2
channel=0

[state 3000,効果音]
type=playsnd
trigger1=animelemtime(10)=0
value=1300,1

[state 3000,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
triggerall=animelemno(0)=[10,45]
trigger1=animelemno(0)%3=2
trigger1=animelemtime(animelemno(0))=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=ma
pausetime=0,0
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=low
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-1.5
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3000,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
triggerall=animelemno(0)=[10,45]
trigger1=animelemno(0)%3=2
trigger1=animelemtime(animelemno(0))=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=m
pausetime=0,0
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=low
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-1.5
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3000,押し出し3]
type=width
trigger1=animelemno(0)=49
player=28,0

[state 3000,前進3]
type=posadd
trigger1=animelemtime(50)=0
x=28

[state 3000,前進4]
type=posadd
trigger1=animelemtime(51)=0
x=12

[state 3000,前進5]
type=posadd
trigger1=animelemtime(53)=0
trigger2=animelemtime(54)=0
x=10

[state 3000,どっか～ん！]
type=playsnd
trigger1=animelemtime(52)=0
value=3000,3
channel=0

[state 3000,フィニッシュ<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(53)=0
attr=s,ha
animtype=up
damage=138,21
guardflag=ma
pausetime=25,25
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,-20
air.velocity=-2,-20
guard.velocity=-5
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
id=3000

[state 3000,フィニッシュ<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(53)=0
attr=s,ha
animtype=up
damage=138,21
guardflag=m
pausetime=25,25
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,-20
air.velocity=-2,-20
guard.velocity=-5
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
id=3000

[state 3000,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 3000,きりもみ吹っ飛び]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
value=5400
id=3000
ignorehitpause=1

[state 3000,爆発1]
type=explod
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
ignorehitpause=1
anim=7130
pos=20,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3000,爆発2]
type=explod
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
ignorehitpause=1
anim=7130
pos=20,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3000,爆発3]
type=explod
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
ignorehitpause=1
anim=7130
pos=20,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3000,爆発音]
type=playsnd
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(3000)
ignorehitpause=1
value=15,27

[state 3000,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;馬乗りバルカンパンチ・弱(始動)
[statedef 3100]
type=s
movetype=a
physics=s
velset=0,0
anim=3100
ctrl=0
poweradd=0

;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];ゲージ
type = poweradd
triggerall = time = 0
trigger1 = var(20) = 0
trigger1 = prevstateno = [1000,3000]
value = -1000

;---------------------[ゲージ]
[state a]
type = poweradd
trigger1 = var(20) = 0
trigger1 = time = 0
value = -1000

[state a]
type = varset
trigger1 = time = 0
v = 20
value = 0


[state 3100,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[state 3100,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7010
pos=18,-132
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3100,暗転]
type=superpause
trigger1=time=1
movetime=30
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3100,残像]
type=afterimage
trigger1=animelemtime(6)=0
time=-animelemtime(13)
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 3100,無敵]
type=nothitby
trigger1=animelemtime(7)<0
value=sca

[state 3100,とっておきだぜぇ！]
type=playsnd
trigger1=time=1
value=3100,0
channel=0

[state 3100,ダッシュ音]
type=playsnd
trigger1=animelemtime(7)=0
value=100,0
channel=10
loop=1

[state 3100,ダッシュ]
type=velset
trigger1=animelemno(0)=[7,12]
x=const(velocity.run.fwd.x)*1.5

[state 3100,攻撃]
type=changestate
trigger1=animelemno(0)=[7,12]
trigger1=p2bodydist x<40
value=3102

[state 3100,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(13)=0
channel=10

[state 3100,滑り音]
type=playsnd
trigger1=animelemtime(13)=0
value=5420,0

[state 3100,失敗]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ・強(始動)
[statedef 3101]
type=s
movetype=a
physics=s
velset=0,0
anim=3101
ctrl=0
poweradd=0

;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];ゲージ
type = poweradd
triggerall = time = 0
trigger1 = var(20) = 0
trigger1 = prevstateno = [1000,3000]
value = -1000

;---------------------[ゲージ]
[state a]
type = poweradd
trigger1 = var(20) = 0
trigger1 = time = 0
value = -1000

[state a]
type = varset
trigger1 = time = 0
v = 20
value = 0


[state 3101,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20


[state 3101,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7010
pos=18,-132
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3101,暗転]
type=superpause
trigger1=time=1
movetime=30
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3101,残像]
type=afterimage
trigger1=animelemtime(6)=0
time=-animelemtime(16)
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 3101,無敵]
type=nothitby
trigger1=animelemtime(7)<0
value=sca

[state 3101,とっておきだぜぇ！]
type=playsnd
trigger1=time=1
value=3100,0
channel=0

[state 3101,ダッシュ音]
type=playsnd
trigger1=animelemtime(7)=0
value=100,0
channel=10
loop=1

[state 3101,ダッシュ]
type=velset
trigger1=animelemno(0)=[7,15]
x=const(velocity.run.fwd.x)*1.5

[state 3101,攻撃]
type=changestate
trigger1=animelemno(0)=[7,15]
trigger1=p2bodydist x<40
value=3102

[state 3101,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(16)=0
channel=10

[state 3101,滑り音]
type=playsnd
trigger1=animelemtime(16)=0
value=5420,0

[state 3101,失敗]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ(つかみ)
[statedef 3102]
type=s
movetype=a
physics=s
anim=3102
ctrl=0

[state 3102,ダッシュ]
type=velset
trigger1=1
x=const(velocity.run.fwd.x)*1.5

[state 3102,つかみ判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,sa
guardflag=m
;priority=7,miss
p1facing=1
p2facing=1
;p1stateno=3110
;p2stateno=3120
id=3100
hitonce=1
givepower=15,15
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-55
hitsound=s15,3
guardsound=s16,1
guard.hittime=25
guard.ctrltime=25
ground.velocity=-4,-7.5
air.velocity=-4,-7.5
yaccel=0.55
fall=1
fall.recovertime=30-ceil(enemynear,pos y/10)

[state 3102,命中]
type=changestate
triggerall=roundstate=2
trigger1=movehit
trigger1=numtarget(3100)
value=3110
ignorehitpause=1

[state 3102,失敗]
type=changestate
triggerall=animelemtime(2)>0
trigger1=moveguarded
trigger2=p2bodydist x<0
trigger3=animelemtime(2)>10
value=3103

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ(つかみ失敗)
[statedef 3103]
type=s
movetype=a
physics=s
anim=3103
ctrl=0

[state 3103,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 3103,滑り音]
type=playsnd
trigger1=time=0
value=5420,0

[state 3103,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ(成功)
[statedef 3110]
type=s
movetype=a
physics=n
anim=3110
sprpriority=1

[state 3110,ターゲットのステート]
type=targetstate
trigger1=time=0
value=3120
id=3100

[state 3110,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 3110,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3110,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 3110,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(78)<0
edge=60,0

[state 3110,滑り音]
type=playsnd
trigger1=animelemtime(2)=0
value=5420,0

[state 3110,ブレーキ]
type=velmul
trigger1=1
x=0.95

[state 3110,停止]
type=velset
trigger1=animelemtime(6)=-1
x=0

[state 3110,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(78)<0
value=-1
id=3100

[state 3110,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=40,-10
id=3100

[state 3110,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=30,10
id=3100

[state 3110,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=30,20
id=3100

[state 3110,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=30,0
id=3100

[state 3110,対象の位置5]
type=targetbind
trigger1=animelemno(0)=[5,77]
pos=25,0
id=3100

[state 3110,ダメージ]
type=targetlifeadd
trigger1=animelemno(0)=[14,69]
trigger1=animelemno(0)%5=4
trigger1=animelemtime(animelemno(0))=0
value=-floor((const(data.attack)*fvar(0)/100.0*17)+0.5)
kill=0
id=3100

[state 3110,ヒット数]
type=hitadd
trigger1=animelemno(0)=[14,69]
trigger1=animelemno(0)%5=4
trigger1=animelemtime(animelemno(0))=0
trigger2=animelemtime(77)=0
value=1

[state 3110,ヒットスパーク]
type=explod
trigger1=animelemno(0)=[14,69]
trigger1=animelemno(0)%5=4
trigger1=animelemtime(animelemno(0))=0
trigger2=animelemtime(77)=0
anim=7103
pos=30,-10
postype=p1
ontop=1
ownpal=1

[state 3110,ヒット音1]
type=playsnd
trigger1=animelemno(0)=[14,69]
trigger1=animelemno(0)%5=4
trigger1=animelemtime(animelemno(0))=0
value=15,3

[state 3110,まーだまだァ！]
type=playsnd
trigger1=animelemtime(72)=0
value=3100,1
channel=0

[state 3110,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=animelemtime(77)=0
value=-floor((const(data.attack)*fvar(0)/100.0*21)+0.5)
id=3100

[state 3110,ヒット音2]
type=playsnd
trigger1=animelemtime(77)=0
value=15,12

[state 3000,爆発1]
type=explod
trigger1=animelemtime(77)=0
anim=7130
pos=30,-10
random=40,40
postype=p1
ontop=1
ownpal=1

[state 3000,爆発2]
type=explod
trigger1=animelemtime(77)=0
anim=7130
pos=30,-10
random=40,40
postype=p1
ontop=1
ownpal=1

[state 3000,爆発3]
type=explod
trigger1=animelemtime(77)=0
anim=7130
pos=30,-10
random=40,40
postype=p1
ontop=1
ownpal=1

[state 3110,爆発音]
type=playsnd
trigger1=animelemtime(77)=0
value=15,27
volume=-100

[state 3110,画面揺れ]
type=envshake
trigger1=animelemtime(77)=0
time=20
freq=120
ampl=-8

[state 3110,対象ステート]
type=targetstate
trigger1=animelemtime(78)=0
value=3121
id=3100

[state 3110,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ:対象側
[statedef 3120]
type=l
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3120,無敵]
type=nothitby
trigger1=1
value=sca

[state 3120,アニメ]
type=changeanim2
trigger1=time=0
value=3120

[state 3120,パレット]
type=palfx
trigger1=animelemtime(31)=0
time=60
sinadd=92,92,92,12
add=40,-70,-200
color=0
invertall=1

;---------------------------------------------------------------------------
;馬乗りバルカンパンチ:対象側2
[statedef 3121]
type=l
movetype=h
physics=n
velset=-4,0
sprpriority=-1

[state 3121,ブレーキ]
type=velmul
trigger1=1
x=0.94

[state 3121,停止]
type=velset
trigger1=vel x>-0.1
x=0

[state 3121,アニメ1]
type=changeanim
trigger1=time<50
value=ifelse(selfanimexist(5101),5101,5100)

[state 3121,アニメ2]
type=changeanim
trigger1=anim=[5100,5101]
trigger1=animtime=0
value=ifelse(selfanimexist(5111)&&anim=5101,5111,5110)

[state 3121,終了]
type=selfstate
trigger1=time=105
value=ifelse(alive,5120,5110)

;===========================================================================
;MAXバリバリバルカンパンチ
[statedef 3500]
type=s
movetype=a
physics=s
velset=0,0
anim=3500
ctrl=0
poweradd=-1000

[state 3500,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];ゲージ
type = poweradd
triggerall = time = 0
trigger1 = var(20) = 0
trigger1 = prevstateno = [1000,3000]
value = -1000

;---------------------[ゲージ]
[state a]
type = poweradd
trigger1 = var(20) = 0
trigger1 = time = 0
value = -1000

[state a]
type = varset
trigger1 = time = 0
v = 20
value = 0


[state 3500,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7020
pos=25,-77
postype=p1
stateno=7020
ownpal=0
supermovetime=2147483647

[state 3500,暗転]
type=superpause
trigger1=time=1
movetime=30
anim=-1
darken=0
sound=s7000,1
p2defmul=1

;[state 3500,背景モノクロ]
;type=bgpalfx
;trigger1=time>=1
;time=1
;add=-100,-100,-100
;invertall=1
;color=0
;ignorehitpause=1

[state 3500,残像]
type=afterimage
trigger1=animelemtime(2)=0
time=-1
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 3500,無敵]
type=nothitby
trigger1=animelemtime(6)<0
value=sca

[state 3500,いくぜぇ！]
type=playsnd
trigger1=time=1
value=3000,0
channel=0

[state 3500,せいやぁー！]
type=playsnd
trigger1=animelemtime(2)=0
value=3000,1
channel=0

[state 3500,突進]
type=velset
trigger1=animelemno(0)=[2,14]
x=4

[state 3500,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(11)=0
trigger4=animelemtime(14)=0
value=3,2

[state 3500,押し出し1]
type=width
trigger1=animelemno(0)=5
trigger2=animelemno(0)=11
player=19,0

[state 3500,前進1]
type=posadd
trigger1=animelemtime(6)=0
trigger2=animelemtime(12)=0
x=19

[state 3500,押し出し2]
type=width
trigger1=animelemno(0)=6
trigger2=animelemno(0)=12
player=28,0

[state 3500,前進2]
type=posadd
trigger1=animelemtime(7)=0
trigger2=animelemtime(13)=0
x=28

[state 3500,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(11)=0
trigger4=animelemtime(14)=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=ma
pausetime=8,8
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2
air.velocity=-3,-7
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(11)=0
trigger4=animelemtime(14)=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=m
pausetime=8,8
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2
air.velocity=-3,-7
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,突進停止]
type=velset
trigger1=animelemtime(15)=0
x=0

[state 3500,おららららららら！]
type=playsnd
trigger1=animelemtime(16)=0
value=3000,2
channel=0

[state 3500,効果音]
type=playsnd
trigger1=animelemtime(16)=0
value=1300,1

[state 3500,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
triggerall=animelemno(0)=[16,74]
trigger1=animelemno(0)%3=1
trigger1=animelemtime(animelemno(0))=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=ma
pausetime=0,0
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=low
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-1
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
triggerall=animelemno(0)=[16,74]
trigger1=animelemno(0)%3=1
trigger1=animelemtime(animelemno(0))=0
attr=s,ha
damage=8,8
animtype=hard
guardflag=m
pausetime=0,0
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=low
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-1
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,押し出し3]
type=width
trigger1=animelemno(0)=80
player=28,0

[state 3500,前進3]
type=posadd
trigger1=animelemtime(81)=0
x=28

[state 3500,前進4]
type=posadd
trigger1=animelemtime(82)=0
x=12

[state 3500,前進5]
type=posadd
trigger1=animelemtime(84)=0
trigger2=animelemtime(85)=0
x=10

[state 3500,判定3<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(76)=0
trigger2=animelemtime(84)=0
trigger3=animelemtime(89)=0
attr=s,ha
damage=50,8
animtype=hard
guardflag=ma
pausetime=ifelse(animelemtime(89)>=0,11,25),ifelse(animelemtime(89)>=0,11,25)
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-2
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,判定3<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(76)=0
trigger2=animelemtime(84)=0
trigger3=animelemtime(89)=0
attr=s,ha
damage=50,8
animtype=hard
guardflag=m
pausetime=ifelse(animelemtime(89)>=0,11,25),ifelse(animelemtime(89)>=0,11,25)
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=0
air.velocity=0,-2
yaccel=0.5
getpower=0,0
givepower=15,15

[state 3500,次へ]
type=changestate
trigger1=animtime=0
value=3501

;---------------------------------------------------------------------------
;MAXバリバリバルカンパンチ（飛び上がり）
[statedef 3501]
type=a
movetype=a
physics=n
velset=const(velocity.jump.fwd.x),-7.2
anim=3501
ctrl=0

;[state 3501,背景モノクロ]
;type=bgpalfx
;trigger1=1
;time=1
;add=-100,-100,-100
;invertall=1
;color=0
;ignorehitpause=1

[state 3501,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 3501,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)/2

[state 3501,どっか～ん！]
type=playsnd
trigger1=time=0
value=3000,3
channel=0

[state 3501,フィニッシュ<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=time=0
attr=a,ha
animtype=up
damage=58,17
guardflag=ma
pausetime=11,11
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,-20
air.velocity=-2,-20
guard.velocity=-5
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
id=3501

[state 3501,フィニッシュ<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=time=0
attr=a,ha
animtype=up
damage=58,17
guardflag=m
pausetime=11,11
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,-20
air.velocity=-2,-20
guard.velocity=-5
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
id=3501

[state 3501,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 3501,きりもみ吹っ飛び]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
value=5400
id=3501
ignorehitpause=1

[state 3501,爆発1]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
anim=7130
pos=30,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3501,爆発2]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
anim=7130
pos=30,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3501,爆発3]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
anim=7130
pos=30,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3501,爆発4]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
anim=7130
pos=30,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3501,爆発5]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
anim=7130
pos=30,-80
random=40,100
postype=p1
ontop=1
ownpal=1

[state 3501,爆発音]
type=playsnd
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(3501)
ignorehitpause=1
value=15,27

[state 3501,x軸速度]
type=velset
trigger1=vel y>=0
x=0

[state 3501,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=3502

;---------------------------------------------------------------------------
;MAXバリバリバルカンパンチ（着地）
[statedef 3502]
type=s
movetype=a
physics=s
anim=3502
velset=0,0

;[state 3502,背景モノクロ]
;type=bgpalfx
;trigger1=1
;time=1
;add=-100,-100,-100
;invertall=1
;color=0
;ignorehitpause=1

[state 3502,着地座標]
type=posset
trigger1=time=0
y=0

[state 3502,着地音]
type=playsnd
trigger1=time=0
value=40,2

[state 3502,残像]
type=afterimagetime
trigger1=time=0
time=-animtime

[state 3502,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;馬乗りギャラクティカファントム(始動)
[statedef 4000]
type=s
movetype=a
physics=s
velset=0,0
anim=4000
ctrl=0
poweradd=-1000

;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];ゲージ
type = poweradd
triggerall = time = 0
trigger1 = var(20) = 0
trigger1 = prevstateno = [1000,3000]
value = -1000

;---------------------[ゲージ]
[state a]
type = poweradd
trigger1 = var(20) = 0
trigger1 = time = 0
value = -1000

[state a]
type = varset
trigger1 = time = 0
v = 20
value = 0

[state 4000,暗転ヘルパー]
type=helper
trigger1=time=0
helpertype=normal
name="super"
id=7030
pos=18,-132
postype=p1
stateno=7030
ownpal=0
supermovetime=2147483647

[state 4000,暗転]
type=superpause
trigger1=time=0
movetime=30
anim=-1
darken=0
sound=s7000,2
p2defmul=1

[state 4000,カットインヘルパー1]
type=helper
triggerall=!numhelper(40003)
trigger1=time=4
name="H.Port"
id=40003
stateno=40003
pos=160,120
postype=left
supermovetime=2147483647
pausemovetime=2147483647
ignorehitpause=1

[state 4000,カットインヘルパー2]
type=helper
triggerall=!numhelper(40004)
trigger1=time=4
name="Player 1"
id=40004
stateno=40004
pos=160,120
postype=left
supermovetime=2147483647
pausemovetime=2147483647
ignorehitpause=1

[state 4000,背景ヘルパー]
type=helper
triggerall=!numhelper(40001)
trigger1=time=30
helpertype=normal
name="HSDM"
id=40001
stateno=40001
pos=160,120
postype=left
facing=1
keyctrl=0
ownpal=1
supermovetime=2147483647
pausemovetime=2147483647
ignorehitpause=1

[state 4000,残像]
type=afterimage
trigger1=animelemtime(6)=0
time=-animelemtime(16)
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 4000,無敵]
type=nothitby
trigger1=animelemtime(7)<0
value=sca
time=10

[state 4000,とっておきだぜぇ！]
type=playsnd
trigger1=time=0
value=3100,0
channel=0

[state 4000,ダッシュ音]
type=playsnd
trigger1=animelemtime(7)=0
value=100,0
channel=10
loop=1

[state 4000,ダッシュ]
type=velset
trigger1=animelemno(0)=[7,15]
x=const(velocity.run.fwd.x)*1.5

[state 4000,攻撃]
type=changestate
trigger1=animelemno(0)=[7,15]
trigger1=p2bodydist x<40
value=4001

[state 4000,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(16)=0
channel=10

[state 4000,滑り音]
type=playsnd
trigger1=animelemtime(16)=0
value=5420,0

[state 4000,失敗]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りギャラクティカファントム(つかみ)
[statedef 4001]
type=s
movetype=a
physics=s
anim=3102
ctrl=0

[state 4001,ダッシュ]
type=velset
trigger1=1
x=const(velocity.run.fwd.x)*1.5

[state 4001,つかみ判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,sa
guardflag=m
;priority=7,miss
p1facing=1
p2facing=1
;p1stateno=4010
;p2stateno=4020
id=4000
hitonce=1
givepower=15,15
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-55
hitsound=s15,3
guardsound=s16,1
guard.hittime=25
guard.ctrltime=25
fall.damage=233
ground.velocity=-4,-7.5
air.velocity=-4,-7.5
yaccel=0.55
fall=1
fall.recovertime=30-ceil(enemynear,pos y/10)

[state 4001,命中]
type=changestate
triggerall=roundstate=2
trigger1=movehit
trigger1=numtarget(4000)
value=4010
ignorehitpause=1

[state 4001,失敗]
type=changestate
triggerall=animelemtime(2)>0
trigger1=moveguarded
trigger2=p2bodydist x<0
trigger3=animelemtime(2)>10
value=4002

;---------------------------------------------------------------------------
;馬乗りギャラクティカファントム(つかみ失敗)
[statedef 4002]
type=s
movetype=a
physics=s
anim=3103
ctrl=0

[state 4002,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 4002,滑り音]
type=playsnd
trigger1=time=0
value=5420,0

[state 4002,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りギャラクティカファントム(成功)
[statedef 4010]
type=s
movetype=a
physics=n
anim=4010
sprpriority=1

[state 4010,ターゲットのステート]
type=targetstate
trigger1=time=0
value=4020
id=4000

[state 4010,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 4010,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4010,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 4010,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(18)<0
edge=60,0

[state 4010,滑り音]
type=playsnd
trigger1=animelemtime(2)=0
value=5420,0

[state 4010,ブレーキ]
type=velmul
trigger1=1
x=0.95

[state 4010,停止]
type=velset
trigger1=animelemtime(6)=-1
x=0

[state 4000,声]
type=playsnd
trigger1=animelemtime(6)=0
value=4000,0
channel=0

[state 4000,ダァァーッ！！]
type=playsnd
trigger1=animelemtime(16)=0
value=4000,1
channel=0

[state 4010,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(18)<0
value=-1
id=4000

[state 4010,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=40,-10
id=4000

[state 4010,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=30,10
id=4000

[state 4010,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=30,20
id=4000

[state 4010,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=30,0
id=4000

[state 4010,対象の位置5]
type=targetbind
trigger1=animelemno(0)=[5,17]
pos=25,0
id=4000

[state 4010,ダメージ]
type=targetlifeadd
trigger1=animelemtime(17)=1
value=-floor((const(data.attack)*fvar(0)/100.0*192)+0.5)
id=4000

[state 4010,ヒット数]
type=hitadd
trigger1=animelemtime(17)=1
value=1

[state 4010,爆発]
type=explod
trigger1=animelemtime(17)=1
anim=4011
pos=25,0
postype=p1
ontop=1
ownpal=1

[state 4010,爆発音]
type=playsnd
trigger1=animelemtime(17)=1
value=1500,2

[state 4010,画面揺れ]
type=envshake
trigger1=animelemtime(17)=1
time=20
freq=120
ampl=-8

[state 4010,対象ステート]
type=targetstate
trigger1=animelemtime(18)=0
value=4021
id=4000

[state 4010,対象の速度]
type=targetvelset
trigger1=animelemtime(18)=0
y=-(27.5+random/200.0)
id=4000

[state 4010,varリセット]
type=varset
trigger1=time=0
var(10)=0

[state 4010,ヴァンガード先行入力]
type=varset
triggerall=animelemtime(16)>0
trigger1=command="ヴァンガード"
var(10)=1

[state 4010,ギャラクティカヴァンガード]
type=changestate
triggerall=animtime=0
trigger1=var(10)
value=4100

[state 4010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;馬乗りギャラクティカファントム:対象側
[statedef 4020]
type=l
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4020,無敵]
type=nothitby
trigger1=1
value=sca

[state 4020,アニメ]
type=changeanim2
trigger1=time=0
value=4020

;---------------------------------------------------------------------------
;馬乗りギャラクティカファントム:対象側2
[statedef 4021]
type=a
movetype=h
physics=n
sprpriority=-1

[state 4021,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 4021,アニメ]
type=changeanim2
trigger1=time=0
value=5400

[state 4021,重力]
type=veladd
trigger1=1
y=0.3

[state 4021,落下]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ギャラクティカヴァンガード(待機)
[statedef 4100]
type=s
movetype=a
physics=s
velset=0,0
anim=4100
ctrl=0

[state 4100,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4100,後転]
type=velset
trigger1=animelemno(0)=[2,5]
x=-5

[state 4100,後転]
type=velset
trigger1=animelemtime(6)=0
x=0

[state 4100,暗転ヘルパー]
type=helper
trigger1=animelemtime(8)=0
helpertype=normal
name="super"
id=7020
pos=-49,-76
postype=p1
stateno=7020
ownpal=0
supermovetime=2147483647

[state 4100,暗転]
type=superpause
trigger1=animelemtime(8)=0
movetime=30
anim=-1
darken=0
sound=s7000,2
p2defmul=1

[state 4100,るオォォォォォォ]
type=playsnd
trigger1=animelemtime(8)=0
value=1500,0
channel=0

[state 4100,発動]
type=changestate
triggerall=animelemtime(15)>=0
trigger1=command!="hold_x"||command!="hold_y"
trigger1=command!="hold_z"
trigger2=time=240
trigger3=var(0)&8
trigger3=command="hold_s"
trigger3=(target(4000),pos y+(target(4000),vel y*16+0.3*(16+17)/2))=[-100,-60]
value=4101

;---------------------------------------------------------------------------
;ギャラクティカヴァンガード(発動)
[statedef 4101]
type=s
movetype=a
physics=s
velset=0,0
anim=4101
ctrl=0

[state 4101,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4101,突進]
type=velset
trigger1=animelemno(0)=2
x=4

[state 4101,前進1]
type=posadd
trigger1=animelemtime(3)=0
x=61

[state 4101,前進2]
type=posadd
trigger1=animelemtime(6)=0
x=27

[state 4101,前進3]
type=posadd
trigger1=animelemtime(10)=0
x=24

[state 4101,効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=1500,2

[state 4101,判定(直撃)]
type=hitdef
trigger1=animelemtime(4)=0
trigger1=target(4000),pos y=[-100,-60]
attr=a,ha
animtype=up
damage=1975
pausetime=25,25
sparkno=s7103
sparkxy=0,-90
hitsound=s15,13
ground.velocity=-1,-20
air.velocity=-1,-20
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
chainid=4000
id=4100

[state 4101,判定(カス当たり)]
type=hitdef
trigger1=animelemtime(4)=0
trigger1=target(4000),pos y!=[-100,-60]
trigger2=animelemtime(4)=1
attr=a,ha
animtype=up
damage=191
pausetime=25,25
sparkno=s7103
sparkxy=0,-90
hitsound=s15,13
ground.velocity=-1,-20
air.velocity=-1,-20
yaccel=0.8
fall=1
fall.recover=0
p2facing=1
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
chainid=4000

[state 4101,きりもみ吹っ飛び]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=24
value=5400
ignorehitpause=1

[state 4101,爆発]
type=explod
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(4100)
ignorehitpause=1
anim=7131
pos=50,-80
postype=p1
ontop=1
ownpal=1

[state 4101,破壊力ゥーーーッ！！]
type=playsnd
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(4100)
ignorehitpause=1
value=4100,0
channel=0

[state 4101,ダァァーッ！！]
type=playsnd
triggerall=!numtarget(4100)
trigger1=movehit
trigger1=hitpausetime=24
trigger2=!movehit
trigger2=animelemtime(5)=0
ignorehitpause=1
persistent=0
value=1500,1
channel=0

[state 4101,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1
