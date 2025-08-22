[remap]
x=x;A
y=y;C
z=z;A+C
a=a;B
b=b;D
c=c;B+D
s=s;挑発

[defaults]
command.buffer.time=10

;---------------------------------------------------------------------------

[command]
name="最終闇技・超裂砕雷滅拳 竜獄殺"
command=~F,DF,D,DB,B,UB,B,UF,F,B,F,D,DF,UB,UF,DB,D,F,x+y+z+a+b+c
time=0

;---------------------------------------------------------------------------

[command]
name="バリバリ"
command=~D,DF,F,D,B,x
time=30
[command]
name="バリバリ"
command=~D,DF,F,D,B,y
time=30

[command]
name="馬乗りバルカンパンチ・弱"
command=~D,DB,B,D,F,a
time=30
[command]
name="馬乗りバルカンパンチ・強"
command=~D,DB,B,D,F,b
time=30

[command]
name="MAXバリバリ"
command=~DF,c
time=30
[command]
name="MAXバリバリ"
command=~DF,c
time=30

[command]
name="馬乗りギャラクティカ"
command=~D,DB,B,D,F,a+b
time=30
[command]
name="馬乗りギャラクティカ"
command=~D,DB,B,D,F,c
time=30

[command]
name="ヴァンガード"
command=~D,DF,F,D,DF,F,x+y
time=30
[command]
name="ヴァンガード"
command=~D,DF,F,D,DF,F,z
time=30

;---------------------------------------------------------------------------

[command]
name="ガトリングアタック・弱"
command=~30$B,F,x
time=10
[command]
name="ガトリングアタック・弱Q"
command=~$B,F,x
time=10
[command]
name="ガトリングアタック・強"
command=~30$B,F,y
time=10
[command]
name="ガトリングアタック・強Q"
command=~$B,F,y
time=10

[command]
name="SAB"
command=~B,D,F,a
time=20
[command]
name="SAB"
command=~B,D,F,b
time=20

[command]
name="爆弾パンチ・弱"
command=~30$D,U,x
time=10
[command]
name="爆弾パンチ・弱Q"
command=~$D,U,x
time=10
[command]
name="爆弾パンチ・強"
command=~30$D,U,y
time=10
[command]
name="爆弾パンチ・強Q"
command=~$D,U,y
time=10
[command]
name="空中爆弾パンチ"
command=~D,DF,F,x
time=16
[command]
name="空中爆弾パンチ"
command=~D,DF,F,y
time=16

[command]
name="バルカンパンチ・弱"
command=x,x,x,x
time=30
[command]
name="バルカンパンチ・弱"
command=y,x,x,x
time=30
[command]
name="バルカンパンチ・弱"
command=x,y,x,x
time=30
[command]
name="バルカンパンチ・弱"
command=y,y,x,x
time=30
[command]
name="バルカンパンチ・弱"
command=x,x,y,x
time=30
[command]
name="バルカンパンチ・弱"
command=y,x,y,x
time=30
[command]
name="バルカンパンチ・弱"
command=x,y,y,x
time=30
[command]
name="バルカンパンチ・弱"
command=y,y,y,x
time=30
[command]
name="バルカンパンチ・強"
command=x,x,x,y
time=30
[command]
name="バルカンパンチ・強"
command=y,x,x,y
time=30
[command]
name="バルカンパンチ・強"
command=x,y,x,y
time=30
[command]
name="バルカンパンチ・強"
command=y,y,x,y
time=30
[command]
name="バルカンパンチ・強"
command=x,x,y,y
time=30
[command]
name="バルカンパンチ・強"
command=y,x,y,y
time=30
[command]
name="バルカンパンチ・強"
command=x,y,y,y
time=30
[command]
name="バルカンパンチ・強"
command=y,y,y,y
time=30

[command]
name="ラルフキック"
command=~F,D,B,a
time=20

[command]
name="ラルフタックル"
command=~F,D,B,b
time=20

[command]
name="ギャラクティカ"
command=~D,DF,F,D,DF,F,x
time=30
[command]
name="ギャラクティカ"
command=~D,DF,F,D,DF,F,y
time=30

;---------------------------------------------------------------------------

