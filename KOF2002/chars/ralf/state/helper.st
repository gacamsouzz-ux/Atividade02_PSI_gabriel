;効果音等
[statedef 10002]
type=u
movetype=i
physics=n
anim=99999
ctrl=0
velset=0,0
movehitpersist=1
hitcountpersist=1

[state 10002,ターゲット取得]
type=varset
trigger1=time=0
var(0)=parent,var(12)

[state 10002,滑りダウン効果音]
type=playsnd
triggerall=playeridexist(var(0))
trigger1=playerid(var(0)),stateno=5422
trigger1=playerid(var(0)),time=1
value=5420,0

[state 10002,ガークラ効果音]
type=playsnd
triggerall=playeridexist(var(0))
trigger1=playerid(var(0)),stateno=5430
trigger1=playerid(var(0)),time=1
value=5430,0

[state 10002,消去]
type=destroyself
triggerall=ishelper
trigger1=!playeridexist(var(0))
trigger2=playerid(var(0)),movetype!=h

;===========================================================================
;ターゲット確保
[statedef 10001]
type=u
movetype=i
physics=n
anim=99999
ctrl=0
velset=0,0
movehitpersist=1
hitcountpersist=1

[state 10001,消去]
type=destroyself
triggerall=ishelper
trigger1=!numtarget

;===========================================================================
;暗転(ノーマル超必)
[statedef 7010]
type=u
movetype=i
physics=n
anim=99999
ctrl=0
velset=0,0

[state 7010,位置固定:バリバリバルカンパンチ]
type=bindtoparent
trigger1=parent,stateno=3000
facing=1
pos=25,-77

[state 7010,位置固定:馬乗りバルカンパンチ]
type=bindtoparent
trigger1=parent,stateno=[3100,3101]
facing=1
pos=18,-132

[state 7010,暗転エフェクト(裏)]
type=explod
trigger1=time=2
anim=7010
pos=0,0
sprpriority=-10
ownpal=1
supermovetime=2147483647

[state 7010,暗転エフェクト(表)]
type=explod
trigger1=time=12
anim=7011
pos=0,0
sprpriority=10
ownpal=1
supermovetime=2147483647

[state 7010,ホワイトアウト]
type=envcolor
trigger1=time<4
value=255,255,255
under=1

[state 7010,真っ暗]
type=envcolor
trigger1=time>=4
value=0,0,0
under=1

[state 7010,背景消し]
type=assertspecial
trigger1=1
flag=nofg

[state 7010,終了]
type=destroyself
triggerall=ishelper
trigger1=time=29

;---------------------------------------------------------------------------
;暗転(MAX超必)
[statedef 7020]
type=u
movetype=i
physics=n
anim=99999
ctrl=0
velset=0,0

[state 7030,位置固定:ギャラクティカヴァンガード]
type=bindtoparent
trigger1=parent,stateno=4100
facing=1
pos=-49,-76

[state 7020,位置固定]
type=bindtoparent
trigger1=parent,stateno!=4100
trigger1=1
facing=1
pos=25,-77

[state 7020,暗転エフェクト(裏)]
type=explod
trigger1=time=2
anim=7020
pos=0,0
sprpriority=-10
ownpal=1
supermovetime=2147483647

[state 7020,暗転エフェクト(表)]
type=explod
trigger1=time=12
anim=7021
pos=0,0
sprpriority=10
ownpal=1
supermovetime=2147483647

[state 7020,ホワイトアウト]
type=envcolor
trigger1=time<4
value=255,255,255
under=1

[state 7020,真っ暗]
type=envcolor
trigger1=time>=4
value=0,0,0
under=1

[state 7020,背景消し]
type=assertspecial
trigger1=1
flag=nofg

[state 7020,終了]
type=destroyself
triggerall=ishelper
trigger1=time=29

;---------------------------------------------------------------------------
;暗転(MAX2)
[statedef 7030]
type=u
movetype=i
physics=n
anim=99999
ctrl=0
velset=0,0

[state 7030,位置固定:始動]
type=bindtoparent
trigger1=parent,stateno=4000
facing=1
pos=18,-132

[state 7030,暗転エフェクト(裏)]
type=explod
trigger1=time=2
anim=7030
pos=0,0
sprpriority=-10
ownpal=1
supermovetime=2147483647

[state 7030,暗転エフェクト(表)]
type=explod
trigger1=time=12
anim=7031
pos=0,0
sprpriority=10
ownpal=1
supermovetime=2147483647

[state 7030,ホワイトアウト]
type=envcolor
trigger1=time<4
value=255,255,255
under=1

[state 7030,真っ暗]
type=envcolor
trigger1=time>=4
value=0,0,0
under=1

[state 7030,背景消し]
type=assertspecial
trigger1=1
flag=nofg

[state 7030,終了]
type=destroyself
triggerall=ishelper
trigger1=time=29

;===========================================================================
;orig=GONZO-氏
;勝利/敗北演出
[statedef 9999]
movetype=i
ctrl=0
anim=99999

[state 9999,点滅]
type=envcolor
triggerall=time%2=0
trigger1=time<30
value=255,0,0
time=1
under=1

[state 9999,効果音]
type=playsnd
trigger1=time=0
value=15,17
volume=255

[state 9999,終了]
type=destroyself
triggerall=ishelper
trigger1=roundstate>3
trigger1=time>=29

;===========================================================================
;orig=㍻㌢氏
[Statedef 99999]
ctrl=0
anim=99999

[State 99999,間違いで本体が来たら立ちへ移行]
type=selfstate
trigger1=!ishelper
value=0

