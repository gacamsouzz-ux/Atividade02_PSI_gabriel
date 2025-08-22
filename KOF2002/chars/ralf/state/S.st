;ガトリングアタック・弱
[statedef 1000]
type=s
movetype=a
physics=s
velset=4,0
anim=1000
ctrl=0
poweradd=90

[state 1000,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1000,0
channel=0

[state 1000,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(13)=0
value=3,2

[state 1000,押し出し1]
type=width
trigger1=animelemno(0)=3
player=19,0

[state 1000,前進1]
type=posadd
trigger1=animelemtime(4)=0
x=19

[state 1000,押し出し2]
type=width
trigger1=animelemno(0)=6
player=28,0

[state 1000,前進2]
type=posadd
trigger1=animelemtime(7)=0
x=28

[state 1000,押し出し3]
type=width
trigger1=animelemno(0)=8
player=15,0

[state 1000,前進3]
type=posadd
trigger1=animelemtime(9)=0
x=15

[state 1000,押し出し4]
type=width
trigger1=animelemno(0)=10
player=18,0

[state 1000,前進4]
type=posadd
trigger1=animelemtime(11)=0
x=18

[state 1000,押し出し5]
type=width
trigger1=animelemno(0)=16
player=35,0

[state 1000,前進5]
type=posadd
trigger1=animelemtime(17)=0
x=35

[state 1000,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
attr=s,sa
animtype=hard
damage=ifelse(var(20),25,ifelse(var(3),50,42)),8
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
ground.velocity=-3*(animelemtime(3)=0)
air.velocity=-3,-7
yaccel=0.5
getpower=45,45
givepower=15,15

[state 1000,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
attr=s,sa
animtype=hard
damage=ifelse(var(20),25,ifelse(var(3),50,42)),8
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
ground.velocity=-3*(animelemtime(3)=0)
air.velocity=-3,-7
yaccel=0.5
getpower=45,45
givepower=15,15

[state 1000,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(13)=0
attr=s,sa
animtype=back
damage=ifelse(var(20),25,ifelse(var(3),50,41)),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4,-9
air.velocity=-4,-9
yaccel=0.5
fall=1
fall.recovertime=42
getpower=45,45
givepower=15,15

[state 1000,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(13)=0
attr=s,sa
animtype=back
damage=ifelse(var(20),25,ifelse(var(3),50,41)),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4,-9
air.velocity=-4,-9
yaccel=0.5
fall=1
fall.recovertime=42
getpower=45,45
givepower=15,15

[state 1000,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ガトリングアタック・強
[statedef 1010]
type=s
movetype=a
physics=s
velset=6,0
anim=1010
ctrl=0
poweradd=90

[state 1010,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1000,0
channel=0

[state 1010,素振り音]
type=playsnd
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(13)=0
value=3,2

[state 1010,押し出し1]
type=width
trigger1=animelemno(0)=3
player=19,0

[state 1010,前進1]
type=posadd
trigger1=animelemtime(4)=0
x=19

[state 1010,押し出し2]
type=width
trigger1=animelemno(0)=6
player=28,0

[state 1010,前進2]
type=posadd
trigger1=animelemtime(7)=0
x=28

[state 1010,押し出し3]
type=width
trigger1=animelemno(0)=8
player=15,0

[state 1010,前進3]
type=posadd
trigger1=animelemtime(9)=0
x=15

[state 1010,押し出し4]
type=width
trigger1=animelemno(0)=10
player=18,0

[state 1010,前進4]
type=posadd
trigger1=animelemtime(11)=0
x=18

[state 1010,押し出し5]
type=width
trigger1=animelemno(0)=16
player=35,0

[state 1010,前進5]
type=posadd
trigger1=animelemtime(17)=0
x=35

[state 1010,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(13)=0
attr=s,sa
animtype=hard
damage=ifelse(var(20),25,ifelse(var(3),50,42)),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,ifelse(animelemtime(13)>=0,12,3)
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-3*(animelemtime(3)=0)
air.velocity=-3,-7
yaccel=0.5
getpower=45,45
givepower=15,15

[state 1010,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(3)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(13)=0
attr=s,sa
animtype=hard
damage=ifelse(var(20),25,ifelse(var(3),50,42)),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,ifelse(animelemtime(13)>=0,12,3)
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-3*(animelemtime(3)=0)
air.velocity=-3,-7
yaccel=0.5
getpower=45,45
givepower=15,15

[state 1010,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(14)=0
attr=s,sa
animtype=back
damage=ifelse(hitcount>2,ifelse(var(20),8,16),ifelse(var(20),25,ifelse(var(3),50,42))),8
guardflag=ma
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4,-9
air.velocity=-4,-9
yaccel=0.5
fall=1
fall.recovertime=42
getpower=45,45
givepower=15,15

[state 1010,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(13)=0
attr=s,sa
animtype=back
damage=ifelse(hitcount>2,ifelse(var(20),8,16),ifelse(var(20),25,ifelse(var(3),50,42))),8
guardflag=m
pausetime=8,8
sparkno=s7102
guard.sparkno=s7112
sparkxy=-20,-75
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-4,-9
air.velocity=-4,-9
yaccel=0.5
fall=1
fall.recovertime=42
getpower=45,45
givepower=15,15

[state !]
type=changeanim
trigger1=animelemtime(10)=0
trigger1=command="hold_s"
value=anim
elem=2

[state 1010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;スーパーアルゼンチンバックブリーカー(つかみ)
[statedef 1100]
type=s
movetype=a
physics=s
velset=0,0
anim=1100
ctrl=0
poweradd=75

[state 1100,つかみ判定]
type=hitdef
triggerall=roundstate=2
triggerall=!var(9)
triggerall=enemynear,stateno!=[150,155]
triggerall=p2bodydist x<22
trigger1=time=0
attr=s,st
hitflag=m
priority=5,miss
p1facing=1
p2facing=1
p1stateno=1110
p2stateno=1120
numhits=0
guard.dist=0
id=1100
nochainid=600

[state 1100,声]
type=playsnd
trigger1=animelemtime(4)=0
value=0,0
channel=0

[state 1100,失敗して終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー(成功)
[statedef 1110]
type=s
movetype=a
physics=s
anim=1110
sprpriority=1

[state 1110,追撃不可フラグ]
type=varset
trigger1=1
var(9)=1

[state 1110,ガード認識距離]
type=attackdist
trigger1=1
value=0

[state 1110,画面端]
type=width
trigger1=animtime!=0
trigger1=animelemtime(11)<0
edge=0,60

[state 1110,対象の向き]
type=targetfacing
trigger1=animtime!=0
trigger1=animelemtime(11)<0
value=-1
id=1100

[state 1110,対象の位置1]
type=targetbind
trigger1=animtime!=0
trigger1=animelemtime(3)<0
pos=50,0
id=1100

[state 1110,掴みエフェクト]
type=explod
trigger1=animelemtime(3)=0
anim=7181
pos=39,-54
postype=p1
sprpriority=0
ownpal=1

[state 1110,掴み効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=800,1

[state 1110,対象の位置2]
type=targetbind
trigger1=animelemno(0)=3
pos=24,-53
id=1100

[state 1110,声]
type=playsnd
trigger1=animelemtime(3)=0
value=1100,0
channel=0

[state 1110,対象の位置3]
type=targetbind
trigger1=animelemno(0)=4
pos=15,-88
id=1100

[state 1110,効果音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,14

[state 1110,奥に表示]
type=sprpriority
trigger1=animelemtime(5)=0
value=-1

[state 1110,対象の位置4]
type=targetbind
trigger1=animelemno(0)=5
pos=-4,-150
id=1100

[state 1110,対象の速度]
type=targetvelset
trigger1=animelemtime(6)=0
x=0
y=-10.8
id=1100

[state 1110,ダメージ1]
type=targetlifeadd
trigger1=animelemtime(9)=0
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(20),50,83))+0.5)
kill=0
id=1100

[state 1110,ヒットスパーク]
type=explod
trigger1=animelemtime(9)=0
anim=7102
pos=-4,-74
postype=p1
ontop=1
ownpal=1

[state 1110,ヒット音]
type=playsnd
trigger1=animelemtime(9)=0
value=15,24

[state 1110,叩きつけエフェクト]
type=explod
trigger1=animelemtime(9)=0
anim=7190
pos=-4,0
postype=p1
sprpriority=-10
ownpal=1

[state 1110,対象の位置5]
type=targetbind
trigger1=animelemno(0)=9
pos=-4,-75
id=1100

[state 1110,対象の位置6]
type=targetbind
trigger1=animelemno(0)=10
pos=-4,-95
id=1100

[state 1110,方向転換]
type=turn
trigger1=animelemtime(11)=0

[state 1110,対象の位置7]
type=targetbind
trigger1=animelemno(0)=11
pos=19,-108
id=1100

[state 1110,対象の位置8]
type=targetbind
trigger1=animelemno(0)=12
pos=48,-99
id=1100

[state 1110,対象の位置9]
type=targetbind
trigger1=animelemtime(13)=0
pos=70,0
id=1100

[state 1110,対象ステート]
type=targetstate
trigger1=animelemtime(13)=1
value=1121
id=1100

[state 1110,ダメージ2]
type=targetlifeadd
trigger1=animelemtime(13)=1
value=-floor((const(data.attack)*fvar(0)/100.0*ifelse(var(20),50,84))+0.5)
id=1100

[state 1110,ヒット数]
type=hitadd
trigger1=animelemtime(9)=0
trigger2=animelemtime(13)=1
value=1

[state 1110,叩きつけエフェクト(手前)]
type=explod
trigger1=animelemtime(13)=1
anim=7191
pos=0,-floor(target(1100),pos y)
postype=p2
sprpriority=10
ownpal=1

[state 1110,叩きつけエフェクト(奥)]
type=explod
trigger1=animelemtime(13)=1
anim=7192
pos=0,-floor(target(1100),pos y)
postype=p2
sprpriority=-10
ownpal=1

[state 1110,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(9)=0
trigger2=animelemtime(13)=1
value=4,3

[state 1110,画面揺れ]
type=envshake
trigger1=animelemtime(9)=0
trigger2=animelemtime(13)=1
time=20
freq=120
ampl=-8

[state 1110,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー:対象側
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

[state 1120,重力]
type=veladd
trigger1=!gethitvar(isbound)
y=0.4

[state 1120,手前に表示]
type=sprpriority
trigger1=time=27
value=1

;---------------------------------------------------------------------------
;スーパーアルゼンチンバックブリーカー:対象側(落下)
[statedef 1121]
type=a
movetype=h
physics=n
velset=2,-3
anim=5100

[state 1121,無敵]
type=nothitby
trigger1=1
value=sca

[state 1121,重力]
type=veladd
trigger1=1
y=0.4

[state 1121,終了]
type=selfstate
trigger1=pos y>=0
trigger1=vel y>0
value=5100

;===========================================================================
;急降下爆弾パンチ・弱（始動）
[statedef 1200]
type=s
movetype=a
physics=s
velset=0,0
anim=1200
ctrl=0
poweradd=75


[state 1200,次へ]
type=changestate
trigger1=animtime=0
value=1201

;---------------------------------------------------------------------------
;急降下爆弾パンチ・弱（飛び上がり）
[statedef 1201]
type=a
movetype=a
physics=n
velset=const(velocity.jump.fwd.x),-10
anim=1201
ctrl=0

[state 1201,声]
type=playsnd
trigger1=time=0
value=1200,0
channel=0

[state 1201,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 1201,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1201,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=time=0
attr=a,sa
animtype=up
damage=ifelse(var(20),ifelse(var(3),75,67),ifelse(var(3),117,92)),8
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-110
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
getpower=45,45
givepower=15,15

[state 1201,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=time=0
attr=a,sa
animtype=up
damage=ifelse(var(20),ifelse(var(3),75,67),ifelse(var(3),117,92)),8
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-110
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
getpower=45,45
givepower=15,15

[state 1201,次へ]
type=changestate
trigger1=time=12
value=1202

;---------------------------------------------------------------------------
;急降下爆弾パンチ・強（始動）
[statedef 1210]
type=s
movetype=a
physics=s
velset=0,0
anim=1210
ctrl=0
poweradd=75

[state 1210,次へ]
type=changestate
trigger1=animtime=0
value=1211

;---------------------------------------------------------------------------
;急降下爆弾パンチ・強（飛び上がり）
[statedef 1211]
type=a
movetype=a
physics=n
velset=const(velocity.jump.fwd.x),-12
anim=1201
ctrl=0

[state 1211,声]
type=playsnd
trigger1=time=0
value=1200,0
channel=0

[state 1211,ジャンプ音]
type=playsnd
trigger1=time=0
value=40,1

[state 1211,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1211,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=time=0
attr=a,sa
animtype=up
damage=ifelse(var(20),ifelse(var(3),50,42),ifelse(var(3),83,67)),8
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-110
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
getpower=45,45
givepower=15,15

[state 1211,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=time=0
attr=a,sa
animtype=up
damage=ifelse(var(20),ifelse(var(3),50,42),ifelse(var(3),83,67)),8
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-110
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
getpower=45,45
givepower=15,15

[state 1211,次へ]
type=changestate
trigger1=time=16
value=1202

;---------------------------------------------------------------------------
;急降下爆弾パンチ（突撃）
[statedef 1202]
type=a
movetype=a
physics=n
velset=0,0
anim=1202
ctrl=0
poweradd=ifelse((prevstateno=[1201,1211]),0,75)

[state 1202,声]
type=playsnd
trigger1=prevstateno!=[1201,1211]
trigger1=time=0
value=1200,0
channel=0

[state 1202,突撃]
type=velset
trigger1=animelemtime(5)=0
x=10
y=10

[state 1202,効果音]
type=playsnd
trigger1=animelemtime(5)=0
value=1200,1

[state 1202,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(6)=0
attr=a,sa
damage=ifelse(var(20),ifelse(var(3),92,75),ifelse(var(3),125,108)),8
animtype=up
guardflag=h
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-20
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,20
air.velocity=-2,20
guard.velocity=-5
fall=1
fall.recover=0
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1202,地面に激突]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1203

;---------------------------------------------------------------------------
;急降下爆弾パンチ（激突）
[statedef 1203]
type=s
movetype=a
physics=s
velset=0,0
anim=1203
ctrl=0
movehitpersist=1

[state 1203,着地座標]
type=posset
trigger1=time=0
y=0

[state 1203,画面揺れ]
type=envshake
trigger1=time=0
time=5
freq=120
ampl=-8

[state 1203,爆発1]
type=explod
trigger1=time=0
anim=7130
pos=40,-8
random=30,30
postype=p1
ontop=1
ownpal=1

[state 1203,爆発2]
type=explod
trigger1=time=0
anim=7130
pos=40,-8
random=30,30
postype=p1
ontop=1
ownpal=1

[state 1203,爆発3]
type=explod
trigger1=time=0
anim=7130
pos=40,-8
random=30,30
postype=p1
ontop=1
ownpal=1

[state 1203,判定]
type=hitdef
trigger1=!movehit
trigger1=time=0
attr=a,sa
damage=ifelse(var(20),ifelse(var(3),92,75),ifelse(var(3),125,108)),8
animtype=up
hitflag=mfd
guardflag=h
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-20
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,20
guard.velocity=-5
down.velocity=-2,-2
yaccle=0.5
fall=1
fall.recover=0
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1203,次へ]
type=changestate
trigger1=animtime=0
value=1204

;---------------------------------------------------------------------------
;急降下爆弾パンチ（跳ね返り）
[statedef 1204]
type=a
movetype=a
physics=n
anim=1204
velset=const(velocity.jump.back.x),-8

[state 1204,重力]
type=veladd
trigger1=1
y=const(movement.yaccel)

[state 1204,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1205

;---------------------------------------------------------------------------
;急降下爆弾パンチ（終了）
[statedef 1205]
type=s
movetype=a
physics=s
anim=1205
velset=0,0

[state 1205,着地座標]
type=posset
trigger1=time=0
y=0

[state 1205,着地音]
type=playsnd
trigger1=time=0
value=40,2

[state 1205,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;バルカンパンチ・弱
[statedef 1300]
type=s
movetype=a
physics=s
velset=0,0
anim=1300
ctrl=0
poweradd=45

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

[state 1300,連打]
type=varset
trigger1=time=0
trigger2=command="x"
trigger3=command="y"
var(10)=10

[state 1300,連打しない]
type=varadd
trigger1=command!="x"
trigger1=command!="y"
var(10)=-1

[state 1300,前進]
type=velset
trigger1=animelemtime(2)>=0
trigger1=command="holdfwd"
x=1

[state 1300,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1300,0
channel=0

[state 1300,効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=1300,1
channel=1

[state 1300,爆発1]
type=explod
trigger1=animelemtime(4)=0
anim=7130
pos=40,-110
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1300,爆発2]
type=explod
trigger1=animelemtime(7)=0
anim=7130
pos=45,-75
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1300,爆発3]
type=explod
trigger1=animelemtime(10)=0
anim=7130
pos=55,-50
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1300,爆発4]
type=explod
trigger1=animelemtime(13)=0
anim=7130
pos=45,-45
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1300,爆発5]
type=explod
trigger1=animelemtime(16)=0
anim=7130
pos=30,-75
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1300,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
trigger2=animelemtime(7)=0
trigger3=animelemtime(10)=0
trigger4=animelemtime(13)=0
trigger5=animelemtime(16)=0
attr=s,sa
damage=ifelse(var(20),92,117),8
animtype=back
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-3,-7
air.velocity=-3,-7
yaccel=0.5
guard.velocity=-12
ground.cornerpush.veloff=-12
fall=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1300,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
trigger2=animelemtime(7)=0
trigger3=animelemtime(10)=0
trigger4=animelemtime(13)=0
trigger5=animelemtime(16)=0
attr=s,sa
damage=ifelse(var(20),92,117),8
animtype=back
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-3,-7
air.velocity=-3,-7
yaccel=0.5
guard.velocity=-12
ground.cornerpush.veloff=-12
fall=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1300,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 1300,終了]
type=changestate
triggerall=time>43
triggerall=var(10)<0||time>125
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(11)=0
trigger4=animelemtime(14)=0
trigger5=animelemtime(17)=0
value=1301
ctrl=1

;---------------------------------------------------------------------------
;バルカンパンチ（終了）
[statedef 1301]
type=s
movetype=a
physics=s
ctrl=0

[state 1301,終了アニメ1]
type=changeanim
triggerall=time=0
trigger1=animelemtime(5)=0
value=1301

[state 1301,終了アニメ2]
type=changeanim
triggerall=time=0
trigger1=animelemtime(8)=0
value=1302

[state 1301,終了アニメ3]
type=changeanim
triggerall=time=0
trigger1=animelemtime(11)=0
trigger2=animelemtime(17)=0
value=1303

[state 1301,終了アニメ4]
type=changeanim
triggerall=time=0
trigger1=animelemtime(14)=0
value=1304

[state 1301,ボイス停止]
type=stopsnd
trigger1=time=0
channel=0

[state 1301,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;バルカンパンチ・強
[statedef 1310]
type=s
movetype=a
physics=s
velset=0,0
anim=1310
ctrl=0
poweradd=45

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

[state 1310,連打]
type=varset
trigger1=time=0
trigger2=command="x"
trigger3=command="y"
var(10)=10

[state 1310,連打しない]
type=varadd
trigger1=command!="x"
trigger1=command!="y"
var(10)=-1

[state 1310,前進]
type=velset
trigger1=animelemtime(2)>=0
trigger1=command="holdfwd"
x=1

[state 1310,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1300,0
channel=0

[state 1310,効果音]
type=playsnd
trigger1=animelemtime(3)=0
value=1300,1
channel=1

[state 1310,爆発1]
type=explod
trigger1=animelemtime(4)=0
anim=7130
pos=40,-110
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1310,爆発2]
type=explod
trigger1=animelemtime(7)=0
anim=7130
pos=45,-75
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1310,爆発3]
type=explod
trigger1=animelemtime(10)=0
anim=7130
pos=55,-50
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1310,爆発4]
type=explod
trigger1=animelemtime(13)=0
anim=7130
pos=45,-45
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1310,爆発5]
type=explod
trigger1=animelemtime(16)=0
anim=7130
pos=30,-75
postype=p1
scale=0.25,0.25
ontop=1
ownpal=1

[state 1310,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(4)=0
trigger2=animelemtime(7)=0
trigger3=animelemtime(10)=0
trigger4=animelemtime(13)=0
trigger5=animelemtime(16)=0
attr=s,sa
damage=ifelse(var(20),92,117),8
animtype=back
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-3,-7
air.velocity=-3,-7
yaccel=0.5
guard.velocity=-12
ground.cornerpush.veloff=-12
fall=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1310,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(4)=0
trigger2=animelemtime(7)=0
trigger3=animelemtime(10)=0
trigger4=animelemtime(13)=0
trigger5=animelemtime(16)=0
attr=s,sa
damage=ifelse(var(20),92,117),8
animtype=back
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-75
hitsound=s15,3
guardsound=s16,1
ground.type=high
ground.slidetime=10
ground.hittime=10
ground.velocity=-3,-7
air.velocity=-3,-7
yaccel=0.5
guard.velocity=-12
ground.cornerpush.veloff=-12
fall=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=45,45
givepower=15,15

[state 1310,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 1310,終了]
type=changestate
triggerall=time>31
triggerall=var(10)<0||time>125
trigger1=animelemtime(5)=0
trigger2=animelemtime(8)=0
trigger3=animelemtime(11)=0
trigger4=animelemtime(14)=0
trigger5=animelemtime(17)=0
value=1311
ctrl=1

;---------------------------------------------------------------------------
;バルカンパンチ（終了）
[statedef 1311]
type=s
movetype=a
physics=s
ctrl=0

[state 1311,終了アニメ1]
type=changeanim
triggerall=time=0
trigger1=animelemtime(5)=0
value=1311

[state 1311,終了アニメ2]
type=changeanim
triggerall=time=0
trigger1=animelemtime(8)=0
value=1312

[state 1311,終了アニメ3]
type=changeanim
triggerall=time=0
trigger1=animelemtime(11)=0
trigger2=animelemtime(17)=0
value=1313

[state 1311,終了アニメ4]
type=changeanim
triggerall=time=0
trigger1=animelemtime(14)=0
value=1314

[state 1311,ボイス停止]
type=stopsnd
trigger1=time=0
channel=0

[state 1311,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;ラルフキック（始動）
[statedef 1400]
type=s
movetype=a
physics=s
velset=0,0
anim=1400
ctrl=0
poweradd=120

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

[state 1400,無敵]
type=nothitby
trigger1=1
value=sca

[state 1400,叩きつけエフェクト]
type=explod
trigger1=animelemtime(4)=0
anim=7190
pos=11,0
postype=p1
sprpriority=-10
ownpal=1

[state 1400,X軸移動]
type=posadd
trigger1=animelemtime(6)=0
x=16

[state 1400,次へ]
type=changestate
trigger1=animtime=0
value=1401

;---------------------------------------------------------------------------
;ラルフキック（攻撃）
[statedef 1401]
type=a
movetype=a
physics=n
velset=3.5,-4.8
anim=1401
ctrl=0

[state 1401,ラルフキ～ッ！]
type=playsnd
trigger1=time=0
value=1400,0
channel=0

[state 1401,ジャンプ音]
type=playsnd
trigger1=time=0
value=3,17

[state 1401,重力]
type=veladd
trigger1=1
y=0.3

[state 1401,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(7)=0
attr=a,sa
animtype=back
damage=ifelse(var(20),ifelse(var(3),142,133),ifelse(var(3),208,183)),17
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-60
hitsound=s15,12
guardsound=s16,1
ground.type=hard
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-5,-7
air.velocity=-5,-7
guard.velocity=-5
yaccel=0.5
fall=1
fall.recovertime=41
getpower=120,120
givepower=15,15

[state 1401,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(7)=0
attr=a,sa
animtype=back
damage=ifelse(var(20),ifelse(var(3),142,133),ifelse(var(3),208,183)),17
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=0,-60
hitsound=s15,12
guardsound=s16,1
ground.type=hard
ground.slidetime=20
ground.hittime=20
air.hittime=20
ground.velocity=-5,-7
air.velocity=-5,-7
guard.velocity=-5
yaccel=0.5
fall=1
fall.recovertime=41
getpower=120,120
givepower=15,15

[state 1401,次へ]
type=changestate
trigger1=pos y>=0
trigger1=vel y>0
value=1402

;---------------------------------------------------------------------------
;ラルフキック（着地）
[statedef 1402]
type=s
movetype=a
physics=s
anim=1402
velset=0,0

[state 1402,着地座標]
type=posset
trigger1=time=0
y=0

[state 1402,着地音]
type=playsnd
trigger1=time=0
value=40,2

[state 1402,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;ラルフタックル
[statedef 1450]
type=s
movetype=a
physics=s
velset=0,0
anim=1450
ctrl=0
poweradd=60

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

[state 1450,ガードポイント]
type=reversaldef
trigger1=animelemtime(7)<0
reversal.attr=sca,aa,ap
pausetime=11,12
sparkno=s7112
sparkxy=15,0
hitsound=s16,1
numhits=0

[state 1450,声]
type=playsnd
trigger1=animelemtime(7)=0
value=1450,0
channel=0

[state 1450,効果音]
type=playsnd
trigger1=animelemtime(7)=0
value=1450,1

[state 1450,突進]
type=velset
trigger1=animelemno(0)=[7,24]
x=const(velocity.run.fwd.x)

[state 1450,残像]
type=afterimage
trigger1=animelemtime(7)=0
time=-animelemtime(25)
length=7
palcolor=0
palinvertall=0
palcontrast=256,256,256
palbright=0,30,100
palpostbright=30,0,30
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 1450,判定1<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(7)=0
trigger2=animelemtime(9)=0
trigger3=animelemtime(12)=0
trigger4=animelemtime(16)=0
attr=s,sa
animtype=hard
air.animtype=diagup
damage=ifelse(hitcount>2,8,ifelse(var(20),ifelse(hitcount>1,8,ifelse(hitcount,25,ifelse(var(3),93,76))),ifelse(hitcount>1,17,ifelse(hitcount,50,ifelse(var(3),125,109))))),8
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-55
hitsound=s15,12
guardsound=s16,1
ground.type=low
ground.slidetime=22
ground.hittime=22
ground.velocity=-11
air.velocity=-4,-8
yaccel=0.5
air.fall=1
fall.recovertime=45
getpower=45,45
givepower=15,15

[state 1450,判定1<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(7)=0
trigger2=animelemtime(9)=0
trigger3=animelemtime(12)=0
trigger4=animelemtime(16)=0
attr=s,sa
animtype=hard
air.animtype=diagup
damage=ifelse(hitcount>2,8,ifelse(var(20),ifelse(hitcount>1,8,ifelse(hitcount,25,ifelse(var(3),93,76))),ifelse(hitcount>1,17,ifelse(hitcount,50,ifelse(var(3),125,109))))),8
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-55
hitsound=s15,12
guardsound=s16,1
ground.type=low
ground.slidetime=22
ground.hittime=22
ground.velocity=-11
air.velocity=-4,-8
yaccel=0.5
air.fall=1
fall.recovertime=45
getpower=45,45
givepower=15,15

[state 1450,判定2<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(20)=0
attr=s,sa
animtype=diagup
damage=ifelse(hitcount>2,8,ifelse(var(20),ifelse(hitcount>1,8,ifelse(hitcount,25,ifelse(var(3),93,76))),ifelse(hitcount>1,17,ifelse(hitcount,50,ifelse(var(3),125,109))))),8
guardflag=ma
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-55
hitsound=s15,12
guardsound=s16,1
ground.type=low
ground.slidetime=22
ground.hittime=22
ground.velocity=-4,-8
air.velocity=-4,-8
guard.velocity=-6
yaccel=0.5
fall=1
fall.recovertime=45
getpower=45,45
givepower=15,15

[state 1450,判定2<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(20)=0
attr=s,sa
animtype=diagup
damage=ifelse(hitcount>2,8,ifelse(var(20),ifelse(hitcount>1,8,ifelse(hitcount,25,ifelse(var(3),93,76))),ifelse(hitcount>1,17,ifelse(hitcount,50,ifelse(var(3),125,109))))),8
guardflag=m
pausetime=11,11
sparkno=s7102
guard.sparkno=s7112
sparkxy=-10,-55
hitsound=s15,12
guardsound=s16,1
ground.type=low
ground.slidetime=22
ground.hittime=22
ground.velocity=-4,-8
air.velocity=-4,-8
guard.velocity=-6
yaccel=0.5
fall=1
fall.recovertime=45
getpower=45,45
givepower=15,15

[state 1450,停止]
type=velset
trigger1=animelemtime(25)=0
x=0

[state 1450,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;ギャラクティカファントム
[statedef 1500]
type=s
movetype=a
physics=s
velset=0,0
anim=1500
ctrl=0
poweradd=60

[state 1500,るオォォォォォォ]
type=playsnd
trigger1=time=0
value=1500,0
channel=0

[state 1500,ダァァーッ！！]
type=playsnd
trigger1=animelemtime(12)=0
value=1500,1
channel=0

[state 1500,効果音]
type=playsnd
trigger1=animelemtime(13)=0
value=1500,2

[state 1500,ガードポイント]
type=reversaldef
trigger1=animelemtime(14)<0
reversal.attr=sca,aa,ap
pausetime=11,12
sparkno=s7112
sparkxy=15,0
hitsound=s16,1
numhits=0

[state 1500,突進]
type=velset
trigger1=animelemno(0)=12
x=8

[state 1500,押し出し1]
type=width
trigger1=animelemno(0)=12
player=61,0

[state 1500,前進1]
type=posadd
trigger1=animelemtime(13)=0
x=61

[state 1500,押し出し2]
type=width
trigger1=animelemno(0)=15
player=27,0

[state 1500,前進2]
type=posadd
trigger1=animelemtime(16)=0
x=27

[state 1500,押し出し3]
type=width
trigger1=animelemno(0)=19
player=24,0

[state 1500,前進3]
type=posadd
trigger1=animelemtime(20)=0
x=24

[state 1500,判定]
type=hitdef
triggerall=!var(9)
trigger1=animelemtime(14)=0
attr=a,sa
animtype=back
damage=ifelse(var(20),ifelse(var(3),275,233),ifelse(var(3),367,308))
guardflag=
pausetime=25,25
sparkno=s7102
sparkxy=0,-90
hitsound=s15,13
ground.type=hard
ground.velocity=-7,-7
air.velocity=-7,-7
guard.velocity=-5
yaccel=0.5
fall=1
fall.recover=0
palfx.time=60
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=60,60
givepower=15,15
id=1500

[state 1500,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(1500)
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 1500,カウンターワイヤー]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=24
trigger1=numtarget(1500)
value=ifelse(var(3),5410,5420)
id=1500
ignorehitpause=1

[state 1500,効果音ヘルパーへ渡すID]
type=varset
trigger1=movehit=1
trigger1=numtarget(1500)
var(12)=target(1500),id
ignorehitpause=1

[state 1500,効果音ヘルパー]
type=helper
trigger1=!numhelper(10000+var(12))
trigger1=movehit=1
trigger1=numtarget(1500)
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

[state 1500,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;アンブロック・生出し
[statedef 2000]
type=s
movetype=a
physics=s
velset=0,0
anim=2000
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

[state 2000,声]
type=playsnd
trigger1=animelemtime(2)=0
value=2000,0
channel=0

[state 2000,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,2

[state 2000,押し出し1]
type=width
trigger1=animelemno(0)=4
player=28,0

[state 2000,前進1]
type=posadd
trigger1=animelemtime(5)=0
x=28

[state 2000,前進2]
type=posadd
trigger1=animelemtime(6)=0
x=12

[state 2000,前進3]
type=posadd
trigger1=animelemtime(8)=0
trigger2=animelemtime(9)=0
x=10

[state 2000,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(8)=0
attr=a,sa
animtype=hard
damage=ifelse(var(20),ifelse(var(3),117,92),ifelse(var(3),183,142))
guardflag=
pausetime=11,11
sparkno=s7103
guard.sparkno=s7112
sparkxy=-20,-85
hitsound=s15,12
guardsound=s16,1
ground.type=high
ground.slidetime=20
ground.hittime=20
ground.velocity=-2,-14
air.velocity=-2,-14
guard.velocity=-5
yaccel=0.6
fall=1
fall.recover=0
p2facing=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=90,90
givepower=15,15
id=2000

[state 2000,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(2000)
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 2000,きりもみ吹っ飛び]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(2000)
value=5400
id=2000
ignorehitpause=1

[state 2000,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;アンブロック・キャンセル出し
[statedef 2010]
type=s
movetype=a
physics=s
velset=0,0
anim=2010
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

[state 2010,声]
type=playsnd
trigger1=animelemtime(2)=0
value=1000,0
channel=0

[state 2010,素振り音]
type=playsnd
trigger1=animelemtime(5)=0
value=3,2

[state 2010,押し出し1]
type=width
trigger1=animelemno(0)=4
player=28,0

[state 2010,前進1]
type=posadd
trigger1=animelemtime(5)=0
x=28

[state 2010,前進2]
type=posadd
trigger1=animelemtime(6)=0
x=12

[state 2010,前進3]
type=posadd
trigger1=animelemtime(8)=0
trigger2=animelemtime(9)=0
x=10

[state 2010,判定<空ガ可>]
type=hitdef
triggerall=!(var(0)&1)
triggerall=!var(9)
trigger1=animelemtime(8)=0
attr=a,sa
animtype=hard
damage=ifelse(var(20),ifelse(var(3),117,92),ifelse(var(3),183,142)),17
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
ground.velocity=-2,-14
air.velocity=-2,-14
guard.velocity=-5
yaccel=0.6
fall=1
fall.recover=0
p2facing=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=90,90
givepower=15,15
id=2010

[state 2010,判定<空ガ不可>]
type=hitdef
triggerall=var(0)&1
triggerall=!var(9)
trigger1=animelemtime(8)=0
attr=a,sa
animtype=hard
damage=ifelse(var(20),ifelse(var(3),117,92),ifelse(var(3),183,142)),17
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
ground.velocity=-2,-14
air.velocity=-2,-14
guard.velocity=-5
yaccel=0.6
fall=1
fall.recover=0
p2facing=1
palfx.time=30
palfx.sinadd=92,92,92,12
palfx.add=40,-70,-200
palfx.color=0
palfx.invertall=1
getpower=0,0
givepower=15,15
id=2010

[state 2010,追撃不可フラグ]
type=varset
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(2010)
trigger1=!var(3)
var(9)=1
ignorehitpause=1

[state 2010,きりもみ吹っ飛び]
type=targetstate
trigger1=movehit
trigger1=hitpausetime=10
trigger1=numtarget(2010)
value=5400
id=2010
ignorehitpause=1

[state 2010,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1