[command]
name="FF";必須コマンド名
command=F,F
time=10
buffer.time=1
[command]
name="BB";必須コマンド名
command=B,B
time=10
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="recovery";必須コマンド名
command=a+x
buffer.time=1
[command]
name="recovery"
command=z
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="ふっとばし"
command=b+y
buffer.time=1
[command]
name="ふっとばし"
command=c
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="a"
command=a
buffer.time=1
[command]
name="b"
command=b
buffer.time=1
[command]
name="c"
command=c
buffer.time=1
[command]
name="x"
command=x
buffer.time=1
[command]
name="y"
command=y
buffer.time=1
[command]
name="z"
command=z
buffer.time=1
[command]
name="start"
command=s
buffer.time=1

[command]
name="hold_a"
command=/a
buffer.time=1
[command]
name="hold_b"
command=/b
buffer.time=1
[command]
name="hold_c"
command=/c
buffer.time=1
[command]
name="hold_x"
command=/x
buffer.time=1
[command]
name="hold_y"
command=/y
buffer.time=1
[command]
name="hold_z"
command=/z
buffer.time=1
[command]
name="hold_s"
command=/s
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="fwd"
command=F
buffer.time=1
[command]
name="back"
command=B
buffer.time=1
[command]
name="up"
command=U
buffer.time=1
[command]
name="down"
command=D
buffer.time=1

[command]
name="holdfwd";必須コマンド名
command=/$F
buffer.time=1
[command]
name="holdback";必須コマンド名
command=/$B
buffer.time=1
[command]
name="holdup";必須コマンド名
command=/$U
buffer.time=1
[command]
name="holddown";必須コマンド名
command=/$D
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="a2"
command=a
buffer.time=1
[command]
name="b2"
command=b
buffer.time=1
[command]
name="c2"
command=c
buffer.time=1
[command]
name="x2"
command=x
buffer.time=1
[command]
name="y2"
command=y
buffer.time=1
[command]
name="z2"
command=z
buffer.time=1
[command]
name="start2"
command=s
buffer.time=1

[command]
name="fwd2"
command=F
buffer.time=1
[command]
name="back2"
command=B
buffer.time=1
[command]
name="up2"
command=U
buffer.time=1
[command]
name="down2"
command=D
buffer.time=1

;---------------------------------------------------------------------------

[command]
name="AI0"
command=a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time=0
[command]
name="AI1"
command=b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time=0
[command]
name="AI2"
command=c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time=0
[command]
name="AI3"
command=x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time=0
[command]
name="AI4"
command=y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time=0
[command]
name="AI5"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI6"
command=s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time=0
[command]
name="AI7"
command=F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time=0
[command]
name="AI8"
command=D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time=0
[command]
name="AI9"
command=B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time=0
[command]
name="AI10"
command=U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time=0
[command]
name="AI11"
command=a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time=0
[command]
name="AI12"
command=c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time=0
[command]
name="AI13"
command=x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time=0
[command]
name="AI14"
command=y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time=0
[command]
name="AI15"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI16"
command=s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time=0
[command]
name="AI17"
command=a,B,c,x,y,z,s,B,D,F,U,a,b,c,x,y,z,s,s
time=0
[command]
name="AI18"
command=a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time=0
[command]
name="AI19"
command=b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time=0
[command]
name="AI20"
command=c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time=0
[command]
name="AI21"
command=x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time=0
[command]
name="AI22"
command=y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time=0
[command]
name="AI23"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI24"
command=s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time=0
[command]
name="AI25"
command=F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time=0
[command]
name="AI26"
command=D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time=0
[command]
name="AI27"
command=B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time=0
[command]
name="AI28"
command=U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time=0
[command]
name="AI29"
command=a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time=0
[command]
name="AI30"
command=c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time=0
[command]
name="AI31"
command=x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time=0
[command]
name="AI32"
command=y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time=0
[command]
name="AI33"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI34"
command=s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time=0
[command]
name="AI35"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI36"
command=z,z,z,z,z,z,a,a,a,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI37"
command=z,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,z,z,z
time=0
[command]
name="AI38"
command=z,z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z
time=0
[command]
name="AI39"
command=z,z,z,z,z,a,a,a,z,z,z,z,z,z,a,a,z,z,z
time=0
[command]
name="AI40"
command=z,z,z,z,a,a,a,z,z,z,z,a,z,z,a,a,z,z,z
time=0
[command]
name="AI41"
command=z,z,z,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z,z
time=0
[command]
name="AI42"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI43"
command=z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,a,a,z
time=0
[command]
name="AI44"
command=z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,a,a,a,z
time=0
[command]
name="AI45"
command=z,z,z,z,z,z,a,a,z,z,z,z,z,a,a,a,a,z,z
time=0
[command]
name="AI46"
command=z,z,z,z,z,z,z,z,a,a,a,a,a,a,z,z,z,z,z
time=0
[command]
name="AI47"
command=z,z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,z,z,z
time=0
[command]
name="AI48"
command=z,z,z,z,z,a,a,a,z,z,z,a,a,a,z,z,a,z,a
time=0
[command]
name="AI49"
command=z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z,z
time=0
[command]
name="AI50"
command=z,z,z,a,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z
time=0

