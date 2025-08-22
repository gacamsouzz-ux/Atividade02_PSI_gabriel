;勝利ポーズ分岐
[statedef 180]
type=s

[state 180,汎用]
type=changestate
trigger1=time=0
value=181+random%2

;---------------------------------------------------------------------------
;勝利ポーズ1
[statedef 181]
type=s
ctrl=0
anim=181
velset=0,0

[state 181,勝利ポーズ]
type=assertspecial
trigger1=animelemtime(13)<130
flag=roundnotover

[state a];勝利画面
type = helper
trigger1 = matchover = 1
trigger1 = time = 170
id = 8500
name = "g"
sprpriority = 1
pos = 0,0
postype = p1
stateno = 8500
helpertype = normal
pausemovetime = 999999
keyctrl = 1
ownpal = 1

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay


[state 181,イエ～イ♪]
type=playsnd
trigger1=animelemtime(3)=0
value=181,0
channel=0

;---------------------------------------------------------------------------
;勝利ポーズ2
[statedef 182]
type=s
ctrl=0
anim=182
velset=0,0

[state 182,勝利ポーズ]
type=assertspecial
trigger1=animelemtime(12)<140
flag=roundnotover

[state a];勝利画面
type = helper
trigger1 = matchover = 1
trigger1 = time = 170
id = 8500
name = "g"
sprpriority = 1
pos = 0,0
postype = p1
stateno = 8500
helpertype = normal
pausemovetime = 999999
keyctrl = 1
ownpal = 1

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay


[state 182,手拍子]
type=playsnd
trigger1=animelemtime(4)=0
trigger2=animelemtime(6)=0
value=800,0

[state 182,うおー！]
type=playsnd
trigger1=animelemtime(12)=0
value=191,0
channel=0

;===========================================================================
;イントロ分岐
[statedef 190]
type=s
ctrl=0
velset=0,0

[state 190,対同僚]
type=changestate
triggerall=time=0
trigger1=enemy,name="Clark Stil"
trigger2=enemy,name="Leona Heidern"
trigger3=enemy,name="Whip"
value=192

[state 190,対教官]
type=changestate
triggerall=time=0
trigger1=enemy,name="Heidern"
value=193

;[state 190,板割り]
;type=changestate
;triggerall=time=0
;trigger1=enemy,name="Kung Fu Man"
;trigger2=enemy,authorname="Men'sClub"
;value=10190

[state 190,汎用]
type=changestate
trigger1=time=0
value=191

;---------------------------------------------------------------------------
;イントロ
[statedef 191]
type=s
ctrl=0
anim=191
velset=0,0
sprpriority=3

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay


[state 191,アニメ変更]
type=changeanim
trigger1=roundstate=0
value=anim

[state 191,イントロ]
type=assertspecial
trigger1=1
flag=intro

[state 191,うおー！]
type=playsnd
trigger1=animelemtime(4)=0
value=191,0
channel=0

[state 191,とっととかかってこい！]
type=playsnd
trigger1=animelemtime(4)=40
value=191,1
channel=0

[state 191,終了]
type=changestate
trigger1=animtime=0
value=0

;---------------------------------------------------------------------------
;イントロ(対同僚)
[statedef 192]
type=s
ctrl=0
anim=192
velset=0,0

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay


[state 192,アニメ変更]
type=changeanim
trigger1=roundstate=0
value=anim

[state 192,イントロ]
type=assertspecial
trigger1=1
flag=intro

[state 192,画面揺れ]
type=envshake
trigger1=animelemtime(6)=0
time=5
freq=120
ampl=-8

[state 192,叩きつけ効果音]
type=playsnd
trigger1=animelemtime(6)=0
value=4,3

[state 192,っしゃあ！]
type=playsnd
trigger1=animelemtime(6)=0
value=192,0
channel=0

[state 192,格闘ごっこでも始めるかぁ！]
type=playsnd
trigger1=animelemtime(9)=0
value=192,1
channel=0

[state 192,終了]
type=changestate
trigger1=animtime=0
value=0

;---------------------------------------------------------------------------
;イントロ(対教官)
[statedef 193]
type=s
ctrl=0
anim=193
velset=0,0

