[statedef -2]

;===========================================================================

[state -2,僠乕僩僗僀僢僠]
type=varset
trigger1=!var(0)
var(0)=4;+8
;+1:帺暘傕憡庤傕嬻僈晄壜
;+2:忢帪MAX敪摦忬懺
;+4:捛壛媄夝嬛
;+8:償傽儞僈乕僪偱帺摦偱僕儍僗僩僞僀儈儞僌傪慱偆
;+1024:昁偢庴偗恎
ignorehitpause=1


;---------------------[僿儖僷乕]
[state a];僎乕僕
type = Helper
trigger1 = numhelper(7500) = 0
id = 7500
name = "power"
sprpriority = 1
pos = 0,0
postype = p1
stateno = 7500
helpertype = normal
pausemovetime = 99999999
supermovetime = 99999999
keyctrl = 0
ownpal = 1

;---------------------[僿儖僷乕]
[state a];
type = Helper
trigger1 = numhelper(7200) = 0
id = 7200
name = "counter"
sprpriority = 1
pos = 0,0
postype = p1
stateno = 7200
helpertype = normal
pausemovetime = 999999
keyctrl = 1
ownpal = 1


;---------------------[僿儖僷乕]
[state a];MAX敪摦僎乕僕
type = Helper
trigger1 = numhelper(7550) = 0
id = 7550
name = "MAX"
sprpriority = 1
pos = 0,0
postype = p1
stateno = 7550
helpertype = normal
pausemovetime = 99999999
supermovetime = 99999999
keyctrl = 0
ownpal = 1

;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;;
;MAX
;//////////////////////////////////////////////////////////////////////////
;---------------------[曄悢]
[state -2 ,1];MAX敪摦帪偺僷儚乕僙僢僩
type = varset
trigger1 = var(20) = 900
v = 23
value = power

[state a]
type = varadd
trigger1 = var(20) > 0
v = 20
value = -1

[state a]
type = varset
trigger1 = var(20) < 0
v = 20
value = 0

[state a]
type = powerset
trigger1 = var(20) > 0
trigger1 = stateno != [2000,2999]
value = var(23)
ignorehitpause = 1

;---------------------[墘弌]
[State a];揰柵
type = palfx
trigger1 = var(20) > 0
trigger1 = gametime % 2 = 0
time = 1
add = 126,126,0
color = 1
ignorehitpause = 1
;#ADD004BASC PIEs#
;============================================================================
; edited life & power bar
[State -2,1]
	type = Helper
	triggerall = !IsHelper
	triggerall = !NumHelper(90900)
	triggerall = !NumHelper(90901)
	triggerall = !NumHelper(90902)
	trigger1 = NumPartner
	trigger1 = ID < Partner,ID
	trigger2 = !NumPartner
	ID = 90900 ; 90901 ; *
	Stateno = 90900

; (* 'ID = 90901' power bar off mode)
; (* 'ID = 90901' はパワーバー非表示モード)
;======================================
;--------------------------------------
; blocking/JD system helper set
[State -2,1]
	type = Helper
	triggerall = !IsHelper
	triggerall = NumHelper(90900)
	triggerall = Helper(90900),var(22) = [2,3]
	triggerall = !NumHelper(99997) && !NumHelper(99998)
	triggerall = Ctrl || StateNo = 40 || StateNo = 52 || StateNo = 100
	triggerall = StateNo != 195500
	trigger1 = Helper(90900),var(22) = 2 && Command = "holdfwd"
	trigger2 = Helper(90900),var(22) = 3 && Command = "holdback"
	ID = 99997 + (Helper(90900),var(22) = 3)
	Stateno = 99997
	IgnoreHitPause = 1
;--------------------------------------
; blocking/JD succeed!
[State -2,1]
	type = ChangeState
	triggerall = !IsHelper
	triggerall = NumHelper(90900)
	triggerall = Helper(90900),var(22) = [2,3]
	triggerall = NumHelper(99997) || NumHelper(99998)
	triggerall = Ctrl || StateNo = 40 || StateNo = 52 || StateNo = 100
	triggerall = StateNo != 195500
	trigger1 = NumHelper(99997)
	trigger1 = Helper(99997),StateNo = 99996
	trigger2 = NumHelper(99998)
	trigger2 = Helper(99998),StateNo = 99996
	value = 195500  ;; << 成功した時のステート(上書き可)
	IgnoreHitPause = 1