;===========================================================================
[statedef -1]
;===========================================================================

[state -1,リセット]
type=varset
trigger1=1
var(11)=0

[state -1,通常キャンセル]
type=varadd
trigger1=stateno=210||stateno=700
trigger1=animelemno(-1)=4
trigger2=stateno=400
trigger2=animelemno(-1)=[2,3]
trigger3=stateno=410||stateno=440
trigger3=animelemno(-1)=3
trigger4=stateno=350
trigger4=animelemno(-1)=5
trigger5=stateno=610
trigger5=animelemno(-1)=3
var(11)=1

[state -1,どこキャン]
type=varadd
triggerall=var(20)
triggerall=movecontact||stateno<800
trigger1=(stateno=[200,299])||stateno=350||stateno=[400,499]
trigger2=movecontact
trigger2=stateno=352
trigger2=animelemno(-1)=5
trigger3=stateno=[1000,1010]
trigger3=animelemno(-1)=3||animelemno(-1)=8||animelemno(-1)=[13,14]
trigger4=stateno=1300||stateno=1310
trigger4=animelemno(-1)>=3
trigger5=stateno=1450
trigger5=animelemno(-1)=[7,24]
trigger6=stateno=1500
trigger6=animelemno(-1)=14
trigger7=stateno=[2000,2010]
trigger7=animelemno(-1)=8
var(11)=2

[state -1,スパキャン]
type=varadd
triggerall=!var(20)
triggerall=movecontact
trigger1=stateno=[1000,1010]
trigger1=animelemno(-1)=3||animelemno(-1)=8
var(11)=4