[State 181, 特殊効果]
type = AssertSpecial
trigger1 = 1
flag = nobardisplay


[state 193,アニメ変更]
type=changeanim
trigger1=roundstate=0
value=anim

[state 193,イントロ]
type=assertspecial
trigger1=1
flag=intro

[state 193,終了]
type=changestate
trigger1=animtime=0
value=0

;---------------------------------------------------------------------------
;イントロ(板割り)
[statedef 10190]
type=s
ctrl=0
anim=10190
velset=0,0

[state 10190,アニメ変更]
type=changeanim
trigger1=roundstate=0
value=anim

[state 10190,声]
type=playsnd
trigger1=animelemtime(6)=0
value=0,1
channel=0

[state 10190,イントロ]
type=assertspecial
trigger1=1
flag=intro

[state 10190,板]
type=explod
trigger1=roundstate!=0
persistent=0
anim=10191
postype=p1
pos=250,-120
velocity=-4.2,-7
accel=0,0.32
removetime=48
ownpal=1

[state 10190,板が割れる]
type=explod
trigger1=animelemtime(1)=49
anim=10192
postype=p1
pos=50,-100
velocity=2,-4
accel=0,0.32
removetime=35
ownpal=1

[state 10190,音]
type=playsnd
trigger1=animelemtime(1)=48
value=15,3

[state 10190,終了]
type=changestate
trigger1=animtime=0
value=0

;===========================================================================
;挑発
[statedef 195]
type=s
movetype=i
physics=s
ctrl=0
anim=195
velset=0,0

[state 195,よぉし、このまま行くかぁ！]
type=playsnd
trigger1=time=0
value=195,0
channel=0

[state 195,キャンセル]
type=ctrlset
triggerall=roundstate=2
trigger1=time=32
value=1

[state 195,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;前転
[statedef 899]
type=s
movetype=i
physics=s
anim=899
ctrl=0
velset=0,0
sprpriority=-1

[state 900,残像]
type=afterimage
trigger1=time=0
time=-animtime
length=7
palinvertall=0
palcontrast=256,256,256
palbright=0,0,0
palpostbright=-25,0,0
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 900,投げ以外無敵]
type=hitby
trigger1=time<25
value=sca,at

[state 900,声]
type=playsnd
trigger1=time=8
value=900,0
channel=0

[state 900,移動]
type=velset
trigger1=time=[8,24]
x=ifelse(prevstateno=100,7.5,5)

[state 900,すり抜け]
type=playerpush
trigger1=1
value=0

[state 900,停止]
type=velset
trigger1=time=25
x=0

