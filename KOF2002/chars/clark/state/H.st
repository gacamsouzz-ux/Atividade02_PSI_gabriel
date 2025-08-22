;ウルトラアルゼンチンバックブリーカー(つかみ)
[statedef 3000]
type=s
movetype=a
physics=s
velset=0,0
anim=3000
ctrl=0
poweradd=0

[state 3000,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[State a];ゲージ
type = poweradd
triggerall = var(20) = 0
triggerall = time = 0
trigger1 = prevstateno = [1000,2000]
value = -1000
;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,2000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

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

[state 3000,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7010
pos=14,-96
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

[state 3000,無敵]
type=nothitby
trigger1=time<32
value=sca

[state 3000,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<35
trigger1=time=0
attr=s,ht
hitflag=m
priority=7,miss
p1facing=1
p2facing=1
p1stateno=3010
p2stateno=3020
numhits=0
guard.dist=0
id=3000
nochainid=600

[state 3000,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ウルトラアルゼンチンバックブリーカー(成功)
[statedef 3010]
type=s
movetype=a
physics=s
anim=3010
sprpriority=1

[state 3010,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 3010,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3010,暗転ヘルパー]
type=helper
trigger1=time=0
helpertype=normal
name="super"
id=7010
pos=14,-96
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3010,暗転]
type=superpause
trigger1=time=0
time=0
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3010,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(35)<0
edge=0,60

[state 3010,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(35)<0
value=-1
id=3000

[state 3010,X軸移動]
type=posadd
trigger1=animelemtime(3)=0
x=7

[state 3010,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=50,0
id=3000

[state 3010,掴みエフェクト]
type=explod
trigger1=animelemtime(3)=0
anim=7181
pos=39,-54
postype=p1
sprpriority=0
ownpal=1

[state 3010,掴み効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=800,1

[state 3010,奥に表示]
type=sprpriority
trigger1=animelemtime(5)=0
value=-1

[state 3010,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
trigger2=animelemno(0)=11
trigger3=animelemno(0)=19
pos=24,-53
id=3000

[state 3010,声]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(21)=0
value=1000,0
channel=0

[state 3010,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
trigger2=animelemno(0)=12
trigger3=animelemno(0)=20
pos=15,-88
id=3000

[state 3010,効果音]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(21)=0
trigger4=animelemtime(32)=0
value=3,14

[state 3010,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
trigger2=animelemno(0)=13
trigger3=animelemno(0)=21
pos=-4,-150
id=3000

[state 3010,対象の速度1]
type=targetvelset
trigger1=animelemtime(6)=0
trigger2=animelemtime(14)=0
trigger3=animelemtime(22)=0
x=0
y=-10.8
id=3000

[state 3010,ダメージ]
type=targetlifeadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
value=-floor((const(data.attack)*fvar(0)/100.0*67)+0.5)
kill=0
id=3000

[state 3010,ヒットスパーク]
type=explod
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
anim=7102
pos=-4,-74
postype=p1
ontop=1
ownpal=1

[state 3010,ヒット音]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
value=15,24

[state 3010,叩きつけ音]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
value=4,3

[state 3010,叩きつけエフェクト]
type=explod
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
anim=7190
pos=-4,0
postype=p1
sprpriority=-10
ownpal=1

[state 3010,対象の位置5]
type=targetbind
trigger1=animelemno(0)=9
trigger2=animelemno(0)=17
trigger3=animelemno(0)=25
pos=-4,-75
id=3000

[state 3010,対象の位置6]
type=targetbind
trigger1=animelemno(0)=10
trigger2=animelemno(0)=18
trigger3=animelemno(0)=26
pos=-4,-95
id=3000

[state 3010,デスバレー、ボム！]
type=playsnd
trigger1=animelemtime(27)=0
value=3000,0
channel=0

[state 3010,対象の位置7]
type=targetbind
trigger1=animelemno(0)=27
pos=-16,-92
id=3000

[state 3010,対象の位置8]
type=targetbind
trigger1=animelemno(0)=28
pos=-21,-86
id=3000

[state 3010,対象の位置9]
type=targetbind
trigger1=animelemno(0)=29
pos=-19,-94
id=3000

[state 3010,対象の位置10]
type=targetbind
trigger1=animelemno(0)=30
pos=-29,-100
id=3000

[state 3010,対象の位置11]
type=targetbind
trigger1=animelemno(0)=31
pos=-33,-103
id=3000

[state 3010,対象の位置12]
type=targetbind
trigger1=animelemno(0)=32
pos=-40,-76
id=3000

[state 3010,対象の位置13]
type=targetbind
trigger1=animelemno(0)=33
pos=-41,-47
id=3000

[state 3010,対象の位置14]
type=targetbind
trigger1=animelemno(0)=[34,35]
pos=-38,0
id=3000

[state 3010,対象の速度2]
type=targetvelset
trigger1=animelemtime(36)=0
x=4
y=-5
id=3000

[state 3010,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=animelemtime(34)=0
value=-floor((const(data.attack)*fvar(0)/100.0*66)+0.5)
id=3000

[state 3010,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(34)=0
anim=7191
pos=-35,0
postype=p1
sprpriority=10
ownpal=1

[state 3010,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(34)=0
anim=7192
pos=-35,0
postype=p1
sprpriority=-10
ownpal=1

[state 3010,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(34)=0
value=15,16

[state 3010,ヒット数]
type=hitadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
trigger4=animelemtime(34)=0
value=1

[state 3010,画面揺れ]
type=envshake
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
trigger3=animelemtime(25)=0
trigger4=animelemtime(34)=0
time=20
freq=120
ampl=-8

[state 3010,方向転換]
type=turn
trigger1=animelemtime(37)=0

[state 3010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ウルトラアルゼンチンバックブリーカー:対象側
[statedef 3020]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3020,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
trigger2=time<118
movecamera=1,0

[state 3020,無敵]
type=nothitby
trigger1=1
value=sca

[state 3020,アニメ]
type=changeanim2
trigger1=time=0
value=3020

[state 3020,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 3020,手前に表示]
type=sprpriority
trigger1=animelemtime(4)=0
value=1

[state 3020,回転1]
type=angledraw
trigger1=animelemtime(103)=[0,15]
value=-60

[state 3020,回転2]
type=angledraw
trigger1=animelemtime(103)=[16,23]
value=-90

[state 3020,回転3]
type=angledraw
trigger1=animelemtime(103)=[24,30]
value=-105

[state 3020,回転4]
type=angledraw
trigger1=animelemtime(103)=[31,37]
value=-120

[state 3020,落下]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;===========================================================================
;ランニングスリー(始動)
[statedef 3100]
type=s
movetype=a
physics=s
velset=0,0
anim=3100
ctrl=0
poweradd=0

[state 3100,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[State a];ゲージ
type = poweradd
triggerall = var(20) = 0
triggerall = time = 0
trigger1 = prevstateno = [1000,2000]
value = -1000
;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,2000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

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
[state 3100,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3100,暗転ヘルパー]
type=helper
trigger1=animelemtime(3)=0
helpertype=normal
name="super"
id=7010
pos=0,-85
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3100,暗転]
type=superpause
trigger1=animelemtime(3)=0
movetime=30
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3010,ランニングスリャー！]
type=playsnd
trigger1=animelemtime(3)=0
value=3100,0
channel=0

[state 3100,残像]
type=afterimage
trigger1=animelemtime(3)=30
time=-animelemtime(15)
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
trigger1=animtime!=0
trigger1=animelemtime(6)<0
value=sca
time=6

[state 3100,ダッシュ]
type=velset
trigger1=animelemno(0)=[6,14]
x=const(velocity.run.fwd.x)*1.25

[state 3100,ダッシュ音]
type=playsnd
trigger1=animelemtime(6)=0
value=100,0
channel=10
loop=1

[state 3100,つかみ]
type=changestate
trigger1=animelemno(0)=[6,14]
trigger1=p2bodydist x<25
value=3101

[state 3100,ダッシュ停止]
type=velset
trigger1=animelemtime(15)=0
x=0

[state 3100,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(15)=0
channel=10

[state 3100,滑り音]
type=playsnd
trigger1=animelemtime(15)=0
value=5420,0

[state 3100,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ランニングスリー(つかみ)
[statedef 3101]
type=s
movetype=a
physics=s
anim=3101
ctrl=0
velset=0,0

[state 3101,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3101,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 3101,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<25
trigger1=animelemtime(3)=0
attr=s,ht
hitflag=m
priority=7,miss
p1facing=1
p2facing=1
p1stateno=3110
p2stateno=3120
numhits=0
guard.dist=0
id=3100
nochainid=600

[state 3101,失敗]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ランニングスリー(成功)
[statedef 3110]
type=s
movetype=a
physics=s
anim=3110
sprpriority=1

[state 3110,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 3110,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3110,回数]
type=varset
trigger1=time=0
var(10)=0

[state 3110,画面端]
type=width
trigger1=animelemtime(7)<0
edge=50,0

[state 3110,掴みエフェクト]
type=explod
trigger1=time=0
anim=7181
pos=51,-81
postype=p1
sprpriority=0
ownpal=1

[state 3110,掴み効果音]
type=playsnd
trigger1=time=0
value=800,1

[state 3110,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=40,0
id=3100

[state 3110,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=24,-53
id=3100

[state 3110,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=8,-68
id=3100

[state 3110,奥に表示]
type=sprpriority
trigger1=animelemtime(4)=0
value=-2

[state 3110,対象の位置4]
type=targetbind
trigger1=animelemno(0)=4
pos=2,-79
id=3100

[state 3110,対象の位置5]
type=targetbind
trigger1=animelemno(0)=5
pos=-1,-86
id=3100

[state 3110,対象の位置6]
type=targetbind
trigger1=animelemno(0)=6
pos=-9,-83
id=3100

[state 3110,方向転換]
type=turn
trigger1=animelemtime(7)=0

[state 3110,対象の向き]
type=targetfacing
trigger1=animelemtime(7)=0
value=-1
id=3000

[state 3110,対象の位置7]
type=targetbind
trigger1=animelemno(0)=7
pos=3,-103
id=3100

[state 3110,再び手前に表示]
type=sprpriority
trigger1=animelemtime(8)=0
value=1

[state 3110,対象の位置8]
type=targetbind
trigger1=animelemno(0)=8
pos=1,-112
id=3100

[state 3110,対象の位置9]
type=targetbind
trigger1=animelemno(0)=9
pos=-11,-114
id=3100

[state 3110,対象の位置10]
type=targetbind
trigger1=animelemno(0)=10
pos=-21,-117
id=3100

[state 3110,対象の位置11]
type=targetbind
trigger1=animelemno(0)=11
pos=-34,-100
id=3100

[state 3110,対象の位置12]
type=targetbind
trigger1=animelemno(0)=[12,13]
pos=-44,-98
id=3100

[state 3110,X軸移動]
type=posadd
trigger1=animelemtime(14)=0
x=-38

[state 3110,対象の位置13]
type=targetbind
trigger1=animelemno(0)=14
pos=-4,-108
id=3100

[state 3110,対象の位置14]
type=targetbind
trigger1=animelemno(0)=15
pos=-4,-105
id=3100

[state 3110,走り出し]
type=velset
trigger1=animelemno(0)=[14,15]
x=const(velocity.run.fwd.x)*animelemtime(14)*0.1

[state 3110,ダッシュ]
type=velset
trigger1=animelemtime(16)>=0
x=const(velocity.run.fwd.x)

[state 3110,ダッシュ音]
type=playsnd
trigger1=animelemtime(16)=0
value=100,0
channel=10
loop=1

[state 3110,対象の位置15]
type=targetbind
trigger1=animelemno(0)=16
trigger2=animelemno(0)=19
pos=17,-91
id=3100

[state 3110,対象の位置16]
type=targetbind
trigger1=animelemno(0)=17
pos=23,-95
id=3100

[state 3110,対象の位置17]
type=targetbind
trigger1=animelemno(0)=18
pos=20,-89
id=3100

[state 3110,次へ]
type=changestate
trigger1=animtime=0
value=3111

;---------------------------------------------------------------------------
;ランニングスリー(ジャンプ)
[statedef 3111]
type=a
movetype=a
physics=n
anim=3111
sprpriority=1
velset=const(velocity.runjump.fwd.x)*1.5,-10.56

[state 3111,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3111,画面端]
type=width
trigger1=1
edge=50,0

[state 3111,対象の向き]
type=targetfacing
trigger1=1
value=-1
id=3000

[state 3111,声]
type=playsnd
trigger1=time=0
value=1000,0
channel=0

[state 3111,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 3111,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 3111,対象の位置1]
type=targetbind
trigger1=animelemno(0)=1
pos=20,-117
id=3100

[state 3111,対象の位置2]
type=targetbind
trigger1=animelemno(0)=2
pos=6,-117
id=3100

[state 3111,対象の位置3]
type=targetbind
trigger1=animelemno(0)=3
pos=4,-117
id=3100

[state 3111,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=ifelse(var(10)>=2,3113,3112)

;---------------------------------------------------------------------------
;ランニングスリー(着地～次)
[statedef 3112]
type=s
movetype=a
physics=s
anim=3112
sprpriority=1
velset=0,0

[state 3112,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3112,回数]
type=varadd
trigger1=time=0
var(10)=1

[state 3112,着地座標]
type=posset
trigger1=time=0
y=0

[state 3112,対象ステート]
type=targetstate
trigger1=time=0
value=3121
id=3100

[state 3112,ダメージ]
type=targetlifeadd
trigger1=time=0
value=-100
kill=0
id=3100

[state 3112,叩きつけエフェクト(手前)]
type=explod
trigger1=time=0
anim=7191
pos=45,0
postype=p1
sprpriority=10
ownpal=1

[state 3112,叩きつけエフェクト(奥)]
type=explod
trigger1=time=0
anim=7192
pos=45,0
postype=p1
sprpriority=-10
ownpal=1

[state 3112,叩きつけ効果音]
type=playsnd
trigger1=time=0
value=15,16

[state 3112,ヒット数]
type=hitadd
trigger1=time=0
value=1

[state 3112,画面揺れ]
type=envshake
trigger1=time=0
time=20
freq=120
ampl=-8

[state 3112,画面端]
type=width
trigger1=animelemtime(10)<0
edge=50,0

[state 3112,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(5)<0
pos=45,0
id=3100

[state 3112,対象の位置2]
type=targetbind
trigger1=animelemno(0)=5
pos=20,-38
id=3100

[state 3112,対象の位置3]
type=targetbind
trigger1=animelemno(0)=6
pos=8,-68
id=3100

[state 3112,奥に表示]
type=sprpriority
trigger1=animelemtime(7)=0
value=-2

[state 3112,対象の位置4]
type=targetbind
trigger1=animelemno(0)=7
pos=2,-79
id=3100

[state 3112,対象の位置5]
type=targetbind
trigger1=animelemno(0)=8
pos=-1,-86
id=3100

[state 3112,対象の位置6]
type=targetbind
trigger1=animelemno(0)=9
pos=-9,-83
id=3100

[state 3112,方向転換]
type=turn
trigger1=animelemtime(10)=0

[state 3112,対象の向き]
type=targetfacing
trigger1=1
value=-1
id=3000

[state 3112,対象の位置7]
type=targetbind
trigger1=animelemno(0)=10
pos=3,-103
id=3100

[state 3112,再び手前に表示]
type=sprpriority
trigger1=animelemtime(11)=0
value=1

[state 3112,対象の位置8]
type=targetbind
trigger1=animelemno(0)=11
pos=1,-112
id=3100

[state 3112,対象の位置9]
type=targetbind
trigger1=animelemno(0)=12
pos=-11,-114
id=3100

[state 3112,対象の位置10]
type=targetbind
trigger1=animelemno(0)=13
pos=-21,-117
id=3100

[state 3112,対象の位置11]
type=targetbind
trigger1=animelemno(0)=14
pos=-34,-100
id=3100

[state 3112,対象の位置12]
type=targetbind
trigger1=animelemno(0)=[15,16]
pos=-44,-98
id=3100

[state 3112,X軸移動]
type=posadd
trigger1=animelemtime(17)=0
x=-38

[state 3112,対象の位置13]
type=targetbind
trigger1=animelemno(0)=17
pos=-4,-108
id=3100

[state 3112,対象の位置14]
type=targetbind
trigger1=animelemno(0)=18
pos=-4,-105
id=3100

[state 3112,走り出し]
type=velset
trigger1=animelemno(0)=[17,18]
x=const(velocity.run.fwd.x)*animelemtime(17)*0.1

[state 3112,ダッシュ]
type=velset
trigger1=animelemtime(19)>=0
x=const(velocity.run.fwd.x)

[state 3112,ダッシュ音]
type=playsnd
trigger1=animelemtime(19)=0
value=100,0
channel=10
loop=1

[state 3112,対象の位置15]
type=targetbind
trigger1=animelemno(0)=19
trigger2=animelemno(0)=22
pos=17,-91
id=3100

[state 3112,対象の位置16]
type=targetbind
trigger1=animelemno(0)=20
pos=23,-95
id=3100

[state 3112,対象の位置17]
type=targetbind
trigger1=animelemno(0)=21
pos=20,-89
id=3100

[state 3112,次へ]
type=changestate
trigger1=animtime=0
value=3111

;---------------------------------------------------------------------------
;ランニングスリー(フィニッシュ)
[statedef 3113]
type=s
movetype=a
physics=s
anim=3113
sprpriority=1
velset=0,0

[state 3113,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3113,画面端]
type=width
trigger1=animelemtime(2)<18
edge=50,0

[state 3113,着地座標]
type=posset
trigger1=time=0
y=0

[state 3113,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(2)<18
value=-1
id=3000

[state 3113,対象ステート]
type=targetstate
trigger1=time=0
value=3122
id=3100

[state 3113,ダメージ]
type=targetlifeadd
trigger1=time=0
value=-100
id=3100

[state 3113,叩きつけエフェクト(手前)]
type=explod
trigger1=time=0
anim=7191
pos=45,0
postype=p1
sprpriority=10
ownpal=1

[state 3113,叩きつけエフェクト(奥)]
type=explod
trigger1=time=0
anim=7192
pos=45,0
postype=p1
sprpriority=-10
ownpal=1

[state 3113,叩きつけ効果音]
type=playsnd
trigger1=time=0
value=15,16

[state 3113,ヒット数]
type=hitadd
trigger1=time=0
value=1

[state 3113,画面揺れ]
type=envshake
trigger1=time=0
time=20
freq=120
ampl=-8

[state 3113,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<18
pos=45,0
id=3100

[state 3113,対象の速度]
type=targetvelset
trigger1=animelemtime(2)=18
x=-4
y=-5
id=3100

[state 3113,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ランニングスリー:対象側1
[statedef 3120]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3120,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 3120,無敵]
type=nothitby
trigger1=1
value=sca

[state 3120,アニメ]
type=changeanim2
trigger1=time=0
value=3120

;---------------------------------------------------------------------------
;ランニングスリー:対象側2
[statedef 3121]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3121,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 3121,無敵]
type=nothitby
trigger1=1
value=sca

[state 3121,アニメ]
type=changeanim2
trigger1=time=0
value=3121

;---------------------------------------------------------------------------
;ランニングスリー:対象側(フィニッシュ)
[statedef 3122]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3122,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 3122,無敵]
type=nothitby
trigger1=1
value=sca

[state 3122,アニメ]
type=changeanim2
trigger1=time=0
value=1121

[state 3122,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 3122,落下]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;===========================================================================
;ガリガリガトリングアタック
[statedef 3200]
type=s
movetype=a
physics=s
velset=0,0
anim=3200
ctrl=0
poweradd=0

[state 3200,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[State a];ゲージ
type = poweradd
triggerall = var(20) = 0
triggerall = time = 0
trigger1 = prevstateno = [1000,2000]
value = -1000
;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,2000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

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
[state 3200,残像]
type=afterimage
trigger1=time=31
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

[state 3200,暗転ヘルパー]
type=helper
trigger1=time=1
helpertype=normal
name="super"
id=7010
pos=14,-96
postype=p1
stateno=7010
ownpal=0
supermovetime=2147483647

[state 3200,暗転]
type=superpause
trigger1=time=1
movetime=30
anim=-1
darken=0
sound=s7000,0
p2defmul=1

[state 3200,無敵]
type=nothitby
trigger1=animelemtime(4)<0
value=sca

[state 3200,突進]
type=velset
trigger1=animelemtime(2)=0
x=9

[state 3200,歯ァ食いしばりな！]
type=playsnd
trigger1=animelemtime(2)=0
value=1500,0
channel=0

[state 3200,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
trigger2=animelemtime(7)=0
trigger3=animelemtime(12)=0
value=3,2

[state 3200,押し出し1,5]
type=width
trigger1=animelemno(0)=4
trigger2=animelemno(0)=12
player=13,0

[state 3200,前進1,5]
type=posadd
trigger1=animelemtime(5)=0
trigger2=animelemtime(13)=0
x=13

[state 3200,押し出し2]
type=width
trigger1=animelemno(0)=7
player=23,0

[state 3200,前進2]
type=posadd
trigger1=animelemtime(8)=0
x=23

[state 3200,押し出し3]
type=width
trigger1=animelemno(0)=9
player=10,0

[state 3200,前進3]
type=posadd
trigger1=animelemtime(10)=0
x=10

[state 3200,押し出し4]
type=width
trigger1=animelemno(0)=11
player=8,0

[state 3200,前進4]
type=posadd
trigger1=animelemtime(12)=0
x=8

[state 3200,押し出し6]
type=width
trigger1=animelemno(0)=17
player=18,0

[state 3200,前進6]
type=posadd
trigger1=animelemtime(18)=0
x=18

[state 3200,押し出し7,8]
type=width
trigger1=animelemno(0)=[18,19]
player=9,0

[state 3200,前進7,8]
type=posadd
trigger1=animelemtime(19)=0
trigger2=animelemtime(20)=0
x=9

[state 3200,押し出し9]
type=width
trigger1=animelemno(0)=20
player=4,0

[state 3200,前進9]
type=posadd
trigger1=animtime=0
x=4

[state 3200,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(4)=0
trigger3=animelemtime(7)=0
attr=s,ha
animtype=hard
damage=ifelse(var(3),67,42),8
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-1
air.velocity=-0.5,-1
getpower=0,0
givepower=15,15

[state 3200,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(4)=0
trigger3=animelemtime(7)=0
attr=s,ha
animtype=hard
damage=ifelse(var(3),67,42),8
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-1
air.velocity=-0.5,-1
getpower=0,0
givepower=15,15

[state 3200,うりゃ！]
type=playsnd
trigger1=animelemtime(12)=0
value=1000,1
channel=0

[state 3200,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(12)=0
trigger2=animelemtime(13)=0
attr=s,ha
animtype=up
damage=ifelse(var(3),67,42),8
guardflag=ma
pausetime=11,11
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-4,-13
air.velocity=-4,-13
yaccel=0.5
fall=1
fall.recover=0
getpower=0,0
givepower=15,15

[state 3200,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(12)=0
trigger2=animelemtime(13)=0
attr=s,ha
animtype=up
damage=ifelse(var(3),67,42),8
guardflag=m
pausetime=11,11
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=16
ground.hittime=16
ground.velocity=-4,-13
air.velocity=-4,-13
yaccel=0.5
fall=1
fall.recover=0
getpower=0,0
givepower=15,15

[state 3200,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;MAXウルトラアルゼンチンバックブリーカー:つかみ
[statedef 3500]
type=s
movetype=a
physics=s
velset=0,0
anim=3000
ctrl=0
poweradd=-1000

[state 3500,スパキャン点滅]
type=varset
triggerall=time=0
trigger1=(var(11)&7)=4
trigger2=(var(11)&3)=2
var(4)=20

[State a];ゲージ
type = poweradd
triggerall = var(20) = 0
triggerall = time = 0
trigger1 = prevstateno = [1000,2000]
value = -1000
;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,2000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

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
pos=14,-96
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

[state 3500,無敵]
type=nothitby
trigger1=time<32
value=sca



[state 3500,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<35
trigger1=time=0
attr=s,ht
hitflag=m
priority=7,miss
p1facing=1
p2facing=1
p1stateno=3510
p2stateno=3520
numhits=0
guard.dist=0
id=3500
nochainid=600

[state 3500,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(成功)
[statedef 3510]
type=s
movetype=a
physics=s
anim=3510
sprpriority=1

[state 3510,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 3510,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3510,暗転ヘルパー]
type=helper
trigger1=time=0
helpertype=normal
name="super"
id=7020
pos=14,-96
postype=p1
stateno=7020
ownpal=0
supermovetime=2147483647

[state 3510,暗転]
type=superpause
trigger1=time=0
time=0
anim=-1
darken=0
sound=s7000,1
p2defmul=1

[state 3510,画面端]
type=width
trigger1=animelemtime(25)<0
edge=60,14

[state 3510,対象の向き]
type=targetfacing
trigger1=1
value=-1
id=3500

[state 3510,X軸移動]
type=posadd
trigger1=animelemtime(3)=0
x=7

[state 3510,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=50,0
id=3500

[state 3510,掴みエフェクト]
type=explod
trigger1=animelemtime(3)=0
anim=7181
pos=39,-54
postype=p1
sprpriority=0
ownpal=1

[state 3510,掴み効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=800,1

[state 3510,奥に表示]
type=sprpriority
trigger1=animelemtime(5)=0
value=-1

[state 3510,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
trigger2=animelemno(0)=11
trigger3=animelemno(0)=19
pos=24,-53
id=3500

[state 3510,声]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(21)=0
value=1000,0
channel=0

[state 3510,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
trigger2=animelemno(0)=12
trigger3=animelemno(0)=20
pos=15,-88
id=3500

[state 3510,効果音]
type=playsnd
trigger1=animelemtime(5)=0
trigger2=animelemtime(13)=0
trigger3=animelemtime(21)=0
value=3,14

[state 3510,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
trigger2=animelemno(0)=13
trigger3=animelemno(0)=21
pos=-4,-150
id=3500

[state 3510,対象の速度1]
type=targetvelset
trigger1=animelemtime(6)=0
trigger2=animelemtime(14)=0
trigger3=animelemtime(22)=0
x=0
y=-10.8
id=3500

[state 3510,ダメージ1]
type=targetlifeadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
value=-floor((const(data.attack)*fvar(0)/100.0*67)+0.5)
kill=0
id=3500

[state 3510,ヒットスパーク1]
type=explod
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
anim=7102
pos=-4,-74
postype=p1
ontop=1
ownpal=1

[state 3510,ヒット音1]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
value=15,24

[state 3510,叩きつけ音]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
value=4,3

[state 3510,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
anim=7191
pos=-4,0
postype=p1
sprpriority=10
ownpal=1

[state 3510,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
anim=7192
pos=-4,0
postype=p1
sprpriority=-10
ownpal=1

[state 3510,対象の位置5]
type=targetbind
trigger1=animelemno(0)=9
trigger2=animelemno(0)=17
pos=-4,-75
id=3500

[state 3510,対象の位置6]
type=targetbind
trigger1=animelemno(0)=10
trigger2=animelemno(0)=18
pos=-4,-95
id=3500

[state 3510,微後退]
type=posadd
trigger1=animelemtime(25)=0
x=-14

[state 3510,画面揺れ]
type=envshake
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
time=20
freq=120
ampl=-8

[state 3510,ヒット数]
type=hitadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(17)=0
value=1

[state 3510,次へ]
type=changestate
trigger1=animtime=0
value=3511

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(クラークスパーク1)
[statedef 3511]
type=a
movetype=a
physics=n
anim=3511
sprpriority=1
velset=0,-13.9

[state 3511,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 3511,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 3511,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 3511,次へ]
type=changestate
trigger1=target(3500),pos y-pos y>=-75
value=3512

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(クラークスパーク2)
[statedef 3512]
type=a
movetype=a
physics=n
anim=3512
sprpriority=1
velset=0,0

[state 3512,声]
type=playsnd
trigger1=time=0
value=1000,0
channel=0

[state 3512,ダメージ2]
type=targetlifeadd
trigger1=time=1
value=-floor((const(data.attack)*fvar(0)/100.0*142)+0.5)
kill=0
id=3500

[state 3512,ヒットスパーク2]
type=explod
trigger1=time=1
anim=7103
pos=0,-90
postype=p1
ontop=1
ownpal=1

[state 3512,ヒット音2]
type=playsnd
trigger1=time=1
value=15,3+random%3

[state 3512,被ダメゲージ増加]
type=targetpoweradd
trigger1=time=1
value=15
id=3500

[state 3512,ヒット数]
type=hitadd
trigger1=time=1
value=1

[state 3512,対象ステート]
type=targetstate
trigger1=time=1
value=3521
id=3500

[state 3512,対象の位置7]
type=targetbind
trigger1=time>0
trigger1=animelemtime(3)<0
pos=10,-75
id=3500

[state 3512,対象の位置8]
type=targetbind
trigger1=animelemno(0)=3
pos=4,-54
id=3500

[state 3512,対象の位置9]
type=targetbind
trigger1=animelemno(0)=4
pos=-7,-40
id=3500

[state 3512,対象の位置10]
type=targetbind
trigger1=animelemno(0)=5
pos=-3,-27
id=3500

[state 3512,クラークスパーク！]
type=playsnd
trigger1=animelemtime(6)=0
value=3500,0
channel=0

[state 3512,ちょっと跳ねる]
type=velset
trigger1=animelemtime(6)=0
y=-2.7

[state 3512,重力]
type=veladd
trigger1=animelemtime(6)>=0
y=const(movement.yaccel)/2

[state 3512,対象の位置11]
type=targetbind
trigger1=animelemno(0)=[6,7]
pos=5,-22
id=3500

[state 3512,対象の位置12]
type=targetbind
trigger1=animelemno(0)=8
pos=5,-14
id=3500

[state 3512,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=3513

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(着地)
[statedef 3513]
type=s
movetype=a
physics=s
anim=3513
sprpriority=1
velset=0,0

[state 3513,対象ステート]
type=targetstate
trigger1=time=0
value=3522
id=3500

[state 3513,着地座標]
type=posset
trigger1=time=0
y=0

[state 3513,対象の位置13]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=0,0
id=3500

[state 3513,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=time=0
value=-floor((const(data.attack)*fvar(0)/100.0*141)+0.5)
id=3500

[state 3513,対象の速度2]
type=targetvelset
trigger1=animelemtime(3)=0
x=-4
y=-5
id=3500

[state 3513,叩きつけエフェクト(手前)]
type=explod
trigger1=time=0
anim=7191
pos=0,0
postype=p1
sprpriority=10
ownpal=1

[state 3513,叩きつけエフェクト(奥)]
type=explod
trigger1=time=0
anim=7192
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 3513,叩きつけ効果音]
type=playsnd
trigger1=time=0
value=15,16

[state 3513,画面揺れ]
type=envshake
trigger1=time=0
time=20
freq=120
ampl=-8

[state 3513,ヒット数]
type=hitadd
trigger1=time=0
value=1

[state 3513,次へ]
type=changestate
trigger1=animtime=0
value=3514

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(飛び退き)
[statedef 3514]
type=a
movetype=a
physics=n
anim=3514
sprpriority=1
velset=const(velocity.jump.back.x),-10.24

[state 3514,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,0

[state 3514,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 3514,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=3515

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー(終了)
[statedef 3515]
type=s
movetype=a
physics=s
anim=3515
sprpriority=1
velset=0,0

[state 3515,着地座標]
type=posset
trigger1=time=0
y=0

[state 3515,着地音]
type=playsnd
trigger1=time=0
value=40,2

[state 3515,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー:対象側
[statedef 3520]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3520,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
trigger2=time<118
trigger3=time>243
movecamera=1,0

[state 3520,無敵]
type=nothitby
trigger1=1
value=sca

[state 3520,アニメ]
type=changeanim2
trigger1=time=0
value=3520

[state 3520,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 3520,手前に表示]
type=sprpriority
trigger1=animelemtime(4)=0
value=1

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー:対象側2
[statedef 3521]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3521,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 3521,無敵]
type=nothitby
trigger1=1
value=sca

[state 3521,アニメ]
type=changeanim2
trigger1=time=0
value=3521

;---------------------------------------------------------------------------
;MAXウルトラアルゼンチンバックブリーカー:対象側3
[statedef 3522]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 3522,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 3522,無敵]
type=nothitby
trigger1=1
value=sca

[state 3522,アニメ]
type=changeanim2
trigger1=time=0
value=1121

[state 3522,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 3522,落下]
type=selfstate
trigger1=!gethitvar(isbound)
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;===========================================================================
;ロアリングスフィア -怒号層圏-(始動)
[statedef 4000]
type=s
movetype=a
physics=s
velset=0,0
anim=4000
ctrl=0
poweradd=-1000

[State a];ゲージ
type = poweradd
triggerall = var(20) = 0
triggerall = time = 0
trigger1 = prevstateno = [1000,2000]
value = -1000
;---------------------[スパキャン]
[State a];点滅
type = palfx
triggerall = time <= 20
triggerall = time % 2 = 0
trigger1 = prevstateno = [1000,2000]
time = 1
add = 256,256,256
color = 1
ignorehitpause = 1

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
[state 4000,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4000,残像]
type=afterimage
trigger1=time=0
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

[state 4000,ダッシュ]
type=velset
trigger1=animelemno(0)=[2,8]
x=const(velocity.run.fwd.x)*1.5

[state 4000,ダッシュ音]
type=playsnd
trigger1=animelemtime(2)=0
value=100,0
channel=10
loop=1

[state 4000,無敵]
type=nothitby
trigger1=animelemtime(9)<0
value=sca

[state 4000,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<26
trigger1=animelemno(0)=[2,8]
attr=s,ht
hitflag=m
priority=7,miss
p1facing=1
p2facing=1
p1stateno=4010
p2stateno=4020
numhits=0
guard.dist=0
id=4000
nochainid=600

[state 4000,ダッシュ停止]
type=velset
trigger1=animelemtime(9)=0
x=0

[state 4000,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(9)=0
channel=10
ignorehitpause=1

[state 4000,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(シャイニング・ウィザード)
[statedef 4010]
type=s
movetype=a
physics=s
velset=0,0
anim=4010
sprpriority=1

[state 4010,残像消去]
type=afterimagetime
trigger1=time=0
time=0

[state 4010,リセット]
type=varset
trigger1=time=0
var(10)=0

[state 4010,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 4010,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4010,暗転ヘルパー]
type=helper
trigger1=time=0
helpertype=normal
name="super"
id=7030
pos=-10,-85
postype=p1
stateno=7030
ownpal=0
supermovetime=2147483647

[state 4010,暗転]
type=superpause
trigger1=time=0
time=0
anim=-1
darken=0
sound=s7000,2
p2defmul=1

[state 4010,カットインヘルパー1]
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

[state 4010,カットインヘルパー2]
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

[state 4010,背景ヘルパー]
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

[state 4010,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1000,0
channel=0

[state 4010,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(4)<0
pos=40,0
id=4000

[state 4010,追加コマンド記憶]
type=varset
triggerall=animelemtime(4)=[-19,0]
trigger1=!var(59)
trigger1=command="フランケンシュタイナー・弱"||command="フランケンシュタイナー・強"
trigger2=var(59)
trigger3=var(0)&8
var(10)=1

[state 4010,次へ]
type=changestate
triggerall=var(10)=1
trigger1=animelemtime(4)=1
value=4011

[state 4010,ダメージ]
type=targetlifeadd
trigger1=animelemtime(4)=1
value=-60
id=4000

[state 4010,被ダメゲージ増加]
type=targetpoweradd
trigger1=animelemtime(4)=1
value=15
id=4000

[state 4010,ヒットスパーク]
type=explod
trigger1=animelemtime(4)=1
anim=7102
pos=40,-85
postype=p1
ontop=1
ownpal=1

[state 4010,ヒット音]
type=playsnd
trigger1=animelemtime(4)=1
value=15,3+random%3

[state 4010,対象の位置2]
type=targetbind
trigger1=animelemtime(4)>=0
trigger1=animelemtime(5)<-1
pos=40+time%2,0
id=4000

[state 4010,対象の速度]
type=targetvelset
trigger1=animelemtime(5)=-1
x=-4
y=-5
id=4000

[state 4010,飛び退く]
type=velset
trigger1=animelemtime(6)=0
x=-7

[state 4010,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(9)=0
anim=7191
pos=0,0
postype=p1
sprpriority=10
ownpal=1

[state 4010,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(9)=0
anim=7192
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 4010,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(9)=0
value=4,3

[state 4010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(シャイニング・ウィザード):対象側
[statedef 4020]
type=a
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

[state 4020,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 4020,落下]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ロアリングスフィア(フランケンシュタイナー)
[statedef 4011]
type=s
movetype=a
physics=s
velset=0,0
anim=4011
sprpriority=1

[state 4011,対象ステート]
type=targetstate
trigger1=time=0
value=4021
id=4000

[state 4011,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4011,画面端]
type=width
trigger1=animelemtime(5)<0
edge=0,120

[state 4011,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(8)<0
value=-1
id=4000

[state 4011,対象の位置1]
type=bindtotarget
trigger1=animtime!=0
trigger1=animelemno(0)=[1,4]
pos=0,10,head
id=4000

[state 4011,カメラ操作]
type=screenbound
trigger1=animtime!=0
trigger1=animelemno(0)=[1,4]
movecamera=1,0

[state 4011,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7181
pos=3,5
postype=p1
sprpriority=0
ownpal=1

[state 4011,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,1

[state 4011,Y軸移動]
type=posset
trigger1=animelemtime(5)=0
y=0

[state 4011,X軸移動1]
type=posadd
trigger1=animelemtime(5)=0
x=-61

[state 4011,効果音]
type=playsnd
trigger1=animelemtime(6)=0
value=3,15

[state 4011,対象の位置2]
type=targetbind
trigger1=animelemno(0)=5
pos=-15,-70
id=4000

[state 4011,対象の位置3]
type=targetbind
trigger1=animelemno(0)=6
pos=-25,-65
id=4000

[state 4011,X軸移動2]
type=posadd
trigger1=animelemtime(7)=0
x=-27

[state 4011,対象の位置4]
type=targetbind
trigger1=animelemno(0)=[7,8]
pos=-20,0
id=4000

[state 4011,ダメージ]
type=targetlifeadd
trigger1=animelemtime(7)=0
value=-60
id=4000

[state 4011,ヒット数]
type=hitadd
trigger1=animelemtime(7)=0
value=1

[state 4011,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(7)=0
anim=7191
pos=-20,0
postype=p1
sprpriority=10
ownpal=1

[state 4011,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(7)=0
anim=7192
pos=-20,0
postype=p1
sprpriority=-10
ownpal=1

[state 4011,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(7)=0
value=4,3

[state 4011,対象の速度]
type=targetvelset
trigger1=animelemtime(9)=0
x=5
y=-4
id=4000

[state 4011,追加コマンド記憶]
type=varset
triggerall=animelemtime(9)=[-20,-1]
trigger1=!var(59)
trigger1=command="マウントタックル"
trigger2=var(59)
trigger3=var(0)&8
var(10)=2

[state 4011,次へ]
type=changestate
triggerall=var(10)=2
trigger1=animelemtime(9)=0
value=4012

[state 4011,ヘーイ！]
type=playsnd
trigger1=animelemtime(10)=0
value=1200,0
channel=0

[state 4011,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(フランケンシュタイナー):対象側
[statedef 4021]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4021,カメラ操作]
type=screenbound
trigger1=animelemno(0)>=3
trigger1=gethitvar(isbound)
movecamera=1,0

[state 4021,無敵]
type=nothitby
trigger1=1
value=sca

[state 4021,画面端]
type=width
trigger1=animelemno(0)<3
edge=120,0

[state 4021,アニメ]
type=changeanim2
trigger1=time=0
value=4021

[state 4021,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 4021,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ロアリングスフィア(クラークリフト)
[statedef 4012]
type=s
movetype=a
physics=s
velset=0,0
anim=4012
sprpriority=1

[state 4012,対象ステート]
type=targetstate
trigger1=time=0
value=4022
id=4000

[state 4012,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4012,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(6)<0
edge=0,90

[state 4012,奥表示]
type=explod
trigger1=time=0
anim=4032
pos=0,0
bindtime=-1
postype=p1
sprpriority=-2
id=4032

[state 4012,掴みエフェクト]
type=explod
trigger1=animelemtime(2)=0
anim=7181
pos=-7,0
postype=p1
sprpriority=0
ownpal=1

[state 4012,掴み効果音]
type=playsnd
trigger1=animelemtime(2)=0
value=800,1

[state 4012,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=6,0
id=4000

[state 4012,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
pos=11,-20
id=4000

[state 4012,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
pos=11,-24
id=4000

[state 4012,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
pos=11,-28
id=4000

[state 4012,追加コマンド記憶]
type=varset
triggerall=animelemtime(6)=[-20,-1]
trigger1=!var(59)
trigger1=command="SAB"
trigger2=var(59)
trigger3=var(0)&8
var(10)=3

[state 4012,次へ]
type=changestate
triggerall=var(10)=3
trigger1=animelemtime(6)=0
value=4013

[state 4012,対象の位置5]
type=targetbind
trigger1=animelemno(0)=6
pos=32,-66
id=4000

[state 4012,対象の位置6]
type=targetbind
trigger1=animelemno(0)=7
pos=22,-68
id=4000

[state 4012,対象の位置7]
type=targetbind
trigger1=animelemno(0)=8
pos=16,-79
id=4000

[state 4012,対象の位置8]
type=targetbind
trigger1=animelemno(0)=9
pos=-7,-83
id=4000

[state 4012,対象の位置9]
type=targetbind
trigger1=animelemno(0)=10
pos=-30,-81
id=4000

[state 4012,対象の向き]
type=targetfacing
trigger1=animelemtime(11)=0
value=1
id=4000

[state 4012,対象の位置10]
type=targetbind
trigger1=animelemno(0)=11
pos=-33,-70
id=4000

[state 4012,対象の位置11]
type=targetbind
trigger1=animelemtime(12)=0
pos=-39,-60
id=4000

[state 4012,声]
type=playsnd
trigger1=animelemtime(12)=0
value=1630,0
channel=0

[state 4012,効果音]
type=playsnd
trigger1=animelemtime(12)=0
value=3,15

[state 4012,対象の速度]
type=targetvelset
trigger1=animelemtime(12)=1
x=-6
y=7
id=4000

[state 4012,ダメージ]
type=targetlifeadd
trigger1=animelemtime(14)=1
value=-60
id=4000

[state 4012,ヒット数]
type=hitadd
trigger1=animelemtime(14)=1
value=1

[state 4012,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(14)=1
anim=7191
pos=0,-floor(target(4000),pos y)
postype=p2
sprpriority=10
ownpal=1

[state 4012,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(14)=1
anim=7192
pos=0,-floor(target(4000),pos y)
postype=p2
sprpriority=-10
ownpal=1

[state 4012,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(14)=1
value=4,3

[state 4012,画面揺れ]
type=envshake
trigger1=animelemtime(14)=1
time=20
freq=120
ampl=-8

[state 4012,方向転換]
type=turn
trigger1=animelemtime(16)=0

[state 4012,X軸移動]
type=posadd
trigger1=animelemtime(16)=0
x=-8

[state 4012,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(クラークリフト):対象側
[statedef 4022]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4022,無敵]
type=nothitby
trigger1=1
value=sca

[state 4022,アニメ]
type=changeanim2
trigger1=time=0
value=4022

[state 4022,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 4022,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ロアリングスフィア(スーパーアルゼンチンバックブリーカー)
[statedef 4013]
type=s
movetype=a
physics=s
velset=0,0
anim=4013
sprpriority=1

[state 4013,対象ステート]
type=targetstate
trigger1=time=0
value=4023
id=4000

[state 4013,奥表示消去]
type=removeexplod
trigger1=time=0
id=4032

[state 4013,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4013,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(9)<0
edge=0,60

[state 4013,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(9)<0
value=-1
id=4000

[state 4013,掴みエフェクト]
type=explod
trigger1=time=0
anim=7181
pos=39,-54
postype=p1
sprpriority=0
ownpal=1

[state 4013,掴み効果音]
type=playsnd
trigger1=time=0
value=800,1

[state 4013,対象の位置2]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(2)<0
pos=24,-53
id=4000

[state 4013,声]
type=playsnd
trigger1=animelemtime(3)=0
value=1000,0
channel=0

[state 4013,対象の位置3]
type=targetbind
trigger1=animelemno(0)=2
pos=15,-88
id=4000

[state 4013,効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=3,14

[state 4013,奥に表示]
type=sprpriority
trigger1=animelemtime(3)=0
value=-1

[state 4013,対象の位置4]
type=targetbind
trigger1=animelemno(0)=3
pos=-4,-150
id=4000

[state 4013,対象の速度]
type=targetvelset
trigger1=animelemtime(4)=0
x=0
y=-10.8
id=4000

[state 4013,追加コマンド記憶]
type=varset
triggerall=animelemtime(5)=[-20,-1]
trigger1=!var(59)
trigger1=command="ローリングクレイドル"
trigger2=var(59)
trigger3=var(0)&8
var(10)=4

[state 4013,次へ]
type=changestate
triggerall=var(10)=4
trigger1=animelemtime(5)=0
value=4014

[state 4013,ダメージ1]
type=targetlifeadd
trigger1=animelemtime(7)=0
value=-60
kill=0
id=4000

[state 4013,ヒットスパーク]
type=explod
trigger1=animelemtime(7)=0
anim=7102
pos=-4,-74
postype=p1
ontop=1
ownpal=1

[state 4013,ヒット音]
type=playsnd
trigger1=animelemtime(7)=0
value=15,24

[state 4013,叩きつけエフェクト]
type=explod
trigger1=animelemtime(7)=0
anim=7190
pos=-4,0
postype=p1
sprpriority=-10
ownpal=1

[state 4013,対象の位置5]
type=targetbind
trigger1=animelemno(0)=7
pos=-4,-75
id=4000

[state 4013,対象の位置6]
type=targetbind
trigger1=animelemno(0)=8
pos=-4,-95
id=4000

[state 4013,方向転換]
type=turn
trigger1=animelemtime(9)=0

[state 4013,対象の位置7]
type=targetbind
trigger1=animelemno(0)=9
pos=19,-108
id=4000

[state 4013,うりゃ！]
type=playsnd
trigger1=animelemtime(9)=0
value=1000,1
channel=0

[state 4013,対象の位置8]
type=targetbind
trigger1=animelemno(0)=10
pos=48,-99
id=4000

[state 4013,対象の位置9]
type=targetbind
trigger1=animelemtime(11)=0
pos=70,0
id=4000

[state 4013,対象ステート]
type=targetstate
trigger1=animelemtime(11)=1
value=1021
id=4000

[state 4013,ダメージ2]
type=targetlifeadd
trigger1=animelemtime(11)=1
value=-60
id=4000

[state 4013,ヒット数]
type=hitadd
trigger1=animelemtime(7)=0
trigger2=animelemtime(11)=1
value=1

[state 4013,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(11)=1
anim=7191
pos=0,-floor(target(4000),pos y)
postype=p2
sprpriority=10
ownpal=1

[state 4013,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(11)=1
anim=7192
pos=0,-floor(target(4000),pos y)
postype=p2
sprpriority=-10
ownpal=1

[state 4013,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(7)=0
trigger2=animelemtime(11)=1
value=4,3

[state 4013,画面揺れ]
type=envshake
trigger1=animelemtime(7)=0
trigger2=animelemtime(11)=1
time=20
freq=120
ampl=-8

[state 4013,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(スーパーアルゼンチンバックブリーカー):対象側
[statedef 4023]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4023,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 4023,無敵]
type=nothitby
trigger1=1
value=sca

[state 4023,アニメ]
type=changeanim2
trigger1=time=0
value=4023

[state 4023,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 4023,手前に表示]
type=sprpriority
trigger1=time=27
value=1

;---------------------------------------------------------------------------
;ロアリングスフィア(ナパームストレッチ-ジャンプ前)
[statedef 4014]
type=s
movetype=a
physics=s
velset=0,0
anim=4014
sprpriority=1

[state 4014,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4014,方向転換]
type=turn
trigger1=time=0

[state 4014,次へ]
type=changestate
trigger1=animtime=0
value=4015

;---------------------------------------------------------------------------
;ロアリングスフィア(ナパームストレッチ)
[statedef 4015]
type=a
movetype=a
physics=n
velset=0,-12.8
anim=4015
ctrl=0

[state 4015,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4015,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 4015,重力]
type=veladd
trigger1=animelemno(0)!=4
y=const(movement.yaccel)

[state 4015,ヒット硬直]
type=posfreeze
trigger1=animelemno(0)=4

[state 4015,対象の向き]
type=targetfacing
trigger1=animelemtime(4)>=1
value=-1
id=4000

[state 4015,ダメージ]
type=targetlifeadd
trigger1=animelemtime(4)=1
value=-60
kill=0
id=4000

[state 4015,被ダメゲージ増加]
type=targetpoweradd
trigger1=animelemtime(4)=1
value=15
id=4000

[state 4015,ヒットスパーク]
type=explod
trigger1=animelemtime(4)=1
anim=7102
pos=30,-100
postype=p1
ontop=1
ownpal=1

[state 4015,ヒット音]
type=playsnd
trigger1=animelemtime(4)=1
value=800,1

[state 4015,ヒット数]
type=hitadd
trigger1=animelemtime(4)=1
value=1

[state 4015,対象ステート]
type=targetstate
trigger1=animelemtime(4)=1
value=4025
id=4000

[state 4015,対象の位置0]
type=targetbind
trigger1=animelemno(0)=4
pos=25+time%2,-10-50
id=4000

[state 4015,対象の位置1]
type=targetbind
trigger1=animelemno(0)=5
pos=25,-10-50
id=4000

[state 4015,対象の位置2]
type=targetbind
trigger1=animelemno(0)=6
pos=-10,-25-50
id=4000

[state 4015,対象の位置3]
type=targetbind
trigger1=animelemno(0)=7
pos=-25,10-50
id=4000

[state 4015,対象の位置4]
type=targetbind
trigger1=animelemno(0)=8
pos=10,25-50
id=4000

[state 4015,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=4016

;---------------------------------------------------------------------------
;ロアリングスフィア(ナパームストレッチ):対象側
[statedef 4025]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4025,カメラ操作]
type=screenbound
trigger1=1
movecamera=1,0

[state 4025,無敵]
type=nothitby
trigger1=1
value=sca

[state 4025,アニメ]
type=changeanim2
trigger1=time=0
value=4025

;---------------------------------------------------------------------------
;ロアリングスフィア(ローリングクレイドル)
[statedef 4016]
type=s
movetype=a
physics=s
velset=0,0
anim=4016
sprpriority=1

[state 4016,対象ステート]
type=targetstate
trigger1=time=0
value=4026
id=4000

[state 4016,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4016,着地座標]
type=posset
trigger1=time=0
y=0

[state 4016,対象の位置0]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(4)<0
pos=0,0
id=4000

[state 4016,ダメージ1]
type=targetlifeadd
trigger1=time=0
value=-60
kill=0
id=4000

[state 4016,ヒット数]
type=hitadd
trigger1=time=0
value=1

[state 4016,叩きつけエフェクト(手前)]
type=explod
trigger1=time=0
anim=7191
pos=0,0
postype=p1
sprpriority=10
ownpal=1

[state 4016,叩きつけエフェクト(奥)]
type=explod
trigger1=time=0
anim=7192
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 4016,叩きつけ効果音]
type=playsnd
trigger1=time=0
value=4,3

[state 4016,声]
type=playsnd
trigger1=animelemtime(4)=0
value=0,1
channel=0

[state 4016,掴みエフェクト]
type=explod
trigger1=animelemtime(4)=0
anim=7181
pos=11,-86
postype=p1
sprpriority=0
ownpal=1

[state 4016,掴み効果音]
type=playsnd
trigger1=animelemtime(4)=0
value=800,1

[state 4016,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(32)<0
edge=0,20

[state 4016,対象の位置1]
type=targetbind
trigger1=animelemno(0)=4
pos=0,-58
id=4000

[state 4016,対象の位置2]
type=targetbind
trigger1=animelemno(0)=5
pos=-35,-71
id=4000

[state 4016,対象の位置3]
type=targetbind
trigger1=animelemno(0)=6
pos=-35,-62
id=4000

[state 4016,X軸移動]
type=posadd
trigger1=animelemtime(7)=0
x=-26

[state 4016,対象の位置4]
type=targetbind
trigger1=animelemno(0)=7
pos=-4,-42
id=4000

[state 4016,声]
type=playsnd
trigger1=animelemtime(8)=0
value=1650,0
channel=0

[state 4016,画面揺れ]
type=envshake
trigger1=animelemtime(8)=0
time=20-animelemtime(32)
freq=120
ampl=-8

[state 4016,対象の位置5]
type=targetbind
trigger1=animelemno(0)=[8,31]
pos=0,-20
id=4000

[state 4016,回転]
type=velset
trigger1=animelemno(0)=[8,30]
x=-2

[state 4016,叩きつけエフェクト1]
type=explod
trigger1=animelemtime(11)=0
trigger2=animelemtime(16)=0
trigger3=animelemtime(21)=0
trigger4=animelemtime(26)=0
anim=7190
pos=0,0
postype=p1
sprpriority=-10
ownpal=1

[state 4016,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(11)=0
trigger2=animelemtime(16)=0
trigger3=animelemtime(21)=0
trigger4=animelemtime(26)=0
trigger5=animelemtime(32)=0
value=4,3

[state 4016,ダメージ2]
type=targetlifeadd
trigger1=animelemtime(10)=0
trigger2=animelemtime(15)=0
trigger3=animelemtime(20)=0
trigger4=animelemtime(25)=0
trigger5=animelemtime(30)=0
value=-20
kill=0
id=4000

[state 4016,ヒット数]
type=hitadd
trigger1=animelemtime(10)=0
trigger2=animelemtime(15)=0
trigger3=animelemtime(20)=0
trigger4=animelemtime(25)=0
trigger5=animelemtime(30)=0
trigger6=animelemtime(32)=0
value=1

[state 4016,追加コマンド記憶]
type=varset
triggerall=animelemtime(28)=[-20,-1]
trigger1=!var(59)
trigger1=command="ロアリングフィニッシュ"
trigger2=var(59)
trigger3=var(0)&8
var(10)=5

[state 4016,次へ]
type=changestate
triggerall=var(10)=5
trigger1=animelemtime(28)=0
value=4017

[state 4016,停止]
type=velset
trigger1=animelemtime(31)=0
x=-0

[state 4016,方向転換]
type=turn
trigger1=animelemtime(31)=0

[state 4016,対象の向き]
type=targetfacing
trigger1=animelemtime(31)=0
value=-1
id=4000

[state 4016,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=animelemtime(32)=0
value=-60
id=4000

[state 4016,効果音]
type=playsnd
trigger1=animelemtime(32)=0
value=3,14

[state 4016,叩きつけエフェクト2]
type=explod
trigger1=animelemtime(32)=0
anim=7190
pos=45,0
postype=p1
sprpriority=-10
ownpal=1

[state 4016,対象の位置5]
type=targetbind
trigger1=animelemtime(32)=[0,2]
pos=45,0
id=4000

[state 4016,対象の速度]
type=targetvelset
trigger1=animelemtime(32)=3
x=-4
y=-5
id=4000

[state 4016,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(ローリングクレイドル):対象側
[statedef 4026]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4026,無敵]
type=nothitby
trigger1=1
value=sca

[state 4026,アニメ]
type=changeanim2
trigger1=time=0
value=4026

[state 4026,カメラ操作]
type=screenbound
trigger1=gethitvar(isbound)
movecamera=1,0

[state 4026,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 4026,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;---------------------------------------------------------------------------
;ロアリングスフィア(カーフブランディング)
[statedef 4017]
type=s
movetype=a
physics=s
velset=0,0
anim=4017
sprpriority=1

[state 4017,画面揺れ停止]
type=envshake
trigger1=time=0
time=0

[state 4017,対象ステート1]
type=targetstate
trigger1=time=0
value=4027
id=4000

[state 4017,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 4017,方向転換]
type=turn
trigger1=time=0

[state 4017,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(31)<0
value=-1
id=4000

[state 4017,対象の速度]
type=targetvelset
trigger1=time=1
x=-5
y=-2
id=4000

[state 4017,残像]
type=afterimage
trigger1=time=0
time=-animelemtime(29)
length=7
palinvertall=0
palcontrast=256,256,256
palbright=0,0,0
palpostbright=-25,0,0
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 4017,暗転ヘルパー]
type=helper
trigger1=animelemtime(5)=1
helpertype=normal
name="super"
id=7020
pos=38,-89
postype=p1
stateno=7020
ownpal=0
supermovetime=2147483647

[state 4017,暗転]
type=superpause
trigger1=animelemtime(5)=1
movetime=30
anim=-1
darken=0
sound=s7000,2
p2defmul=1

[state 4017,ダッシュ]
type=velset
trigger1=animelemno(0)=[7,11]
x=const(velocity.run.fwd.x)

[state 4017,ダッシュ音]
type=playsnd
trigger1=animelemtime(7)=0
value=100,0
channel=10
loop=1

[state 4017,ダッシュ停止]
type=velset
trigger1=animelemtime(12)=0
x=0

[state 4017,ダッシュ音停止]
type=stopsnd
trigger1=animelemtime(12)=0
channel=10
ignorehitpause=1

[state 4017,対象ステート2]
type=targetstate
trigger1=animelemtime(12)=0
value=4029
id=4000

[state 4017,声]
type=playsnd
trigger1=animelemtime(12)=0
value=1000,0
channel=0

[state 4017,対象の位置1]
type=targetbind
trigger1=animelemno(0)=[12,18]
pos=0,0
id=4000

[state 4017,対象の位置2]
type=bindtotarget
trigger1=animelemno(0)=[19,28]
pos=0,0,head
id=4000

[state 4017,カメラ操作]
type=screenbound
trigger1=animelemno(0)=[19,28]
movecamera=1,0

[state 4017,掴みエフェクト]
type=explod
trigger1=animelemtime(19)=0
anim=7181
pos=0,0
postype=p1
sprpriority=0
ownpal=1

[state 4017,掴み効果音]
type=playsnd
trigger1=animelemtime(19)=0
value=800,1

[state 4017,決まりだっ！]
type=playsnd
trigger1=animelemtime(20)=0
value=1670,0
channel=0

[state 4017,ヒット数]
type=hitadd
trigger1=animelemtime(27)=1
value=1

[state 4017,ダメージ]
type=targetlifeadd
trigger1=animelemtime(27)=1
value=-60
kill=0
id=4000

[state 4017,ヒットスパーク]
type=explod
trigger1=animelemtime(27)=1
anim=7102
pos=0,0
postype=p1
ontop=1
ownpal=1

[state 4017,ヒット音]
type=playsnd
trigger1=animelemtime(27)=1
value=15,16

[state 4017,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(29)=0
anim=7191
pos=-35,0
postype=p1
sprpriority=10
ownpal=1

[state 4017,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(29)=0
anim=7192
pos=-35,0
postype=p1
sprpriority=-10
ownpal=1

[state 4017,ダメージ(フィニッシュ)]
type=targetlifeadd
trigger1=animelemtime(29)=0
value=-60
id=4000

[state 4017,着地座標]
type=posset
trigger1=animelemtime(29)=0
y=0

[state 4017,対象の位置3]
type=targetbind
trigger1=animelemno(0)=[29,30]
pos=-35,0
id=4000

[state 4017,滑る]
type=velset
trigger1=animelemno(0)=29
x=-1

[state 4017,砂煙]
type=explod
trigger1=animelemno(0)=29
trigger1=animelemtime(29)%10=0
anim=4037
pos=30,0
postype=p1
ontop=1
ownpal=1

[state 4017,後転]
type=velset
trigger1=animelemno(0)=[31,34]
x=-3

[state 4017,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ロアリングスフィア(カーフブランディング):対象側1
[statedef 4027]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4027,無敵]
type=nothitby
trigger1=1
value=sca

[state 4027,アニメ]
type=changeanim2
trigger1=time=0
value=1121

[state 4027,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 4027,終了]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=4028

;---------------------------------------------------------------------------
;ロアリングスフィア(カーフブランディング):対象側2
[statedef 4028]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4028,無敵]
type=nothitby
trigger1=1
value=sca

[state 4028,着地座標]
type=posset
trigger1=time=0
y=0

[state 4028,アニメ]
type=changeanim
trigger1=time=0
value=5120

;---------------------------------------------------------------------------
;ロアリングスフィア(カーフブランディング):対象側3
[statedef 4029]
type=a
movetype=h
physics=n
velset=0,0
sprpriority=-1

[state 4029,無敵]
type=nothitby
trigger1=1
value=sca

[state 4029,アニメ]
type=changeanim2
trigger1=time=0
value=4027

[state 4029,終了]
type=selfstate
trigger1=animtime=0
value=ifelse(alive,5120,5150)