[State 99999,プレイヤー判定]
type=varset
trigger1=command="up"&&root,command="up"
trigger2=command="down"&&root,command="down"
trigger3=command="back"&&root,command="back"
trigger4=command="fwd"&&root,command="fwd"
trigger5=command="a"&&root,command="a"
trigger6=command="b"&&root,command="b"
trigger7=command="c"&&root,command="c"
trigger8=command="x"&&root,command="x"
trigger9=command="y"&&root,command="y"
trigger10=command="z"&&root,command="z"
trigger11=command="start"&&root,command="start"
trigger12=(root,power=root,powermax)*(enemynear,power=enemynear,powermax)
trigger13=!numenemy
var(51)=-1

[State 99999,立ったら消失]
Type = DestroySelf
triggerAll = isHelper
Trigger1 = root,var(51)||var(51)=-1
trigger2=command="up"&&root,command="up"
trigger3=command="down"&&root,command="down"
trigger4=command="back"&&root,command="back"
trigger5=command="fwd"&&root,command="fwd"
trigger6=command="a"&&root,command="a"
trigger7=command="b"&&root,command="b"
trigger8=command="c"&&root,command="c"
trigger9=command="x"&&root,command="x"
trigger10=command="y"&&root,command="y"
trigger11=command="z"&&root,command="z"
trigger12=command="start"&&root,command="start"

[State 99999,ﾌﾗｸﾞON]
type=varset
triggerall=var(51)!=-1
trigger1=root,command="up"
trigger2=root,command="down"
trigger3=root,command="back"
trigger4=root,command="fwd"
trigger5=root,command="a"
trigger6=root,command="b"
trigger7=root,command="c"
trigger8=root,command="x"
trigger9=root,command="y"
trigger10=root,command="z"
trigger11=root,command="start"
var(51)=1

;---------------------------[2002 UM MAX2 BG]----------------------------------
[Statedef 40001]
anim = 9999

[State 0, AssertSpecial]
type = AssertSpecial
trigger1 = 1
flag = noBG
flag2 = noFG

[State 40001, Tile #1-7]
type = Explod
triggerall = !numexplod(15600)
trigger1 = !time
anim = f15600
ID = 15600
pos = 0,0
postype = left  ;p2,front,back,left,right
removetime = 10
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
bindtime = -1
persistent = 0

[State 40001, Tile #1-7]
type = Explod
triggerall = !numexplod(15601) < 2
trigger1 = !time
trigger2 = (time%10) = 0
anim = f15600
ID = 15601
pos = 320,0
postype = left  ;p2,front,back,left,right
removetime = 20
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
bindtime = -1

[State 40001, Tile #2-6]
type = Explod
triggerall = !numexplod(15610)
trigger1 = !time
anim = f15601
ID = 15610
pos = 0,0
postype = left  ;p2,front,back,left,right
removetime = 20
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
persistent = 0
bindtime = -1

[State 40001, Tile #2-6]
type = Explod
triggerall = !numexplod(15611) < 2
trigger1 = !time
trigger2 = (time%20) = 0
anim = f15601
ID = 15611
pos = 320,0
postype = left  ;p2,front,back,left,right
removetime = 40
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
bindtime = -1

[State 40001, Tile #3-5]
type = Explod
triggerall = !numexplod(15620)
trigger1 = !time
anim = f15602
ID = 15620
pos = 0,0
postype = left  ;p2,front,back,left,right
removetime = 40
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
persistent = 0
bindtime = -1

[State 40001, Tile #3-5]
type = Explod
triggerall = !numexplod(15621) < 2
trigger1 = !time
trigger2 = (time%40) = 0
anim = f15602
ID = 15621
pos = 320,0
postype = left  ;p2,front,back,left,right
removetime = 80
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
bindtime = -1

[State 40001, Tile #4]
type = Explod
triggerall = !numexplod(15630)
trigger1 = !time
anim = f15603
ID = 15630
pos = 0,0
postype = left  ;p2,front,back,left,right
removetime = 80
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
persistent = 0
bindtime = -1

[State 40001, Tile #3-5]
type = Explod
triggerall = !numexplod(15631) < 2
trigger1 = !time
trigger2 = (time%80) = 0
anim = f15603
ID = 15631
pos = 320,0
postype = left  ;p2,front,back,left,right
removetime = 160
pausemovetime = -1
supermovetime = -1
scale = 1,1
sprpriority = -20
ownpal = 1
ignorehitpause = 1
bindtime = -1


[State 40001, Glass Break]
type = ChangeState
trigger1 = (Parent,Stateno != [4000, 4100])
trigger2 =  root, stateno = 4010 && root,animelemtime(24) = 2
value = stateno+1

[Statedef 40002]
anim = 9999

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15600

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15601

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15610

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15611

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15620

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15621

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15630

[State 40002, RemoveExplod]
type = RemoveExplod
trigger1 = !time
id = 15631

[State 40002, PlaySnd]
type = PlaySnd
trigger1 = !time
value = f14001,0
volume = 200

[State 40001, Glass Break]
type = Explod
triggerall = !numexplod(15640)
trigger1 = !time
anim = f15604
ID = 15640
pos = 0,0
postype = left  ;p2,front,back,left,right
pausemovetime = -1
supermovetime = -1
removetime = -2
scale = 1,1
sprpriority = -20
ownpal = 1
bindtime = -1
ignorehitpause = 1

[State 40001, DestroySelf]
type = DestroySelf
trigger1 = time = 1