;--------------------------------------
; muteki
[State -2,1]
	type = HitBy
	triggerall = !IsHelper
	triggerall = NumHelper(90900)
	triggerall = Helper(90900),var(22) = [2,3]
	trigger1 = NumHelper(99997)
	trigger1 = Helper(99997),StateNo = [99996, 99997]
	trigger2 = NumHelper(99998)
	trigger2 = Helper(99998),StateNo = [99996, 99997]
	value = SCA, NT, ST, HT
	IgnoreHitPause = 1
;===========================================================================

[state -2,MAX2巊梡壜傑偱HP傪尭傜偡]
type=lifeset
triggerall=numenemy=1
trigger1=enemy,name="Training"
trigger1=enemy,authorname="stupa"
value=floor(0.3*lifemax)
ignorehitpause=1

;===========================================================================
[state -2,嬻僈晄壜]
type=assertspecial
trigger1=var(0)&1
flag=noairguard
ignorehitpause=1

;===========================================================================

[state -2,僼儔僀儞僌懳嶔]
type=lifeset
triggerall=roundstate<2
triggerall=numenemy
trigger1=(teammode=turns)||(enemy,teammode=turns)
trigger1=roundsexisted=0
trigger2=!(teammode=turns)
trigger2=!(enemy,teammode=turns)
value=lifemax
ignorehitpause=1

[state -2,僼儔僀儞僌偡傞晄撏偒幰偵偼偝偝傗偐側儁僫儖僥傿]
type=poweradd
triggerall=roundstate<2
trigger1=movetype=h
value=gethitvar(damage)*100
ignorehitpause=1

;===========================================================================
;僇僂儞僞乕僸僢僩張棟
[state -2,僇僂儞僞乕僸僢僩偡傞僼儔僌]
type=varset
triggerall=numenemy
trigger1=p2movetype=a
var(3)=1
ignorehitpause=1

[state -2,僇僂儞僞乕僸僢僩僼儔僌儕僙僢僩(僸僢僩屻)]
type=varset
trigger1=var(3)=2
var(3)=0
ignorehitpause=1

[state -2,僇僂儞僞乕僸僢僩偟偨僼儔僌]
type=varset
triggerall=var(3)=1
trigger1=movehit=1
trigger2=numhelper
trigger2=helper,movehit=1
trigger3=projhittime(0)=0
var(3)=2
ignorehitpause=1

[state -2,僇僂儞僞乕僸僢僩帪偺攚宨僼儔僢僔儏]
type=envcolor
trigger1=var(3)=2
value=255,255,255
time=1
under=1
ignorehitpause=1

[state -2,僇僂儞僞乕僸僢僩僼儔僌儕僙僢僩(捠忢帪)]
type=varset
trigger1=var(3)=1
trigger1=numenemy
trigger1=p2movetype!=a
var(3)=0
ignorehitpause=1


;===========================================================================
;僋僀僢僋MAX敪摦曗惓
[state -2,曗惓愗傟]
type=varset
trigger1=numenemy
trigger1=enemynear,movetype!=h
trigger2=!var(0)
fvar(0)=1
ignorehitpause=1

[state -2,峌寕椡曄壔]
type=attackmulset
trigger1=1
value=fvar(0)
ignorehitpause=1

;===========================================================================
;僗僷僉儍儞揰柵惂屼
[state -2,僗僷僉儍儞揰柵]
type=palfx
trigger1=var(4)
trigger1=gametime%2=0
time=1
add=256,256,256
ignorehitpause=1

[state -2,揰柵僞僀儅乕]
type=varadd
trigger1=var(4)>0
var(4)=-1
ignorehitpause=1

;===========================================================================

[state -2,僟僢僔儏壒掆巭]
type=stopsnd
trigger1=anim!=100
trigger1=anim!=[3100,3101]
trigger1=anim!=4000
channel=10
ignorehitpause=1

[state -2,僶儖僇儞僷儞僠岠壥壒掆巭]
type=stopsnd
trigger1=stateno!=1300
trigger1=stateno!=1310
channel=1
ignorehitpause=1

