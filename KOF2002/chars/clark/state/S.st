;スーパーアルゼンチンバックブリーカー(つかみ)
[statedef 1000]
type=s
movetype=a
physics=s
velset=0,0
anim=1000
ctrl=0
poweradd=60

[state 1000,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<25
trigger1=time=0
attr=s,st
hitflag=m
priority=5,miss
p1facing=1
p2facing=1
p1stateno=1010
p2stateno=1020
numhits=0
guard.dist=0
id=1000
nochainid=600

[state 1000,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー(成功)
[statedef 1010]
type=s
movetype=a
physics=s
anim=1010
sprpriority=1
poweradd=15

[state 1010,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 1010,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1010,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(11)<0
edge=0,60

[state 1010,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(11)<0
value=-1
id=1000

[state 1010,X軸移動]
type=posadd
trigger1=animelemtime(3)=0
x=7

[state 1010,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=50,0
id=1000

[state 1010,掴みエフェクト]
type=explod
trigger1=animelemtime(3)=0
anim=7181
pos=39,-54
postype=p1
sprpriority=0
ownpal=1

[state 1010,掴み効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=800,1

[state 1010,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
pos=24,-53
id=1000

[state 1010,声]
type=playsnd
trigger1=animelemtime(5)=0
value=1000,0
channel=0

[state 1010,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
pos=15,-88
id=1000

[state 1010,効果音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,14

[state 1010,奥に表示]
type=sprpriority
trigger1=animelemtime(5)=0
value=-1

[state 1010,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
pos=-4,-150
id=1000

[state 1010,対象の速度]
type=targetvelset
trigger1=animelemtime(6)=0
x=0
y=-10.8
id=1000

[state 1010,ダメージ1]
type=targetlifeadd
trigger1=animelemtime(9)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),67,92))+0.5)
kill=0
id=1000

[state 1010,ヒットスパーク]
type=explod
trigger1=animelemtime(9)=0
anim=7102
pos=-4,-74
postype=p1
ontop=1
ownpal=1

[state 1010,ヒット音]
type=playsnd
trigger1=animelemtime(9)=0
value=15,24

[state 1010,叩きつけエフェクト]
type=explod
trigger1=animelemtime(9)=0
anim=7190
pos=-4,0
postype=p1
sprpriority=-10
ownpal=1

[state 1010,対象の位置5]
type=targetbind
trigger1=animelemno(0)=9
pos=-4,-75
id=1000

[state 1010,対象の位置6]
type=targetbind
trigger1=animelemno(0)=10
pos=-4,-95
id=1000

[state 1010,方向転換]
type=turn
trigger1=animelemtime(11)=0

[state 1010,対象の位置7]
type=targetbind
trigger1=animelemno(0)=11
pos=19,-108
id=1000

[state 1010,うりゃ！]
type=playsnd
trigger1=animelemtime(11)=0
value=1000,1
channel=0

[state 1010,対象の位置8]
type=targetbind
trigger1=animelemno(0)=12
pos=48,-99
id=1000

[state 1010,対象の位置9]
type=targetbind
trigger1=animelemtime(13)=0
pos=70,0
id=1000

[state 1010,対象ステート]
type=targetstate
trigger1=animelemtime(13)=1
value=1021
id=1000

[state 1010,ダメージ2]
type=targetlifeadd
trigger1=animelemtime(13)=1
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),66,91))+0.5)
id=1000

[state 1010,ヒット数]
type=hitadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(13)=1
value=1

[state 1010,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(13)=1
anim=7191
pos=0,-floor(target(1000),pos y)
postype=p2
sprpriority=10
ownpal=1

[state 1010,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(13)=1
anim=7192
pos=0,-floor(target(1000),pos y)
postype=p2
sprpriority=-10
ownpal=1

[state 1010,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(13)=1
value=4,3

[state 1010,画面揺れ]
type=envshake
trigger1=animelemtime(9)=1
trigger2=animelemtime(13)=1
time=20
freq=120
ampl=-8

[state 1010,効果音ヘルパーへ渡すID]
type=varset
trigger1=animelemtime(13)=1
var(12)=target(1000),id
ignorehitpause=1

[state 1010,効果音ヘルパー]
type=helper
trigger1=!numhelper(10000+var(12))
trigger1=animelemtime(13)=0
helpertype=normal
name="sound"
id=10000+var(12)
pos=0,0
postype=p1
facing=1
stateno=10002
ownpal=0
supermovetime=2147483647
ignorehitpause=1

[state 1010,フラッシングエルボー]
type=changestate
triggerall=roundstate=2
triggerall=animelemtime(13)=[3,12]
trigger1=!var(59)
trigger1=command="フラッシングエルボー"
trigger2=var(59)
value=1300

[state 1010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー:対象側
[statedef 1020]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1020,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 1020,無敵]
type=nothitby
trigger1=1
value=sca

[state 1020,アニメ]
type=changeanim2
trigger1=time=0
value=1020

[state 1020,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1020,手前に表示]
type=sprpriority
trigger1=time=27
value=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー:対象側(落下)
[statedef 1021]
type=a
movetype=h
physics=n
velset=2,-3
anim=5100

[state 1021,無敵]
type=nothitby
trigger1=1
value=sca

[state 1021,重力]
type=veladd
trigger1=1
y=0.4

[state 1021,終了]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=15100

;===========================================================================
;ナパームストレッチ(始動)
[statedef 1100]
type=s
movetype=a
physics=s
velset=0,0
anim=1100
ctrl=0
poweradd=90

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1100,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1100,次へ]
type=changestate
trigger1=animtime=0
value=1101

;---------------------------------------------------------------------------
;ナパームストレッチ(飛び上がり)
[statedef 1101]
type=a
movetype=a
physics=n
velset=const(velocity.jump.fwd.x),-12.8
anim=1101
ctrl=0

[state 1101,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 1101,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1101,つかみ判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=a,sa
hitflag=af
;priority=5,miss
p1facing=1
p2facing=1
;p1stateno=1110
;p2stateno=1120
guard.dist=0
id=1100
hitonce=1
pausetime=5,4
getpower=120,120
givepower=15,15
sparkno=s7102
sparkxy=-20,-100
hitsound=s800,1
air.velocity=-4,-7.5
yaccel=0.55
fall=1
fall.recovertime=30-ceil(enemynear,pos y/10)

[state 1101,命中]
type=changestate
triggerall=roundstate=2
trigger1=movehit
trigger1=numtarget(1100)
value=1110
ignorehitpause=1

[state 1101,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1102

;---------------------------------------------------------------------------
;ナパームストレッチ(失敗して着地)
[statedef 1102]
type=s
movetype=a
physics=s
velset=0,0
anim=1102
ctrl=0

[state 1102,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1102,着地座標]
type=posset
trigger1=time=0
y=0

[state 1102,着地音]
type=playsnd
trigger1=time=0
value=40,2

[state 1102,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ナパームストレッチ(成功)
[statedef 1110]
type=a
movetype=a
physics=n
anim=1110
ctrl=0
sprpriority=1

[state 1110,ターゲットのステート]
type=targetstate
trigger1=time=0
value=1120
id=1100

[state 1110,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 1110,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1110,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1110,ナパームストレッチ！]
type=playsnd
trigger1=time=0
value=1100,0
channel=0

[state 1110,対象の向き]
type=targetfacing
trigger1=1
value=-1
id=1100

[state 1110,対象の位置1]
type=targetbind
trigger1=animelemno(0)=1
pos=25,-10-50
id=1100

[state 1110,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=-10,-25-50
id=1100

[state 1110,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=-25,10-50
id=1100

[state 1110,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=10,25-50
id=1100

[state 1110,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1111

;---------------------------------------------------------------------------
;ナパームストレッチ(成功して着地)
[statedef 1111]
type=s
movetype=a
physics=s
velset=0,0
anim=1111
ctrl=0
sprpriority=1

[state 1111,着地座標]
type=posset
trigger1=time=0
y=0

[state 1111,対象の位置]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=0,0
id=1100

[state 1111,対象ステート]
type=targetstate
trigger1=time=0
value=1121
id=1100

[state 1111,ダメージ]
type=targetlifeadd
trigger1=time=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),67,100))+0.5)
id=1100

[state 1111,ヒット数]
type=hitadd
trigger1=time=0
value=1

[state 1111,叩きつけエフェクト(手前)]
type=explod
trigger1=time=0
anim=7191
pos=0,0
postype=p1
sprpriority=10
ownpal=1

[state 1111,叩きつけエフェクト(奥)]
type=explod
trigger1=time=0
anim=7192
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 1111,叩きつけ効果音]
type=playsnd
trigger1=time=0
value=4,3

[state 1111,対象の速度]
type=targetvelset
trigger1=animelemtime(2)=0
x=-3
y=-5
id=1100

[state 1111,効果音ヘルパーへ渡すID]
type=varset
trigger1=animelemtime(2)=0
var(12)=target(1100),id
ignorehitpause=1

[state 1111,効果音ヘルパー]
type=helper
trigger1=!numhelper(10000+var(12))
trigger1=animelemtime(2)=0
helpertype=normal
name="sound"
id=10000+var(12)
pos=0,0
postype=p1
facing=1
stateno=10002
ownpal=0
supermovetime=2147483647
ignorehitpause=1

[state 1111,後転]
type=velset
trigger1=animelemno(0)=[4,7]
x=-3

[state 1111,停止]
type=velset
trigger1=animelemtime(8)=0
x=0

[state 1111,フラッシングエルボー]
type=changestate
triggerall=roundstate=2
triggerall=animelemtime(4)=[2,11]
trigger1=!var(59)
trigger1=command="フラッシングエルボー"
trigger2=var(59)
value=1300

[state 1111,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ナパームストレッチ:対象側
[statedef 1120]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1120,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 1120,無敵]
type=nothitby
trigger1=1
value=sca

[state 1120,アニメ]
type=changeanim2
trigger1=time=0
value=1120

;---------------------------------------------------------------------------
;ナパームストレッチ:対象側(着地)
[statedef 1121]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1121,無敵]
type=nothitby
trigger1=1
value=sca

[state 1121,アニメ]
type=changeanim2
trigger1=time=0
value=1121

[state 1121,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1121,落下]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=15100

;===========================================================================
;フランケンシュタイナー・弱(つかみ)
[statedef 1200]
type=s
movetype=a
physics=s
velset=0,0
anim=1200
ctrl=0
poweradd=75

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1200,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1200,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,5
channel=0

[state 1200,素振り音]
type=playsnd
trigger1=animelemtime(9)=0
value=3,1

[state 1200,無敵]
type=hitby
trigger1=animtime!=0
trigger1=animelemtime(4)<0
value=sca,at

[state 1200,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<19
trigger1=animelemtime(4)=0
attr=s,st
hitflag=m
priority=5,miss
p1facing=1
p2facing=1
p1stateno=1210
p2stateno=1220
numhits=0
guard.dist=0
id=1200
nochainid=600

[state 1200,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;フランケンシュタイナー・強(つかみ)
[statedef 1201]
type=s
movetype=a
physics=s
velset=0,0
anim=1201
ctrl=0
poweradd=75

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1201,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1201,声]
type=playsnd
trigger1=animelemtime(2)=0
value=0,5
channel=0

[state 1201,素振り音]
type=playsnd
trigger1=animelemtime(9)=0
value=3,1

[state 1201,無敵]
type=hitby
trigger1=animtime!=0
trigger1=animelemtime(4)<0
value=sca,at

[state 1201,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<19
trigger1=animelemtime(4)=0
attr=s,st
hitflag=m
priority=5,miss
p1facing=1
p2facing=1
p1stateno=1210
p2stateno=1220
numhits=0
guard.dist=0
id=1200
nochainid=600

[state 1201,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;フランケンシュタイナー(成功)
[statedef 1210]
type=s
movetype=a
physics=s
anim=1210
sprpriority=1

[state 1210,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 1210,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1210,画面端]
type=width
trigger1=animelemtime(5)<0
edge=0,120

[state 1210,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(8)<0
value=-1
id=1200

[state 1210,対象の位置1]
type=bindtotarget
trigger1=animtime!=0
trigger1=animelemno(0)=[1,4]
pos=0,10,head
id=1200

[state 1210,カメラ操作]
type=screenbound
trigger1=animtime!=0
trigger1=animelemno(0)=[1,4]
movecamera=1,0

[state 1210,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7181
pos=3,5
postype=p1
sprpriority=0
ownpal=1

[state 1210,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,1

[state 1210,Y軸移動]
type=posset
trigger1=animelemtime(5)=0
y=0

[state 1210,X軸移動1]
type=posadd
trigger1=animelemtime(5)=0
x=-61

[state 1210,効果音]
type=playsnd
trigger1=animelemtime(6)=0
value=3,15

[state 1210,対象の位置2]
type=targetbind
trigger1=animelemno(0)=5
pos=-15,-70
id=1200

[state 1210,対象の位置3]
type=targetbind
trigger1=animelemno(0)=6
pos=-25,-65
id=1200

[state 1210,X軸移動2]
type=posadd
trigger1=animelemtime(7)=0
x=-27

[state 1210,対象の位置4]
type=targetbind
trigger1=animelemno(0)=7
pos=-20,0
id=1200

[state 1210,ダメージ]
type=targetlifeadd
trigger1=animelemtime(7)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),117,167))+0.5)
id=1200

[state 1210,ヒット数]
type=hitadd
trigger1=animelemtime(7)=0
value=1

[state 1210,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(7)=0
anim=7191
pos=-20,0
postype=p1
sprpriority=10
ownpal=1

[state 1210,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(7)=0
anim=7192
pos=-20,0
postype=p1
sprpriority=-10
ownpal=1

[state 1210,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(7)=0
value=4,3

[state 1210,対象の速度]
type=targetvelset
trigger1=animelemtime(8)=0
x=5
y=-4
id=1200

[state 1210,効果音ヘルパーへ渡すID]
type=varset
trigger1=animelemtime(8)=0
var(12)=target(1200),id
ignorehitpause=1

[state 1210,効果音ヘルパー]
type=helper
trigger1=!numhelper(10000+var(12))
trigger1=animelemtime(8)=0
helpertype=normal
name="sound"
id=10000+var(12)
pos=0,0
postype=p1
facing=1
stateno=10002
ownpal=0
supermovetime=2147483647
ignorehitpause=1

[state 1210,フラッシングエルボー]
type=changestate
triggerall=roundstate=2
triggerall=animelemtime(9)=[3,12]
trigger1=!var(59)
trigger1=command="フラッシングエルボー(逆)"
trigger2=var(59)
value=1300

[state 1210,ヘーイ！]
type=playsnd
trigger1=animelemtime(10)=0
value=1200,0
channel=0

[state 1210,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;フランケンシュタイナー:対象側
[statedef 1220]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1220,カメラ操作]
type=screenbound
trigger1=animelemno(0)>=3
trigger1=gethitvar(isbound)
movecamera=1,0

[state 1220,無敵]
type=nothitby
trigger1=1
value=sca

[state 1220,画面端]
type=width
trigger1=animelemno(0)<3
edge=120,0

[state 1220,アニメ]
type=changeanim2
trigger1=time=0
value=1220

[state 1220,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1220,終了]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=15100

;===========================================================================
;フラッシングエルボー(接近)
[statedef 1300]
type=s
movetype=a
physics=s
anim=100
ctrl=0
facep2=1

[state 1300,無敵]
type=nothitby
trigger1=1
value=sca

[state 1300,アニメ]
type=changeanim
trigger1=time=0
value=100
elem=2

[state 1300,ダッシュ]
type=velset
trigger1=1
x=const(velocity.run.fwd.x)*1.5

[state 1300,ダッシュ音]
type=playsnd
trigger1=time=0
value=100,0
channel=10
loop=1

[state 1300,攻撃]
type=changestate
trigger1=p2bodydist x<30
trigger2=frontedgebodydist<50
trigger3=time=120
value=1301

;---------------------------------------------------------------------------
;フラッシングエルボー(攻撃)
[statedef 1301]
type=s
movetype=a
physics=s
anim=1300
ctrl=0

[state 1301,うりゃ！]
type=playsnd
trigger1=animelemtime(7)=0
value=1000,1
channel=0

[state 1301,判定]
type=hitdef
trigger1=animelemtime(10)=0
attr=s,sa
animtype=up
damage=ifelse(var(1),17,25)
getpower=0,0
givepower=15,15
hitflag=fd+
pausetime=11,11
sparkno=s7102
sparkxy=0,-15
hitsound=s15,3
air.velocity=-2,20
fall=1
fall.recover=0
envshake.time=20
envshake.freq=120
envshake.ampl=-8
ground.cornerpush.veloff=0

[state 1301,叩きつけエフェクト(手前)]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
anim=7191
pos=17,0
postype=p1
sprpriority=10
ownpal=1
ignorehitpause=1

[state 1301,叩きつけエフェクト(奥)]
type=explod
trigger1=movehit
trigger1=hitpausetime=10
anim=7192
pos=17,0
postype=p1
sprpriority=-10
ownpal=1
ignorehitpause=1

[state 1301,効果音]
type=playsnd
trigger1=movehit
trigger1=hitpausetime=10
value=15,24
ignorehitpause=1

[state 1301,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;シャイニング・ウィザード(ダッシュ)
[statedef 1400]
type=s
movetype=a
physics=s
velset=0,0
anim=1400
ctrl=0
poweradd=75

[state 1400,ダッシュ音]
type=playsnd
trigger1=animelemtime(2)=0
value=100,0
channel=10
loop=1

[state 1400,ダッシュ]
type=velset
trigger1=animelemtime(2)>=0
x=const(velocity.run.fwd.x)

[state 1400,成功]
type=changestate
trigger1=animelemtime(2)>=0
trigger1=p2bodydist x<40
trigger1=enemynear,statetype=c
value=1410

[state 1400,失敗]
type=changestate
trigger1=animtime=0
trigger2=animelemtime(2)>=0
trigger2=p2bodydist x<40
trigger2=enemynear,statetype!=c
value=1401

;---------------------------------------------------------------------------
;シャイニング・ウィザード(失敗)
[statedef 1401]
type=s
movetype=a
physics=s
velset=0,0
anim=1401
ctrl=0

[state 1401,押し出し]
type=width
trigger1=animtime!=0
trigger1=animelemno(0)=[1,3]
player=9,0

[state 1401,前進]
type=posadd
triggerall=animtime!=0
trigger1=animelemtime(2)=0
trigger2=animelemtime(3)=0
trigger3=animelemtime(4)=0
x=9

[state 1401,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;シャイニング・ウィザード(成功)
[statedef 1410]
type=s
movetype=a
physics=s
anim=1410
ctrl=0

[state 1410,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1000,0
channel=0

[state 1410,判定1]
type=hitdef
trigger1=animelemtime(2)=0
attr=s,sa
animtype=hard
damage=ifelse(var(1),ifelse(var(3),92,75),ifelse(var(3),117,108))
hitflag=l
pausetime=8,8
sparkno=s7102
sparkxy=-20,-30
hitsound=s15,3+random%3
ground.type=high
ground.hittime=20
mindist=10,0
maxdist=50,0
getpower=0,0
givepower=15,15
id=1410

[state 1410,スカ]
type=changestate
triggerall=animelemtime(3)=0
trigger1=!movehit
value=1411

[state 1410,判定2]
type=hitdef
trigger1=animelemtime(5)=0
attr=s,sa
animtype=back
damage=ifelse(var(1),75,107)
hitflag=mafd+
pausetime=11,11
sparkno=s7102
sparkxy=-20,-30
hitsound=s15,3+random%3
ground.velocity=-4,-7
air.velocity=-4,-7
yaccel=0.5
fall=1
fall.recover=0
getpower=0,0
givepower=15,15

[state 1410,飛び退く]
type=velset
trigger1=animelemtime(7)=0
x=-7

[state 1410,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(10)=0
anim=7191
pos=0,0
postype=p1
sprpriority=10
ownpal=1

[state 1410,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(10)=0
anim=7192
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 1410,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(10)=0
value=4,3

[state 1410,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;シャイニング・ウィザード(スカ)
[statedef 1411]
type=a
movetype=a
physics=n
velset=const(velocity.run.fwd.x),-4
anim=1411
ctrl=0

[state 1411,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1411,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1102

;===========================================================================
;ガトリングアタック・弱
[statedef 1500]
type=s
movetype=a
physics=s
velset=4,0
anim=1500
ctrl=0
poweradd=90

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1500,歯ァ食いしばりな！]
type=playsnd
trigger1=animelemtime(2)=0
value=1500,0
channel=0

[state 1500,素振り音]
type=playsnd
trigger1=animelemtime(4)=0
trigger2=animelemtime(9)=0
value=3,2

[state 1500,押し出し1,5]
type=width
trigger1=animtime!=0
trigger1=animelemno(0)=1
trigger2=animelemno(0)=9
player=13,0

[state 1500,前進1,5]
type=posadd
trigger1=animelemtime(2)=0
trigger2=animelemtime(10)=0
x=13

[state 1500,押し出し2]
type=width
trigger1=animelemno(0)=4
player=23,0

[state 1500,前進2]
type=posadd
trigger1=animelemtime(5)=0
x=23

[state 1500,押し出し3]
type=width
trigger1=animelemno(0)=6
player=10,0

[state 1500,前進3]
type=posadd
trigger1=animelemtime(7)=0
x=10

[state 1500,押し出し4]
type=width
trigger1=animelemno(0)=8
player=8,0

[state 1500,前進4]
type=posadd
trigger1=animelemtime(9)=0
x=8

[state 1500,押し出し6]
type=width
trigger1=animelemno(0)=14
player=18,0

[state 1500,前進6]
type=posadd
trigger1=animelemtime(15)=0
x=18

[state 1500,押し出し7,8]
type=width
trigger1=animelemno(0)=[15,16]
player=9,0

[state 1500,前進7,8]
type=posadd
trigger1=animelemtime(16)=0
trigger2=animelemtime(17)=0
x=9

[state 1500,押し出し9]
type=width
trigger1=animelemno(0)=17
player=4,0

[state 1500,前進9]
type=posadd
trigger1=animtime=0
x=4

[state 1500,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,sa
animtype=hard
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,92)),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4
air.velocity=-2,-1
getpower=60,60
givepower=15,15

[state 1500,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,sa
animtype=hard
damage=ifelse(var(1),ifelse(var(3),75,67),ifelse(var(3),117,92)),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4
air.velocity=-2,-1
getpower=60,60
givepower=15,15

[state 1500,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(9)=0
attr=s,sa
animtype=up
damage=ifelse(var(1),ifelse(hitcount,25,ifelse(var(3),75,67)),ifelse(hitcount,42,ifelse(var(3),117,92))),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-2,-11
air.velocity=-2,-11
yaccel=0.5
fall=1
fall.recovertime=50
getpower=60,60
givepower=15,15

[state 1500,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(9)=0
attr=s,sa
animtype=up
damage=ifelse(var(1),ifelse(hitcount,25,ifelse(var(3),75,67)),ifelse(hitcount,42,ifelse(var(3),117,92))),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-2,-11
air.velocity=-2,-11
yaccel=0.5
fall=1
fall.recovertime=50
getpower=60,60
givepower=15,15

[state 1500,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ガトリングアタック・強
[statedef 1510]
type=s
movetype=a
physics=s
velset=6,0
anim=1510
ctrl=0
poweradd=90

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1510,歯ァ食いしばりな！]
type=playsnd
trigger1=animelemtime(2)=0
value=1500,0
channel=0

[state 1510,素振り音]
type=playsnd
trigger1=animelemtime(4)=0
trigger2=animelemtime(9)=0
value=3,2

[state 1510,押し出し1,5]
type=width
trigger1=animtime!=0
trigger1=animelemno(0)=1
trigger2=animelemno(0)=9
player=13,0

[state 1510,前進1,5]
type=posadd
trigger1=animelemtime(2)=0
trigger2=animelemtime(10)=0
x=13

[state 1510,押し出し2]
type=width
trigger1=animelemno(0)=4
player=23,0

[state 1510,前進2]
type=posadd
trigger1=animelemtime(5)=0
x=23

[state 1510,押し出し3]
type=width
trigger1=animelemno(0)=6
player=10,0

[state 1510,前進3]
type=posadd
trigger1=animelemtime(7)=0
x=10

[state 1510,押し出し4]
type=width
trigger1=animelemno(0)=8
player=8,0

[state 1510,前進4]
type=posadd
trigger1=animelemtime(9)=0
x=8

[state 1510,押し出し6]
type=width
trigger1=animelemno(0)=14
player=18,0

[state 1510,前進6]
type=posadd
trigger1=animelemtime(15)=0
x=18

[state 1510,押し出し7,8]
type=width
trigger1=animelemno(0)=[15,16]
player=9,0

[state 1510,前進7,8]
type=posadd
trigger1=animelemtime(16)=0
trigger2=animelemtime(17)=0
x=9

[state 1510,押し出し9]
type=width
trigger1=animelemno(0)=17
player=4,0

[state 1510,前進9]
type=posadd
trigger1=animtime=0
x=4

[state 1510,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,sa
animtype=hard
damage=ifelse(var(1),ifelse(var(3),67,42),ifelse(var(3),92,67)),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=0
air.velocity=-0.5,-1
getpower=60,60
givepower=15,15

[state 1510,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
attr=s,sa
animtype=hard
damage=ifelse(var(1),ifelse(var(3),67,42),ifelse(var(3),92,67)),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=0
air.velocity=-0.5,-1
getpower=60,60
givepower=15,15

[state 1510,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(9)=0
trigger2=animelemtime(10)=0
attr=s,sa
animtype=up
damage=ifelse(hitcount>1,8,ifelse(var(1),ifelse(hitcount,17,ifelse(var(3),67,42)),ifelse(hitcount,25,ifelse(var(3),92,67)))),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-2,-11
air.velocity=-2,-11
yaccel=0.5
fall=1
fall.recovertime=50
getpower=60,60
givepower=15,15

[state 1510,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(9)=0
trigger2=animelemtime(10)=0
attr=s,sa
animtype=up
damage=ifelse(hitcount>1,8,ifelse(var(1),ifelse(hitcount,17,ifelse(var(3),67,42)),ifelse(hitcount,25,ifelse(var(3),92,67)))),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-2,-11
air.velocity=-2,-11
yaccel=0.5
fall=1
fall.recovertime=50
getpower=60,60
givepower=15,15

[state 1510,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;マウントタックル(始動)
[statedef 1600]
type=s
movetype=a
physics=s
velset=0,0
anim=1600;101
ctrl=0
poweradd=75

[State a];点滅
type = palfx
triggerall = var(20) > 0
triggerall = time <= 5
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

[State a];MAXゲージ
type = varadd
triggerall = var(20) > 0
triggerall = time = 0
trigger1 = prevstateno = [200,499]
trigger2 = prevstateno = [1000,3000]
v = 20
value = -150

[state 1600,ダッシュ音]
type=playsnd
trigger1=animelemtime(2)=0
value=100,0
channel=10
loop=1

[state 1600,ダッシュ]
type=velset
trigger1=animelemno(0)=[2,8]
x=const(velocity.run.fwd.x)*1.25

[state 1600,今だっ]
type=playsnd
trigger1=animelemtime(2)=0
value=1600,0
channel=0

[state 1600,攻撃]
type=changestate
trigger1=animelemno(0)=[2,8]
trigger1=p2bodydist x<60
value=1601

[state 1600,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(9)=0
channel=10

[state 1600,滑り音]
type=playsnd
trigger1=animelemtime(9)=0
value=5420,0

[state 1600,失敗]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;マウントタックル(つかみ)
[statedef 1601]
type=s
movetype=a
physics=s
anim=1601
ctrl=0

[state 1601,ダッシュ]
type=velset
trigger1=1
x=const(velocity.run.fwd.x)*1.25

[state 1601,つかみ判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(2)=0
attr=s,sa
guardflag=m
;priority=5,miss
p1facing=1
p2facing=1
;p1stateno=1610
;p2stateno=1620
id=1600
hitonce=1
givepower=15,15
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-55
hitsound=s15,3
guardsound=s16,1
guard.hittime=20
guard.ctrltime=20
ground.velocity=-4,-7.5
air.velocity=-4,-7.5
yaccel=0.55
fall=1
fall.recovertime=30-ceil(enemynear,pos y/10)

[state 1601,命中]
type=changestate
triggerall=roundstate=2
trigger1=movehit
trigger1=numtarget(1600)
value=1610
ignorehitpause=1

[state 1601,失敗]
type=changestate
triggerall=animelemtime(2)>0
trigger1=moveguarded
trigger2=p2bodydist x<0
trigger3=animelemtime(2)>10
value=1602

;---------------------------------------------------------------------------
;マウントタックル(つかみ失敗)
[statedef 1602]
type=s
movetype=a
physics=s
anim=1602
ctrl=0

[state 1602,滑り音]
type=playsnd
trigger1=time=0
value=5420,0

[state 1602,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;マウントタックル(成功)
[statedef 1610]
type=s
movetype=a
physics=n
anim=1610
sprpriority=1

[state 1610,ターゲットのステート]
type=targetstate
trigger1=time=0
value=1620
id=1600

[state 1610,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 1610,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1610,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(6)<0
edge=40,0

[state 1610,滑り音]
type=playsnd
trigger1=animelemtime(2)=0
value=5420,0

[state 1610,ブレーキ]
type=velmul
trigger1=1
x=0.95

[state 1610,停止]
type=velset
trigger1=animelemtime(6)=-1
x=0

[state 1610,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(6)<0
value=-1
id=1600

[state 1610,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=40,-10
id=1600

[state 1610,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=30,10
id=1600

[state 1610,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=30,20
id=1600

[state 1610,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=30,0
id=1600

[state 1610,対象の位置5]
type=targetbind
trigger1=animelemno(0)=5
pos=25,0
id=1600

[state 1610,クラークリフト]
type=changestate
triggerall=animelemtime(5)=[33,42]
trigger1=command="クラークリフト"
value=1630

[state 1610,ローリングクレイドル]
type=changestate
triggerall=animelemtime(5)=[33,42]
trigger1=command="ローリングクレイドル"
value=1650

[state 1610,スリーパーリフト(D.D.T)]
type=changestate
triggerall=animelemtime(5)=[33,42]
trigger1=command="スリーパーリフト"
value=1670

[state 1610,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;マウントタックル:対象側
[statedef 1620]
type=l
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1620,無敵]
type=nothitby
trigger1=1
value=sca

[state 1620,アニメ]
type=changeanim2
trigger1=time=0
value=1620

[state 1620,終了]
type=selfstate
trigger1=animtime=0
value=ifelse(alive,5120,5110)

;---------------------------------------------------------------------------
;クラークリフト
[statedef 1630]
type=s
movetype=a
physics=s
velset=0,0
anim=1630
ctrl=0
poweradd=150
sprpriority=1

[state 1630,投げ抜け]
type=changestate
triggerall=time=0
trigger1=target(1600),command="hold_x"
trigger1=target(1600),command!="hold_a"
trigger1=target(1600),command!="hold_b"
trigger1=target(1600),command!="hold_y"
value=890

[state 1630,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1630,対象ステート]
type=targetstate
trigger1=time=0
value=1640
id=1600

[state 1630,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(6)<0
edge=0,90

[state 1630,奥表示]
type=explod
trigger1=time=0
anim=1631
pos=0,0
bindtime=-1
postype=p1
sprpriority=-2

[state 1630,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7181
pos=-7,0
postype=p1
sprpriority=0
ownpal=1

[state 1630,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,1

[state 1630,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=6,0
id=1600

[state 1630,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
pos=11,-20
id=1600

[state 1630,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
pos=11,-24
id=1600

[state 1630,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
pos=11,-28
id=1600

[state 1630,対象の位置5]
type=targetbind
trigger1=animelemno(0)=6
pos=32,-66
id=1600

[state 1630,対象の位置6]
type=targetbind
trigger1=animelemno(0)=7
pos=22,-68
id=1600

[state 1630,対象の位置7]
type=targetbind
trigger1=animelemno(0)=8
pos=16,-79
id=1600

[state 1630,対象の位置8]
type=targetbind
trigger1=animelemno(0)=9
pos=-7,-83
id=1600

[state 1630,対象の位置9]
type=targetbind
trigger1=animelemno(0)=10
pos=-30,-81
id=1600

[state 1630,対象の向き]
type=targetfacing
trigger1=animelemtime(11)=0
value=1
id=1600

[state 1630,対象の位置10]
type=targetbind
trigger1=animelemno(0)=11
pos=-33,-70
id=1600

[state 1630,対象の位置11]
type=targetbind
trigger1=animelemtime(12)=0
pos=-39,-60
id=1600

[state 1630,声]
type=playsnd
trigger1=animelemtime(12)=0
value=1630,0
channel=0

[state 1630,効果音]
type=playsnd
trigger1=animelemtime(12)=0
value=3,15

[state 1630,対象の速度]
type=targetvelset
trigger1=animelemtime(12)=1
x=-6
y=7
id=1600

[state 1630,ダメージ]
type=targetlifeadd
trigger1=animelemtime(14)=1
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),117,167))+0.5)
id=1600

[state 1630,ヒット数]
type=hitadd
trigger1=animelemtime(14)=1
value=1

[state 1630,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(14)=1
anim=7191
pos=0,-floor(target(1600),pos y)
postype=p2
sprpriority=10
ownpal=1

[state 1630,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(14)=1
anim=7192
pos=0,-floor(target(1600),pos y)
postype=p2
sprpriority=-10
ownpal=1

[state 1630,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(14)=1
value=4,3

[state 1630,画面揺れ]
type=envshake
trigger1=animelemtime(14)=1
time=20
freq=120
ampl=-8

[state 1630,方向転換]
type=turn
trigger1=animelemtime(16)=0

[state 1630,X軸移動]
type=posadd
trigger1=animelemtime(16)=0
x=-8

[state 1630,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;クラークリフト:対象側
[statedef 1640]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1640,無敵]
type=nothitby
trigger1=1
value=sca

[state 1640,アニメ]
type=changeanim2
trigger1=time=0
value=1640

[state 1640,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 1640,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ローリングクレイドル
[statedef 1650]
type=s
movetype=a
physics=s
velset=0,0
anim=1650
ctrl=0
poweradd=150
sprpriority=1

[state 1650,投げ抜け]
type=changestate
triggerall=time=0
trigger1=target(1600),command="hold_a"||target(1600),command="hold_b"
trigger1=target(1600),command!="hold_x"
trigger1=target(1600),command!="hold_y"
value=890

[state 1650,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1650,対象ステート]
type=targetstate
trigger1=time=0
value=1660
id=1600

[state 1650,声]
type=playsnd
trigger1=time=0
value=0,1
channel=0

[state 1650,掴みエフェクト]
type=explod
trigger1=time=0
anim=7181
pos=11,-86
postype=p1
sprpriority=0
ownpal=1

[state 1650,掴み効果音]
type=playsnd
trigger1=time=0
value=800,1

[state 1650,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(29)<0
edge=0,20

[state 1650,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=0,-58
id=1600

[state 1650,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=-35,-71
id=1600

[state 1650,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=-35,-62
id=1600

[state 1650,X軸移動]
type=posadd
trigger1=animelemtime(4)=0
x=-26

[state 1650,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=-4,-42
id=1600

[state 1650,声]
type=playsnd
trigger1=animelemtime(5)=0
value=1650,0
channel=0

[state 1650,画面揺れ]
type=envshake
trigger1=animelemtime(5)=0
time=20-animelemtime(29)
freq=120
ampl=-8

[state 1650,対象の位置5]
type=targetbind
trigger1=animelemno(0)=[5,28]
pos=0,-20
id=1600

[state 1650,回転]
type=velset
trigger1=animelemno(0)=[5,27]
x=-2

[state 1650,叩きつけエフェクト1]
type=explod
trigger1=animelemtime(8)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(18)=0
trigger4=animelemtime(23)=0
anim=7190
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 1650,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(8)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(18)=0
trigger4=animelemtime(23)=0
trigger5=animelemtime(29)=0
value=4,3

[state 1650,ダメージ]
type=targetlifeadd
trigger1=animelemtime(7)=0
trigger2=animelemtime(12)=0
trigger3=animelemtime(17)=0
trigger4=animelemtime(22)=0
trigger5=animelemtime(27)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),17,25))+0.5)
kill=0
id=1600

[state 1650,ヒット数]
type=hitadd
trigger1=animelemtime(7)=0
trigger2=animelemtime(12)=0
trigger3=animelemtime(17)=0
trigger4=animelemtime(22)=0
trigger5=animelemtime(27)=0
trigger6=animelemtime(29)=0
value=1

[state 1650,停止]
type=velset
trigger1=animelemtime(28)=0
x=-0

[state 1650,方向転換]
type=turn
trigger1=animelemtime(28)=0

[state 1650,対象の向き]
type=targetfacing
trigger1=animelemtime(28)=0
value=-1
id=1600

[state 1650,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=animelemtime(29)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),15,25))+0.5)
id=1600

[state 1650,効果音]
type=playsnd
trigger1=animelemtime(29)=0
value=3,14

[state 1650,叩きつけエフェクト2]
type=explod
trigger1=animelemtime(29)=0
anim=7190
pos=45,0
postype=p1
sprpriority=-10
ownpal=1

[state 1650,対象の位置5]
type=targetbind
trigger1=animelemtime(29)=[0,2]
pos=45,0
id=1600

[state 1650,対象の速度]
type=targetvelset
trigger1=animelemtime(29)=3
x=-4
y=-5
id=1600

[state 1650,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ローリングクレイドル:対象側
[statedef 1660]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1660,無敵]
type=nothitby
trigger1=1
value=sca

[state 1660,アニメ]
type=changeanim2
trigger1=time=0
value=1660

[state 1660,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 1660,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1660,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;スリーパーリフト(D.D.T)
[statedef 1670]
type=s
movetype=a
physics=s
velset=0,0
anim=1670
ctrl=0
poweradd=150

[state 1670,投げ抜け]
type=changestate
triggerall=time=0
trigger1=target(1600),command="hold_y"
trigger1=target(1600),command!="hold_x"
trigger1=target(1600),command!="hold_a"
trigger1=target(1600),command!="hold_b"
value=890

[state 1670,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1670,対象ステート]
type=targetstate
trigger1=time=0
value=1680
id=1600

[state 1670,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(6)<0
edge=0,60

[state 1670,奥表示]
type=explod
trigger1=time=0
anim=1671
pos=0,0
bindtime=-1
postype=p1
sprpriority=-2

[state 1670,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7181
pos=-7,0
postype=p1
sprpriority=0
ownpal=1

[state 1670,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,1

[state 1670,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=6,0
id=1600

[state 1670,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
pos=11,-20
id=1600

[state 1670,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
pos=11,-24
id=1600

[state 1670,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
pos=11,-28
id=1600

[state 1670,対象の位置5]
type=targetbind
trigger1=animelemno(0)=6
pos=32,-66
id=1600

[state 1670,対象の位置6]
type=targetbind
trigger1=animelemno(0)=7
pos=40,-51
id=1600

[state 1670,対象の位置7]
type=targetbind
trigger1=animelemno(0)=8
pos=3,-59
id=1600

[state 1670,対象の位置8]
type=targetbind
trigger1=animelemno(0)=9
pos=0,-55
id=1600

[state 1670,対象の位置9]
type=targetbind
trigger1=animelemno(0)=10
pos=-8,-27
id=1600

[state 1670,対象の位置10]
type=targetbind
trigger1=animelemtime(11)=[0,4]
pos=-8,0
id=1600

[state 1670,X軸移動]
type=posadd
trigger1=animelemtime(9)=0
x=-24

[state 1670,決まりだっ！]
type=playsnd
trigger1=animelemtime(9)=0
value=1670,0
channel=0

[state 1670,効果音]
type=playsnd
trigger1=animelemtime(9)=0
value=3,15

[state 1670,奥に表示]
type=sprpriority
trigger1=animelemtime(10)=0
value=-2

[state 1670,ダメージ]
type=targetlifeadd
trigger1=animelemtime(11)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(1),117,167))+0.5)
id=1600

[state 1670,ヒット数]
type=hitadd
trigger1=animelemtime(11)=0
value=1

[state 1670,叩きつけエフェクト1]
type=explod
trigger1=animelemtime(11)=0
anim=7190
pos=-8,0
postype=p1
sprpriority=-10
ownpal=1

[state 1670,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(11)=0
value=4,3

[state 1670,画面揺れ]
type=envshake
trigger1=animelemtime(11)=0
time=20
freq=120
ampl=-8

[state 1670,対象の位置11]
type=targetbind
trigger1=animelemtime(11)=[5,7]
pos=-35,0
id=1600

[state 1670,対象の速度]
type=targetvelset
trigger1=animelemtime(11)=8
x=0
y=-4
id=1600

[state 1670,効果音ヘルパーへ渡すID]
type=varset
trigger1=animelemtime(11)=8
var(12)=target(1600),id
ignorehitpause=1

[state 1670,効果音ヘルパー]
type=helper
trigger1=!numhelper(10000+var(12))
trigger1=animelemtime(11)=8
helpertype=normal
name="sound"
id=10000+var(12)
pos=0,0
postype=p1
facing=1
stateno=10002
ownpal=0
supermovetime=2147483647
ignorehitpause=1

[state 1670,フラッシングエルボー]
type=changestate
triggerall=roundstate=2
triggerall=animelemtime(11)=[19,28]
trigger1=!var(59)
trigger1=command="フラッシングエルボー(逆)"
trigger2=var(59)
value=1300

[state 1670,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;スリーパーリフト(D.D.T):対象側
[statedef 1680]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 1680,無敵]
type=nothitby
trigger1=1
value=sca

[state 1680,アニメ]
type=changeanim2
trigger1=time=0
value=1680

[state 1680,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 1680,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1680,終了]
type=changestate
trigger1=!gethitvar(isbound)
trigger1=pos y>=0
trigger1=vel y>0
value=15100