[state 900,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;後転
[statedef 905]
type=s
movetype=i
physics=s
anim=905
ctrl=0
velset=0,0
sprpriority=-1

[state 905,残像]
type=afterimage
trigger1=time=0
time=-animtime
length=7
palinvertall=0
palcontrast=256,256,256
palbright=0,0,0
palpostbright=-25,0,0
paladd=0,0,0
palmul=1,1,1
framegap=3

[state 905,投げ以外無敵]
type=hitby
trigger1=time<25
value=sca,at

[state 905,声]
type=playsnd
trigger1=time=8
value=900,0
channel=0

[state 905,移動]
type=velset
trigger1=time=[8,24]
x=-5

[state 905,すり抜け]
type=playerpush
trigger1=1
value=0

[state 905,停止]
type=velset
trigger1=time=25
x=0

[state 905,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ガーキャン前転(準備)
[statedef 910]
type=s
movetype=h
physics=s
ctrl=0
velset=0,0
sprpriority=-1
poweradd=-1000

[state 910,アニメ固定]
type=changeanim
trigger1=1
value=anim

[state 910,ゲージ保存値マイナス]
type=varadd
trigger1=time=0
trigger1=var(1)
var(2)=-1000

[state 910,無敵]
type=nothitby
trigger1=1
value=sca

[state 910,実行]
type=changestate
trigger1=hitshakeover
value=911

;---------------------------------------------------------------------------
;ガーキャン前転(実行部)
[statedef 911]
type=s
movetype=i
physics=s
anim=910
ctrl=0
velset=0,0
sprpriority=-1

[state 911,画面フラッシュ]
type=envcolor
trigger1=time=0
value=255,255,255
time=4
under=1

[state 911,一瞬停止]
type=pause
trigger1=time=0
time=10
movetime=10

[state 911,残像]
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

[state 911,無敵]
type=nothitby
trigger1=time<29
value=sca

[state 911,声]
type=playsnd
trigger1=time=12
value=900,0
channel=0

[state 911,移動]
type=velset
trigger1=time=[12,28]
x=7.5

[state 911,すり抜け]
type=playerpush
trigger1=1
value=0

[state 911,停止]
type=velset
trigger1=time=29
x=0

[state 911,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;ガーキャン後転(準備)
[statedef 915]
type=s
movetype=h
physics=s
ctrl=0
velset=0,0
sprpriority=-1
poweradd=-1000

[state 915,アニメ固定]
type=changeanim
trigger1=1
value=anim

[state 915,ゲージ保存値マイナス]
type=varadd
trigger1=time=0
trigger1=var(1)
var(2)=-1000

[state 915,無敵]
type=nothitby
trigger1=1
value=sca

[state 915,実行]
type=changestate
trigger1=hitshakeover
value=916

;---------------------------------------------------------------------------
;ガーキャン後転(実行部)
[statedef 916]
type=s
movetype=i
physics=s
anim=915
ctrl=0
velset=0,0
sprpriority=-1

[state 916,画面フラッシュ]
type=envcolor
trigger1=time=0
value=255,255,255
time=4
under=1

[state 916,一瞬停止]
type=pause
trigger1=time=0
time=10
movetime=10

[state 916,残像]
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

[state 916,無敵]
type=nothitby
trigger1=time<29
value=sca

[state 916,声]
type=playsnd
trigger1=time=12
value=900,0
channel=0

[state 916,移動]
type=velset
trigger1=time=[12,28]
x=-7.5

[state 916,すり抜け]
type=playerpush
trigger1=1
value=0

[state 916,停止]
type=velset
trigger1=time=29
x=0

[state 916,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;クイック前転
[statedef 920]
type=s
movetype=i
physics=s
anim=920
ctrl=0
velset=0,0
sprpriority=-1
poweradd=-1000

[state 920,画面フラッシュ]
type=envcolor
trigger1=time=0
value=255,255,255
time=4
under=1

[state 920,一瞬停止]
type=pause
trigger1=time=0
time=10
movetime=10

[state 920,ゲージ保存値マイナス]
type=varadd
trigger1=time=0
trigger1=var(1)
var(2)=-1000

[state 920,投げ以外無敵]
type=hitby
trigger1=time<29
value=sca,at

[state 920,声]
type=playsnd
trigger1=time=12
value=900,0
channel=0

[state 920,移動]
type=velset
trigger1=time=[12,28]
x=5

[state 920,すり抜け]
type=playerpush
trigger1=1
value=0

[state 920,停止]
type=velset
trigger1=time=29
x=0

[state 920,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;===========================================================================
;MAX発動
[statedef 900]
type=s
movetype=i
physics=s
anim=900
ctrl=0
poweradd=-1000

[state 950,声]
type=playsnd
trigger1=time=0
value=0,1
channel=0

[state 950,効果音]
type=playsnd
trigger1=time=0
value=7010,0

[state 950,エフェクト]
type=explod
trigger1=time=0
anim=7011
pos=-53,-69
postype=p1
bindtime=-1
ontop=1
ownpal=1

[state 950,地震]
type=envshake
trigger1=time=0
time=20
freq=120
ampl=-8

[state 950,MAXタイマーセット]
type=varset
trigger1=time=0
var(20)=900

[state 950,ゲージ量保存]
type=varset
trigger1=time=0
var(2)=power

[state 950,終了]
type=changestate
trigger1=animtime=0
value=0
ctrl=1

;---------------------------------------------------------------------------
;クイックMAX発動
[statedef 901]
type=s
movetype=i
physics=s
anim=0
ctrl=0
poweradd=-1000

[state 951,効果音]
type=playsnd
trigger1=time=0
value=7010,1

[state 951,エフェクト]
type=explod
trigger1=time=0
anim=7011
pos=const(size.mid.pos.x),const(size.mid.pos.y)
postype=p1
bindtime=-1
ontop=1
ownpal=1

[state 951,MAXタイマーセット]
type=varset
trigger1=time=0
var(20)=900

[state 951,ゲージ量保存]
type=varset
trigger1=time=0
var(2)=power

[state 951,クイック補正]
type=varset
trigger1=time=0
fvar(0)=0.65

[state 951,終了]
type=changestate
trigger1=time=1
value=0
ctrl=1

;この下、一行以上空ける事！
;この下、一行以上空ける事！

;\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\\
;---------------------------------------------------------------------------
;(HELPER)MAXゲージ
[Statedef 7550]
type = A
ctrl = 0
anim = 9999
velset = 0,0
movetype = I
physics = N
sprpriority = 10

;---------------------[]
[state a]
type = varset
trigger1 = time = 0
v = 1
value = 0

[state a]
type = changestate
triggerall = root,movetype != H
trigger1 = root,stateno = 900
trigger2 = root,var(20) = 900
value = 7551

;---------------------------------------------------------------------------
;(HELPER)MAXゲージ
[Statedef 7551]
type = A
ctrl = 0
anim = 9999
velset = 0,0
movetype = I
physics = N
sprpriority = 10

;---------------------[透過]
[state a]
type = null;Trans
trigger1 = 1
trans = addalpha
alpha = 256, 256

;---------------------[]
[state -2,a];ゲージ枠a
type = Explod
triggerall = RoundState <= 2
trigger1 = Facing = 1
trigger1 = numexplod(7530) = 0
anim = f7530
id = 7530
postype = back
bindtime = -1
pos = 56,221
sprpriority = 996
removetime = -1
ownpal = 1
;ontop = 1

[state -2,a];ゲージ枠a
type = Explod
triggerall = RoundState <= 2
trigger1 = Facing = -1
trigger1 = numexplod(7530) = 0
anim = f7531
id = 7530
postype = back
bindtime = -1
pos = 56,221
sprpriority = 996
removetime = -1
ownpal = 1
facing = 1
;ontop = 1

[state a]
type = ModifyExplod
trigger1 = time <= 33
ID = 7530
scale = 1,var(1)*0.01

[state a]
type = removeexplod
trigger1 = RoundState > 2
id = 7530

;---------------------[]
[state a]
type = varset
trigger1 = time = 0
v = 1
value = 0

[state a]
type = varadd
trigger1 = time <= 4
v = 1
value = 20

[state a]
type = varset
trigger1 = time = 5
v = 1
value = 100

[state a]
type = varadd
trigger1 = time >= 27
v = 1
value = -20

[state a]
type = varset
trigger1 = time = 32
v = 1
value = 100

;---------------------[]
[state a]
type = AssertSpecial
trigger1 = 1
flag = noshadow
flag2 = invisible

;---------------------[ゲージ量]
[state -2,a];ゲージ量
type = Explod
triggerall = RoundState <= 2
trigger1 = Facing = 1
trigger1 = time >= 32
anim = f7532
id = 7532
postype = left
bindtime = -1
pos = 56,221
sprpriority = 997
;removetime = -1
ownpal = 1
;ontop = 1

[state -2,a];ゲージ量
type = Explod
triggerall = RoundState <= 2
trigger1 = Facing = -1
trigger1 = time >= 32
anim = f7532
id = 7532
postype = right
bindtime = -1
pos = -56,221
sprpriority = 997
;removetime = -1
ownpal = 1
facing = -1
;ontop = 1

[state a]
type = ModifyExplod
trigger1 = 1
ID = 7532
scale = root,var(20) * 0.001112,1

[state a]
type = removeexplod
trigger1 = RoundState > 2
id = 7532

;---------------------[]
[state a]
type = removeexplod
trigger1 = root,var(20) = 0
id = 7530

[state a]
type = removeexplod
trigger1 = root,var(20) = 0
id = 7532

[state a]
type = changestate
trigger1 = root,var(20) = 0
value = 7550