;===========================================================================

[state -2,捛寕晄壜僼儔僌儕僙僢僩]
type=varset
triggerall=numenemy
trigger1=enemynear,movetype!=h
var(9)=0
ignorehitpause=1

;===========================================================================

[state -2,巆憸徚嫀]
type=afterimagetime
trigger1=movetype=h
time=0

;===========================================================================

[state -2,僴僀僕儍儞僾敾掕]
type=varadd
trigger1=var(5)>0
var(5)=-1

;===========================================================================

[state -2,彑棙/攕杒墘弌]
type=helper
triggerall=roundstate=3
triggerall=!numhelper(9999)
trigger1=winko
helpertype=normal
name="winflash"
id=9999
stateno=9999
keyctrl=0
ownpal=1
ignorehitpause=1

;===========================================================================

[state -2,搳偘敳偗(惡)]
type=playsnd
trigger1=anim=5940
trigger1=animelemtime(1)=1
value=0,2
channel=0

[state -2,搳偘敳偗(岠壥壒)]
type=playsnd
trigger1=anim=5940
trigger1=animelemtime(1)=10
value=15,12

;===========================================================================
;儘乕僇儖儖乕儖
;-------------------------------------
;撆岠壥乮僪儘僂傿儞傾儖僇僫乯夵
[state -2, 0]
type = poweradd
triggerall = power > 0
trigger1 = numenemy
trigger1 = enemynear(0),authorname = "Drowin arcana"
trigger1 = enemynear(0),fvar(20) > 0
trigger2 = numenemy >= 2
trigger2 = enemynear(1),authorname = "Drowin arcana"
trigger2 = enemynear(1),fvar(20) > 0
value = -1
[state -2, 0]
type = lifeadd
triggerall = gametime % 7 = 0
trigger1 = numenemy
trigger1 = enemynear(0),authorname = "Drowin arcana"
trigger1 = enemynear(0),fvar(20) > 0
trigger2 = numenemy >= 2
trigger2 = enemynear(1),authorname = "Drowin arcana"
trigger2 = enemynear(1),fvar(20) > 0
value = -1
kill = 0
[State -2,0]
type = Palfx
trigger1 = numenemy
trigger1 = enemynear(0),authorname = "Drowin arcana"
trigger1 = enemynear(0),fvar(20) > 0
trigger2 = numenemy >= 2
trigger2 = enemynear(1),authorname = "Drowin arcana"
trigger2 = enemynear(1),fvar(20) > 0
add = 100,0,110
mul = 220,220,220
time = 5
ignorehitpause = 1

;===========================================================================
;亂嘓巵亅愒庡廐梩亃乽廱傪徟偑偡乿
[State -2]
Type = LifeAdd
triggerall = numenemy
TriggerAll = Enemy,AuthorName = "嘓" && Enemy,Name = "Akiha_Vermilion"
Trigger1 = Enemy,Var(47) = 1
Value = -5
Kill = 0

[State -2]
Type = PowerAdd
triggerall = numenemy
TriggerAll = Enemy,AuthorName = "嘓" && Enemy,Name = "Akiha_Vermilion"
Trigger1 = Enemy,Var(47) = 1
Value = -26
;===========================================================================
;亂586巵亅恄旜娤楅亃乽晄岾偺夠乿乽娤楅偪傫僺儞僠両乿
[State -2, LifeAdd]
type = LifeAdd
triggerall = NumEnemy
triggerall = (Enemy,TeamMode = Simul) = 0
triggerall = (TeamMode = Simul) = 0
triggerall = Enemy,AuthorName = "586"
triggerall = Enemy,Name = "Misuzu Kamio"
triggerall = Enemy,fvar(11) > 0
trigger1 = Enemy,var(13) = 1
trigger1 = GameTime % 13 = 0
trigger2 = Enemy,var(13) = 2
trigger2 = GameTime % 11 = 0
trigger3 = Enemy,var(13) = 3
trigger3 = GameTime % 8 = 0
trigger4 = Enemy,var(13) = 4
trigger4 = GameTime % 6 = 0
trigger5 = Enemy,var(13) = 5
trigger5 = GameTime % 3 = 0
value = -1
kill = 0
ignorehitpause = 1