;~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~~
[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=4000
triggerall = life <= 333
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りギャラクティカ"
triggerall=power>=2000||(var(20)&&power>=1000)
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1


[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=4000
triggerall = life <= 333
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りギャラクティカ"
triggerall=var(20)&&power>=1000
trigger1=var(11)&2
trigger2=var(11)&4




[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=4000
triggerall = life <= 333
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りギャラクティカ"
trigger1=var(11)&2
trigger2=var(11)&4
triggerall=power>=3000


;===========================================================================

[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=3500
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="MAXバリバリ"
triggerall=power>=2000||(var(20)&&power>=1000)
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1


[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=3500
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="MAXバリバリ"
triggerall=var(20)&&power>=1000
trigger1=var(11)&2
trigger2=var(11)&4




[state -1,MAXバリバリバルカンパンチ]
type=changestate
value=3500
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="MAXバリバリ"
trigger1=var(11)&2
trigger2=var(11)&4
triggerall=power>=3000


;===========================================================================

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3000
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="バリバリ"
triggerall=power>=1000||var(20)
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3000
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="バリバリ"
triggerall=var(20)
trigger1=var(11)&2
trigger1=var(11)&4

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3000
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="バリバリ"
triggerall=!var(20)
trigger1=var(11)&2
trigger1=var(11)&4
triggerall=power>=2000

;---------------------------------------------------------------------------

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3100
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・弱"
triggerall=power>=1000||var(20)
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3100
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・弱"
triggerall=var(20)
trigger1=var(11)&2
trigger1=var(11)&4

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3100
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・弱"
triggerall=!var(20)
trigger1=var(11)&2
trigger1=var(11)&4
triggerall=power>=2000

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3101
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・強"
triggerall=power>=1000||var(20)
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3101
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・強"
triggerall=var(20)
trigger1=var(11)&2
trigger1=var(11)&4

[state -1,馬乗りバルカンパンチ・強]
type=changestate
value=3101
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="馬乗りバルカンパンチ・強"
triggerall=!var(20)
trigger1=var(11)&2
trigger1=var(11)&4
triggerall=power>=2000

;===========================================================================

[state -1,ギャラクティカファントム]
type=changestate
value=1500
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="ギャラクティカ"
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

;---------------------------------------------------------------------------

[state -1,スーパーアルゼンチンバックブリーカー]
type=changestate
value=1100
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="SAB"
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

;---------------------------------------------------------------------------

[state -1,ラルフキック]
type=changestate
value=1400
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="ラルフキック"
triggerall=statetype!=a
triggerall=stateno!=[1400,1402]
trigger1=ctrl
trigger2=var(11)&1
trigger3=var(11)&2

;---------------------------------------------------------------------------

[state -1,ラルフタックル]
type=changestate
value=1450
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="ラルフタックル"
triggerall=statetype!=a
triggerall=stateno!=1450
trigger1=ctrl
trigger2=var(11)&1
trigger3=var(11)&2

;---------------------------------------------------------------------------

[state -1,空中急降下爆弾パンチ]
type=changestate
value=1202
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="空中爆弾パンチ"
triggerall=statetype=a
trigger1=ctrl
trigger2=stateno=105
trigger2=statetype=a
trigger3=var(11)&1

[state -1,急降下爆弾パンチ・弱]
type=changestate
value=1200
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="爆弾パンチ・弱"||(var(20)&&(var(11)&3)&&command="爆弾パンチ・弱Q")
triggerall=statetype!=a
trigger1=ctrl||stateno=40
trigger2=var(11)&1

[state -1,急降下爆弾パンチ・強]
type=changestate
value=1210
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="爆弾パンチ・強"||(var(20)&&(var(11)&3)&&command="爆弾パンチ・強Q")
triggerall=statetype!=a
trigger1=ctrl||stateno=40
trigger2=var(11)&1

;---------------------------------------------------------------------------

[state -1,ガトリングアタック・弱]
type=changestate
value=1000
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="ガトリングアタック・弱"||(var(20)&&(var(11)&3)&&command="ガトリングアタック・弱Q")
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

[state -1,ガトリングアタック・強]
type=changestate
value=1010
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="ガトリングアタック・強"||(var(20)&&(var(11)&3)&&command="ガトリングアタック・強Q")
triggerall=statetype!=a
trigger1=ctrl
trigger2=var(11)&1

;---------------------------------------------------------------------------

[state -1,バルカンパンチ・弱]
type=changestate
value=1300
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="バルカンパンチ・弱"
triggerall=statetype!=a
triggerall=stateno!=[1300,1311]
trigger1=ctrl
trigger2=var(11)&1
trigger3=var(11)&2

[state -1,バルカンパンチ・強]
type=changestate
value=1310
triggerall=!var(51)
triggerall=!var(7)
triggerall=command="バルカンパンチ・強"
triggerall=statetype!=a
triggerall=stateno!=[1300,1311]
trigger1=ctrl
trigger2=var(11)&1
trigger3=var(11)&2

;===========================================================================

[state -1,ダッシュ]
type=changestate
value=100
triggerall=!var(51)
trigger1=command="FF"
trigger1=statetype!=a
trigger1=ctrl
trigger1=stateno!=100

[state -1,バックステップ]
type=changestate
value=105
triggerall=!var(51)
trigger1=command="BB"
trigger1=statetype!=a
trigger1=ctrl

;===========================================================================

[state -1,ガーキャンふっとばし]
type=changestate
value=351
triggerall=!var(51)
triggerall=command="ふっとばし"
triggerall=statetype!=a
triggerall=power>=1000
trigger1=stateno=[150,155]

[state -1,ふっとばし]
type=changestate
value=350
triggerall=!var(51)
triggerall=command="ふっとばし"
triggerall=statetype!=a
trigger1=ctrl

[state -1,Jふっとばし]
type=changestate
value=700
triggerall=!var(51)
triggerall=command="ふっとばし"
triggerall=statetype=a
trigger1=ctrl

;---------------------------------------------------------------------------

[state -1,ガーキャン後転]
type=changestate
value=915
triggerall=!var(51)
triggerall=command="recovery"
triggerall=command="holdback"
triggerall=statetype!=a
triggerall=power>=1000
trigger1=stateno=[150,155]

[state -1,ガーキャン前転]
type=changestate
value=910
triggerall=!var(51)
triggerall=command="recovery"
triggerall=statetype!=a
triggerall=power>=1000
trigger1=stateno=[150,155]

[state -1,クイック前転]
type=changestate
value=920
triggerall=!var(51)
triggerall=command="recovery"
triggerall=statetype!=a
triggerall=power>=1000
trigger1=stateno=[200,599]
trigger1=movecontact

[state -1,後転]
type=changestate
value=905
triggerall=!var(51)
triggerall=command="recovery"
triggerall=command="holdback"
triggerall=statetype!=a
trigger1=ctrl

[state -1,前転]
type=changestate
value=899
triggerall=!var(51)
triggerall=command="recovery"
triggerall=statetype!=a
trigger1=ctrl

;---------------------------------------------------------------------------

[state -1,クイックMAX発動]
type=changestate
value=901
triggerall=!var(51)
triggerall=command="a"
triggerall=command="y"
triggerall=power>=1000
triggerall=statetype!=a
triggerall=!var(20)
trigger1=stateno=[200,599]
trigger1=movecontact

[state -1,MAX発動]
type=changestate
value=900
triggerall=!var(51)
triggerall=command="a"
triggerall=command="y"
triggerall=power>=1000
triggerall=statetype!=a
triggerall=!var(20)
trigger1=ctrl

;===========================================================================

[state -1,ダイナマイトヘッドバット]
type=changestate
value=800
triggerall=!var(51)
triggerall=command="y"
triggerall=command="holdfwd"||command="holdback"
triggerall=command!="holddown"
triggerall=statetype!=a
triggerall=stateno!=100
triggerall=enemynear,statetype!=a
triggerall=enemynear,movetype!=h
triggerall=p2bodydist x<10
trigger1=ctrl

[state -1,ノーザンライトボム]
type=changestate
value=850
triggerall=!var(51)
triggerall=command="b"
triggerall=command="holdfwd"||command="holdback"
triggerall=command!="holddown"
triggerall=statetype!=a
triggerall=stateno!=100
triggerall=enemynear,statetype!=a
triggerall=enemynear,movetype!=h
triggerall=p2bodydist x<10
trigger1=ctrl

;===========================================================================

[state -1,2A]
type=changestate
value=400
triggerall=!var(51)
triggerall=command="x"
triggerall=command="holddown"
triggerall=statetype!=a
trigger1=ctrl
trigger2=stateno=400
trigger2=animelemtime(3)>=0

[state -1,2C]
type=changestate
value=410
triggerall=!var(51)
triggerall=command="y"
triggerall=command="holddown"
triggerall=statetype!=a
trigger1=ctrl

[state -1,2B]
type=changestate
value=430
triggerall=!var(51)
triggerall=command="a"
triggerall=command="holddown"
triggerall=statetype!=a
trigger1=ctrl

[state -1,2D]
type=changestate
value=440
triggerall=!var(51)
triggerall=command="b"
triggerall=command="holddown"
triggerall=statetype!=a
trigger1=ctrl

;---------------------------------------------------------------------------

[state -1,立A]
type=changestate
value=200
triggerall=!var(51)
triggerall=command="x"
triggerall=statetype!=a
trigger1=ctrl

[state -1,立C]
type=changestate
value=ifelse(p2bodydist x>20,215,210)
triggerall=!var(51)
triggerall=command="y"
triggerall=statetype!=a
trigger1=ctrl

[state -1,立B]
type=changestate
value=ifelse(p2bodydist x>20,235,230)
triggerall=!var(51)
triggerall=command="a"
triggerall=statetype!=a
trigger1=ctrl

[state -1,立D]
type=changestate
value=ifelse(p2bodydist x>20,245,240)
triggerall=!var(51)
triggerall=command="b"
triggerall=statetype!=a
trigger1=ctrl

;---------------------------------------------------------------------------

[state -1,JA]
type=changestate
value=ifelse(vel x||var(6),605,600)
triggerall=!var(51)
triggerall=command="x"
triggerall=statetype=a
trigger1=ctrl

[state -1,JC]
type=changestate
value=ifelse(vel x||var(6),615,610)
triggerall=!var(51)
triggerall=command="y"
triggerall=statetype=a
trigger1=ctrl

[state -1,JB]
type=changestate
value=ifelse(vel x||var(6),635,630)
triggerall=!var(51)
triggerall=command="a"
triggerall=statetype=a
trigger1=ctrl

[state -1,JD]
type=changestate
value=ifelse(vel x||var(6),645,640)
triggerall=!var(51)
triggerall=command="b"
triggerall=statetype=a
trigger1=ctrl

;---------------------------------------------------------------------------

[state -1,挑発]
type=changestate
value=195
triggerall=!var(51)
triggerall=command="start"
triggerall=statetype!=a
trigger1=ctrl

;===========================================================================
;AI
;===========================================================================
[state -1,AI起動用ヘルパー]
type=helper
triggerall=!numhelper(99999)
triggerall=!var(51)
triggerall=roundstate=2
triggerall=alive
triggerall=stateno=0
triggerall=ctrl
trigger1=prevstateno=[191,194]
trigger2=prevstateno=[10190,10194]
trigger3=prevstateno=5900
helpertype=normal
name="AI"
stateno=99999
id=99999
pos=9999,9999
keyctrl=1
pausemovetime=2147483647
supermovetime=2147483647
persistent=0

[state -1,関係無いステートに行かないように]
type=changestate
trigger1=ishelper(99999)
trigger1=stateno!=99999
value=99999

[state -1,AIフラグセット]
type=varset
triggerall=!ishelper
trigger1=var(51)
trigger2=teamside=2||matchno>1
trigger2=ishometeam
trigger3=command="AI0"||command="AI1"||command="AI2"||command="AI3"
trigger4=command="AI4"||command="AI5"||command="AI6"||command="AI7"
trigger5=command="AI8"||command="AI9"||command="AI10"||command="AI11"
trigger6=command="AI12"||command="AI13"||command="AI14"||command="AI15"
trigger7=command="AI16"||command="AI17"||command="AI18"||command="AI19"
trigger8=command="AI20"||command="AI21"||command="AI22"||command="AI23"
trigger9=command="AI24"||command="AI25"||command="AI26"||command="AI27"
trigger10=command="AI28"||command="AI29"||command="AI30"||command="AI31"
trigger11=command="AI32"||command="AI33"||command="AI34"||command="AI35"
trigger12=command="AI36"||command="AI37"||command="AI38"||command="AI39"
trigger13=command="AI40"||command="AI41"||command="AI42"||command="AI43"
trigger14=command="AI44"||command="AI45"||command="AI46"||command="AI47"
trigger15=command="AI48"||command="AI49"||command="AI50"||command="最終闇技・超裂砕雷滅拳 竜獄殺"
trigger16=command="a"^^command="a2"
trigger17=command="b"^^command="b2"
trigger18=command="c"^^command="c2"
trigger19=command="x"^^command="x2"
trigger20=command="y"^^command="y2"
trigger21=command="z"^^command="z2"
trigger22=command="start"^^command="start2"
trigger23=command="fwd"^^command="fwd2"
trigger24=command="back"^^command="back2"
trigger25=command="up"^^command="up2"
trigger26=command="down"^^command="down2"
trigger27=numhelper(99999)
trigger27=helper(99999),var(51)=1
trigger28=1;無条件起動
var(51)=0
;┃━┏┃AIレベル┃┓━┃…1から8まで

[state -1,AIフラグリセット]
type=varset
triggerall=var(51)
trigger1=ishelper
trigger2=!ishometeam
trigger2=teamside=1||matchno>1
var(51)=0