[State -2, PalFX]
type = PalFX
triggerall = NumEnemy
triggerall = (Enemy,TeamMode = Simul) = 0
triggerall = (TeamMode = Simul) = 0
triggerall = Enemy,AuthorName = "586"
triggerall = Enemy,Name = "Misuzu Kamio"
trigger1 = Enemy,fvar(11) > 0
add = -50,150,150
time = 1
ignorehitpause = 1
;===========================================================================
;亂憈婱巵乚桯乆巕亃乽澷庻偺柌乿乽澷庻崙傊偺栺懇庤宍乿

[State -2, LifeAdd]
Type       = LifeAdd
TriggerAll = NumEnemy           >= 1
TriggerAll = Enemy,AuthorName    = "Souki" && Enemy,Name   = "Yuyuko Saigyouji"
Trigger1   = Enemy,Var(3)        = 1       || Enemy,Var(3) = 2
Trigger1   = GameTime%6          = 0
Value      = IfElse(Enemy,Var(3) = 1, -2, -3)
Kill       = 0
;===========================================================================
;亂悈塭巵乚彫挰亃乽扙嵃偺媀乿

;怳傝岦偒梷惂
[State pos moving]
type = AssertSpecial
triggerall = numenemy
Triggerall = (Enemynear,Name = "Komachi Onoduka")*(Enemynear,AuthorName = "mikage_th105")*(TeamMode = single)
trigger1 = (enemynear,stateno = 820)*(enemynear,anim = 823)*(enemynear,animelem = 6,13)
trigger2 = (enemynear,stateno = 821)*(enemynear,anim = 823)*(enemynear,animelem = 6,43)
flag = noautoturn

;堏摦
[State pos moving]
type = Posadd
triggerall = numenemy
Triggerall = (Enemynear,Name = "Komachi Onoduka")*(Enemynear,AuthorName = "mikage_th105")*(TeamMode = single)
trigger1 = (enemynear,stateno = 820)*(enemynear,anim = 823)*(enemynear,animelem = 6,13)
trigger2 = (enemynear,stateno = 821)*(enemynear,anim = 823)*(enemynear,animelem = 6,43)
x = -ceil(enemynear,fVar(24))*facing*enemynear,facing
y = -ceil(enemynear,fVar(25))*(statetype!=L)

;statetype!=A+statetype!=L偺応崌嫮惂棊壓state傊
[State pos moving]
type = Changestate
triggerall = numenemy
Triggerall = (Enemynear,Name = "Komachi Onoduka")*(Enemynear,AuthorName = "mikage_th105")*(TeamMode = single)
Triggerall = (statetype != A)*(pos y!=0)*(statetype!=L)
trigger1 = (enemynear,stateno = 820)*(enemynear,anim = 823)*(enemynear,animelem = 6,13)
trigger2 = (enemynear,stateno = 821)*(enemynear,anim = 823)*(enemynear,animelem = 6,43)
value = 50
;===========================================================================
;亂悈塭巵乚桪撥壺亃乽姠巣怐暔偺嬍乿

[State lifeadd]
type = lifeadd
Trigger1 = numEnemy = 1
Trigger1 = Pos y > -240
Trigger1 = (Enemy(0),Name = "Reisen Udongein Inaba")*(Enemy(0),AuthorName = "mikage_th105")*(Enemy(0),fvar(21))
value = -floor(Enemy(0),fvar(21))*2
ignorehitpause = 1
absolute = 1
kill = 0

[State lifeadd]
type = lifeadd
Triggerall = numEnemy = 2
Triggerall = Pos y > -240
Trigger1 = (Enemy(0),Name = "Reisen Udongein Inaba")*(Enemy(0),AuthorName = "mikage_th105")*(Enemy(0),fvar(21))
Trigger2 = (Enemy(1),Name = "Reisen Udongein Inaba")*(Enemy(1),AuthorName = "mikage_th105")*(Enemy(1),fvar(21))
value = -floor(Enemy(0),fvar(21))*2-floor(Enemy(1),fvar(21))*2
ignorehitpause = 1
absolute = 1
kill = 0
;===========================================================================
;亂jin巵亅傾僢僔儏亃乽僕僃儖儈僫乕儖乿

[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,Teammode = single || enemy,Teammode = turns
triggerall = enemy,AuthorName = "jin" && Enemy,Name = "Ash"
trigger1 = enemy,var(40) != 0
trigger1 = stateno = 3120
trigger2 = enemy,NumHelper(3200) > 0
trigger2 = enemy,var(40)
var(8) = enemy,var(40)
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;晻報帪娫夝彍
[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,AuthorName = "jin" && Enemy,Name = "Ash"
trigger1 = enemy,var(40) = 0
trigger2 = enemy,NumHelper(3200) = 0
var(8) = 0
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;===========================================================================
;亂Sander71113巵亅偪偢傞亃乽楇媄偺慴乿

[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,Teammode = single || enemy,Teammode = turns
triggerall = enemy,AuthorName = "Sander71113" && Enemy,Name = "Chizuru Kagura"
trigger1 = enemy,stateno = 2000 && enemy,movehit = 1
trigger2 = enemy,stateno = 2010 && enemy,movehit = 1
var(8) = ifelse(enemynear(var(52)),stateno = 2010,850,550)
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;晻報帪娫夝彍
[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,AuthorName = "Sander71113" && Enemy,Name = "Chizuru Kagura"
trigger1 = enemy,NumHelper(2001) = 0 && enemy,NumHelper(2011) = 0
var(8) = 0
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;===========================================================================
;亂MDK巵亅偪偢傞_儅僉亃乽楇媄偺慴乛嶰恄媄擵嶲乛棇悈偺恄婽乛旚掗擵楃晳乿

[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,Teammode = single || enemy,Teammode = turns
triggerall = enemy,AuthorName = "MDK" && Enemy,Name = "chizuru_maki"
trigger1 = enemy,stateno = 2100 && enemy,movehit
trigger2 = enemy,NumHelper(4700) > 0
trigger2 = enemy,var(32)
var(8) = enemy,var(32)
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;晻報帪娫夝彍
[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,AuthorName = "MDK" && Enemy,Name = "chizuru_maki"
trigger1 = enemy,NumHelper(4700) = 0
var(8) = 0
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999
;===========================================================================
;亂暿晎巵亅儅僉亃乽棇悈偺恄婽乛楇媄偺慴乿

[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,Teammode = single || enemy,Teammode = turns
triggerall = enemy,AuthorName = "beppu" && Enemy,Name = "MakiXI"
trigger1 = enemy,var(16) != 0
trigger1 = stateno = 5030
trigger2 = enemy,NumHelper(1360) > 0
trigger2 = enemy,var(16)
var(8) = enemy,var(16)
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;晻報帪娫夝彍
[State -2]
type = varset
triggerall = numenemy
triggerall = enemy,AuthorName = "beppu" && Enemy,Name = "MakiXI"
trigger1 = enemy,var(16) = 0
trigger2 = enemy,NumHelper(1360) = 0
var(8) = 0
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999
;------------------------------------------
;晻報帪娫夝彍梊旛
[State -2]
type = varadd
trigger1 = var(8) > 0
var(8) = -1
persistent = 0
ignorehitpause = 1

[State -2]
type = Palfx
triggerall = var(8)
triggerall = numenemy
trigger1 = enemy,AuthorName = "MDK" && Enemy,Name = "chizuru_maki"
trigger2 = enemy,AuthorName = "Sander71113" && Enemy,Name = "Chizuru Kagura"
add = 50,50,170
mul = 165,165,165
sinadd = 95,95,95,17
time = 1
color = 0
invertall = 0
ignorehitpause = 1

[State -2]
type = varset
trigger1 = var(8) != 0
var(7) = 1
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

[State -2]
type = varset
trigger1 = var(8) = 0
trigger2 = Teammode = simul || enemy,Teammode = simul
var(7) = 0
ignorehitpause = 1
supermovetime = 999
pausemovetime = 999

;===========================================================================

[state -2,僨僶僢僌梡昞帵]
type=displaytoclipboard
trigger1=1
text="%d %d %d"
params=var(0),var(9),var(10)
ignorehitpause=1

[state -2,僨僶僢僌梡昞帵2]
type=appendtoclipboard
trigger1=numtarget
text="\n%f %f"
params=target,pos y,target,vel y
ignorehitpause=1
