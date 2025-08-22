;-| Button Remapping |-----------------------------------------------------
; This section lets you remap the player's buttons (to easily change the
; button configuration). The format is:
;   old_button = new_button
; If new_button is left blank, the button cannot be pressed.
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| Default Values |-------------------------------------------------------
[Defaults]
; Default value for the "time" parameter of a Command. Minimum 1.
command.time = 15

; Default value for the "buffer.time" parameter of a Command. Minimum 1,
; maximum 30.
command.buffer.time = 1
;---|AI Commands|-----------------------------------------------------------
[Command]
Name    = "AI_00"
Command =  a, a
Time = 0
[Command]
Name    = "AI_01"
Command =  a, b
Time = 0
[Command]
Name    = "AI_02"
Command =  a, c
Time = 0
[Command]
Name    = "AI_03"
Command =  a, x
Time = 0
[Command]
Name    = "AI_04"
Command =  a, y
Time = 0
[Command]
Name    = "AI_05"
Command =  a, z
Time = 0
[Command]
Name    = "AI_06"
Command =  a, s
Time = 0
[Command]
Name    = "AI_07"
Command =  b, a
Time = 0
[Command]
Name    = "AI_08"
Command =  b, b
Time = 0
[Command]
Name    = "AI_09"
Command =  b, c
Time = 0
[Command]
Name    = "AI_10"
Command =  b, x
Time = 0
[Command]
Name    = "AI_11"
Command =  b, y
Time = 0
[Command]
Name    = "AI_12"
Command =  b, z
Time = 0
[Command]
Name    = "AI_13"
Command =  b, s
Time = 0
[Command]
Name    = "AI_14"
Command =  c, a
Time = 0
[Command]
Name    = "AI_15"
Command =  c, b
Time = 0
[Command]
Name    = "AI_16"
Command =  c, c
Time = 0
[Command]
Name    = "AI_17"
Command =  c, x
Time = 0
[Command]
Name    = "AI_18"
Command =  c, y
Time = 0
[Command]
Name    = "AI_19"
Command =  c, z
Time = 0
[Command]
Name    = "AI_20"
Command =  c, s
Time = 0
[Command]
Name    = "AI_21"
Command =  x, a
Time = 0
[Command]
Name    = "AI_22"
Command =  x, b
Time = 0
[Command]
Name    = "AI_23"
Command =  x, c
Time = 0
[Command]
Name    = "AI_24"
Command =  x, x
Time = 0
[Command]
Name    = "AI_25"
Command =  x, y
Time = 0
[Command]
Name    = "AI_26"
Command =  x, z
Time = 0
[Command]
Name    = "AI_27"
Command =  x, s
Time = 0
[Command]
Name    = "AI_28"
Command =  y, a
Time = 0
[Command]
Name    = "AI_29"
Command =  y, b
Time = 0
[Command]
Name    = "AI_30"
Command =  y, c
Time = 0
[Command]
Name    = "AI_31"
Command =  y, x
Time = 0
[Command]
Name    = "AI_32"
Command =  y, y
Time = 0
[Command]
Name    = "AI_33"
Command =  y, z
Time = 0
[Command]
Name    = "AI_34"
Command =  y, s
Time = 0
[Command]
Name    = "AI_35"
Command =  s, a
Time = 0
[Command]
Name    = "AI_36"
Command =  s, b
Time = 0
[Command]
Name    = "AI_37"
Command =  s, c
Time = 0
[Command]
Name    = "AI_38"
Command =  s, x
Time = 0
[Command]
Name    = "AI_39"
Command =  s, y
Time = 0
[Command]
Name    = "AI_40"
Command =  s, z
Time = 0
[Command]
Name    = "AI_41"
Command =  s, s
Time = 0
[Command]
Name    = "AI_42"
Command =  U, U
Time = 0
[Command]
Name    = "AI_43"
Command =  U, F
Time = 0
[Command]
Name    = "AI_44"
Command =  U, D
Time = 0
[Command]
Name    = "AI_45"
Command =  U, B
Time = 0
[Command]
Name    = "AI_46"
Command =  F, U
Time = 0
[Command]
Name    = "AI_47"
Command =  F, F
Time = 0
[Command]
Name    = "AI_48"
Command =  F, D
Time = 0
[Command]
Name    = "AI_49"
Command =  F, B
Time = 0

;------------------------------------------------------------------------

;-| Super Motions |--------------------------------------------------------
[Command]
name = "カリバーン"
command = ~D, F, D, F, a+b
time = 35


[Command]
name = "MAXインフィニティスラッシャー"
command = ~D, F, D, F, x+y
time = 25

[Command]
name = "インフィニティスラッシャー"
command = ~D, F, D, F, y
time = 25

[Command]
name = "インフィニティスラッシャー"
command = ~D, F, D, F, x
time = 25


[Command]
name = "MAXリボルスパーク"
command = ~D, B, D, F, a+b
time = 25


[Command]
name = "リボルスパーク"
command = ~D, B, D, F, b
time = 25

[Command]
name = "リボルスパーク"
command = ~D, B, D, F, a
time = 25



[Command]
name = "MAXツイスタードライブ"
command = ~D, B, D, B, a+b
time = 25


[Command]
name = "MAXVスラッシャー"
command = ~D, F, D, B, x+y
time = 25

[Command]
name = "Vスラッシャー"
command = ~D, F, D, B, y
time = 25

[Command]
name = "Vスラッシャー"
command = ~D, F, D, B, x
time = 25


;-| Special Motions |------------------------------------------------------
[Command]
name = "グレイトフルデッド"
command = ~F,D,B,F, y
time = 20

[Command]
name = "グレイトフルデッド"
command = ~F,D,B,F, x
time = 20


[Command]
name = "Xキャリバー2"
command = ~D, DB, B, y

[Command]
name = "Xキャリバー2"
command = ~D, DB, B, x


[Command]
name = "Xキャリバー"
command = ~F, D, DF, b

[Command]
name = "Xキャリバー"
command = ~F, D, DF, a



[Command]
name = "グランドセイバー"
command = ~D, DF, F, b

[Command]
name = "グランドセイバー"
command = ~D, DF, F, a


[Command]
name = "ムーンスラッシャー"
command = ~F, D, DF, x

[Command]
name = "ムーンスラッシャー"
command = ~F, D, DF, y

[Command]
name = "ボルテックランチャー・強"
command = ~D, DF, F, y

[Command]
name = "ボルテックランチャー・弱"
command = ~D, DF, F, x



[Command]
name = "緊急回避前"
command = x+a
time = 1

[Command]
name = "緊急回避前"
command = z
time = 1

[Command]
name = "緊急回避後"
command = /$B,x+a
time = 1

[Command]
name = "緊急回避後"
command = /$B,z
time = 1

;-| Double Tap |-----------------------------------------------------------
[Command]
name = "FF"     ;Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB"     ;Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------
[Command]
name = "recovery";Required (do not remove)
command = x+y
time = 1

[Command]
name = "ふっ飛ばし"
command = c
time = 1

[Command]
name = "ふっ飛ばし"
command = y+b
time = 1

[Command]
name = "MAX"
command = y+a
time = 1

[Command]
name = "おしっぱなしx"
command = /$x
time = 1

[Command]
name = "おしっぱなしy"
command = /$y
time = 1

[Command]
name = "おしっぱなしa"
command = /$a
time = 1

[Command]
name = "おしっぱなしb"
command = /$b
time = 1

[Command]
name = "おしっぱなしz"
command = /$z
time = 1

[Command]
name = "おしっぱなしc"
command = /$c
time = 1

;-| Dir + Button |---------------------------------------------------------
[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| Single Button |---------------------------------------------------------
[Command]
name = "a"
command = a
time = 1

[Command]
name = "b"
command = b
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "x"
command = x
time = 1

[Command]
name = "y"
command = y
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "start"
command = s
time = 1

;-| Hold Dir |--------------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup" ;Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[command]
name="fwd"
command=F
time=1
[command]
name="back"
command=B
time=1
[command]
name="up"
command=U
time=1
[command]
name="down"
command=D
time=1


[Statedef 10000]
anim=182;なにも表示しないｱﾆﾒでもいいけど入れなくても全然問題ない
ctrl=0

[State 10000,間違いで本体が来たら立ちへ移行]
type=selfstate
trigger1=!ishelper
value=0

[State 10000,プレイヤー判定]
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
var(59)=-1

[State 10000,立ったら消失]
Type = DestroySelf
triggerAll = isHelper
trigger1 = root,var(59)||var(59)=-1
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

[State 10000,ﾌﾗｸﾞON]
type=varset
triggerall=var(59)!=-1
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
var(59)=1

; Don't remove the following line. It's required by the CMD standard.
[Statedef -1]

;AI--------------------------------------------------------------------------

[State -1, AI起動用ヘルパー]
type=helper
trigger1 = !NumHelper(10000)
trigger1 = roundstate=2
trigger1 = alive
trigger1 = var(59)=0
trigger1 = (PrevStateNo=[190,194]) || PrevStateNo = 5900
trigger1 = ctrl&&stateno=0
helpertype=normal
name = "AI"
stateno = 10000
ID = 10000
pos = 9999,9999
keyctrl = 1
pausemovetime = 2147483647
supermovetime = 2147483647
persistent = 0

;念のため↓も付けておく
[State -1, 関係無いステートに行かないように]
type = changestate
trigger1 = ishelper(10000)
trigger1 = stateno != 10000
value = 10000

;AI Command Check
[State -1, AI Command]
Type = VarSet
TriggerAll = Var(59)<=0
trigger1  = command = "AI_01" || command = "AI_02" || command = "AI_03" || command = "AI_04"
trigger2  = command = "AI_05" || command = "AI_06" || command = "AI_07" || command = "AI_08"
trigger3  = command = "AI_09" || command = "AI_10" || command = "AI_11" || command = "AI_12"
trigger4  = command = "AI_13" || command = "AI_14" || command = "AI_15" || command = "AI_16"
trigger5  = command = "AI_17" || command = "AI_18" || command = "AI_19" || command = "AI_20"
Trigger6  = Command = "AI_21" || Command = "AI_22" || Command = "AI_23" || Command = "AI_24"
Trigger7  = Command = "AI_24" || Command = "AI_26" || Command = "AI_27" || Command = "AI_28"
Trigger8  = Command = "AI_29" || Command = "AI_30" || Command = "AI_31" || Command = "AI_32"
Trigger9  = Command = "AI_33" || Command = "AI_34" || Command = "AI_35" || Command = "AI_36"
Trigger10 = Command = "AI_37" || Command = "AI_38" || Command = "AI_39" || Command = "AI_40"
Trigger11 = Command = "AI_41" || Command = "AI_42" || Command = "AI_43" || Command = "AI_44"
Trigger12 = Command = "AI_45" || Command = "AI_46" || Command = "AI_47" || Command = "AI_48"
Trigger13 = Command = "AI_49" || Command = "AI_00"
trigger14 = numhelper(10000) 
trigger14 = Helper(10000),var(59)>0
;Trigger15 = 1;AI即起動スイッチ(Switch that start AI immediately)

V = 59
Value = 1
IgnoreHitPause = 1

[State -1, デバック1]
Type = DisplayToClipBoard
Trigger1 = 1
Text = "var(59) = %d,Px%f,Py%f,back%d,front%d \n"
Params = var(59),pos x,pos y,backedgebodydist,frontedgebodydist
IgnoreHitPause = 1

[State -1, デバック2]
type = AppendToClipboard
trigger1 = 1
text =  "P2X:%f,P2Y:%f,Vx%f,Vy%f, Var(56) = %d \n"
params = P2BodyDist x,P2BodyDist y,vel x,vel y,var(56)
IgnoreHitPause = 1

;---------------------------------------------------------------------------
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;カリバーン
[State ERROR]
type = ChangeState
value = 2500
triggerall = !var(59)
triggerall = command = "カリバーン"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 3,>=0
trigger3 = stateno = 205 && animelem = 4,>=0
trigger4 = stateno = 210 && animelem = 6,<0
trigger5 = stateno = 215 && animelem = 5,>=0
trigger6 = stateno = 235 && animelem = 4,>=0
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && animelem = 4,>=0
trigger9 = stateno = 410 && animelem = 6,<0
trigger10= stateno = 290 && movecontact
trigger11= stateno = 250 && movecontact
trigger12= stateno = 260 && movecontact && animelem = 10,>=0
trigger13= stateno = 261 && movecontact && animelem = 10,>=0

trigger14= stateno = 1200 && movecontact
trigger14= power >= 2000 || (var(20) > 0 && power >= 1000 )
trigger15= stateno = 1305
trigger15= power >= 2000 || (var(20) > 0 && power >= 1000 )


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;MAXインフィニティスラッシャー
[State Chain Slide Touch]
type = ChangeState
value = 2250
triggerall = !var(59)
triggerall = command = "MAXインフィニティスラッシャー"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

trigger11= stateno = 1000 && movecontact
trigger11= power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;インフィニティスラッシャー
[State Chain Slide Touch]
type = ChangeState
value = 2200
triggerall = !var(59)
triggerall = command = "インフィニティスラッシャー"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

trigger11= stateno = 1000 && movecontact
trigger11= power >= 2000 || (var(20) > 0 && power >= 1000 )

;---------------------------------------------------------------------------
;MAXリボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2150
triggerall = !var(59)
triggerall = command = "MAXリボルスパーク"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

trigger11= stateno = 1000 && movecontact
trigger11= power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;リボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2100
triggerall = !var(59)
triggerall = command = "リボルスパーク"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

trigger11= stateno = 1000 && movecontact
trigger11= power >= 2000 || (var(20) > 0 && power >= 1000 )
;---------------------------------------------------------------------------
;MAXVスラッシャー
[State Twister Drive]
type = ChangeState
value = 2050
triggerall = !var(59)
triggerall = command = "MAXVスラッシャー"
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype = A
trigger1 = ctrl

trigger2= stateno = 255 && movecontact
trigger3= stateno = 630 && movecontact
trigger4= stateno = 640 && movecontact
trigger5= stateno = 690 && movecontact

trigger6 = stateno = 1120 && movecontact
trigger6 = power >= 4000 || (var(20) > 0 && power >= 2000 )

;---------------------------------------------------------------------------
;Vスラッシャー
[State Twister Drive]
type = ChangeState
value = 2000
triggerall = !var(59)
triggerall = command = "Vスラッシャー"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype = A
trigger1 = ctrl

trigger2= stateno = 255 && movecontact
trigger3= stateno = 630 && movecontact
trigger4= stateno = 640 && movecontact
trigger5= stateno = 690 && movecontact

trigger6 = stateno = 1120 && movecontact
trigger6 = power >= 2000 || (var(20) > 0 && power >= 1000 )

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;グレイトフルデッド
[State Scramble Dash]
type = ChangeState
value = 1500
triggerall = !var(59)
triggerall = command = "グレイトフルデッド"
triggerall = statetype != A
triggerall = enemy,statetype != A
triggerall = p2bodydist x <= 32
triggerall = enemy,stateno != [120,159]
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 400 && movecontact


;---------------------------------------------------------------------------
;Xキャリバー2・どこでもキャンセル
[State Scramble Dash]
type = ChangeState
value = 1250
triggerall = !var(59)
triggerall = command = "Xキャリバー2"
triggerall = statetype = A
triggerall = var(20) > 0
trigger1 = stateno = 600
trigger2 = stateno = 610
trigger3 = stateno = 1120

;---------------------------------------------------------------------------
;Xキャリバー2
[State Scramble Dash]
type = ChangeState
value = 1250
triggerall = !var(59)
triggerall = command = "Xキャリバー2"
triggerall = statetype = A
trigger1 = ctrl
trigger2= stateno = 255 && movecontact
trigger3= stateno = 630 && movecontact
trigger4= stateno = 640 && movecontact
trigger5= stateno = 690 && movecontact

;---------------------------------------------------------------------------
;アイスラッシャー・どこでもキャンセル
[State Scramble Dash]
type = ChangeState
value = 1400
triggerall = !var(59)
triggerall = command = "Xキャリバー2"
triggerall = statetype != A
triggerall = numhelper(1410) = 0
triggerall = var(20) > 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 1000 && movecontact

;---------------------------------------------------------------------------
;アイスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1400
triggerall = !var(59)
triggerall = command = "Xキャリバー2"
triggerall = statetype != A
triggerall = numhelper(1410) = 0
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact


;---------------------------------------------------------------------------
;Xキャリバー
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = !var(59)
triggerall = command = "Xキャリバー"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

;---------------------------------------------------------------------------
;グランドセイバー・どこでもキャンセル
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = !var(59)
triggerall = command = "グランドセイバー"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440
trigger6 = stateno = 1000 && movecontact

;---------------------------------------------------------------------------
;グランドセイバー
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = !var(59)
triggerall = command = "グランドセイバー"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact

;---------------------------------------------------------------------------
;ムーンスラッシャー・どこでもキャンセル
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = !var(59)
triggerall = command = "ムーンスラッシャー"
triggerall = statetype != A
triggerall = var(20) > 0
trigger1 = stateno = 210
trigger2 = stateno = 230
trigger3 = stateno = 240
trigger4 = stateno = 430
trigger5 = stateno = 440

;---------------------------------------------------------------------------
;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = !var(59)
triggerall = command = "ムーンスラッシャー"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact


;---------------------------------------------------------------------------
;ボルテックランチャー・強
[State Slide Touch]
type = ChangeState
value = 1301
triggerall = !var(59)
triggerall = command = "ボルテックランチャー・強"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact


;---------------------------------------------------------------------------
;ボルテックランチャー・弱
[State Slide Touch]
type = ChangeState
value = 1300
triggerall = !var(59)
triggerall = command = "ボルテックランチャー・弱"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && animelem = 4,>=0
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 235 && movecontact
trigger7 = stateno = 245 && movecontact
trigger8 = stateno = 400 && movecontact
trigger9 = stateno = 410 && animelem = 2,>=0
trigger10= stateno = 290 && movecontact


;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ガードキャンセルふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 291
triggerall = !var(59)
triggerall = command = "ふっ飛ばし"
triggerall = power >= 500
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;ふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 290
triggerall = !var(59)
triggerall = command = "ふっ飛ばし"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中ふっ飛ばし攻撃
[State -1, Jump Strong Kick]
type = ChangeState
value = 690
triggerall = !var(59)
triggerall = command = "ふっ飛ばし"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl


;---------------------------------------------------------------------------
;MAX発動
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = !var(59)
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;クイックMAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 901
triggerall = !var(59)
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;===========================================================================
;---------------------------------------------------------------------------
;緊急回避後
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = !var(59)
triggerall = command = "緊急回避後"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避後
[State -1, 701]
type = ChangeState
value = 701
triggerall = !var(59)
triggerall = command = "緊急回避後"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;緊急回避前
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = !var(59)
triggerall = command = "緊急回避前"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避前
[State -1, 700]
type = ChangeState
value = 700
triggerall = !var(59)
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;クイック前転
[State -1, 700]
type = ChangeState
value = 700
triggerall = !var(59)
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = [200,259]
trigger1 = movecontact
;---------------------------------------------------------------------------
;ダウン回避
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = !var(59)
triggerall = command = "緊急回避前"
triggerall = alive
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0
;---------------------------------------------------------------------------
;Run Fwd
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = !var(59)
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;Run Back
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = !var(59)
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;レオナクラッシュ
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = !var(59)
triggerall = command = "y"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 5
trigger1 = p2statetype != A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;オーデルバックラー
[State -1, Kung Fu Throw]
type = ChangeState
value = 820
triggerall = !var(59)
triggerall = command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = ctrl
triggerall = stateno != 100
trigger1 = p2bodydist X < 5
trigger1 = p2statetype != A
trigger1 = p2movetype != H


;---------------------------------------------------------------------------
;ハイデルンインフェルノ
[State -1, Kung Fu Throw]
type = ChangeState
value = 840
triggerall = !var(59)
triggerall = command = "y"; || command = "b"
triggerall = command = "holdfwd" || command = "holdback"
triggerall = command != "holdup"
triggerall = statetype = A
triggerall = ctrl
trigger1 = p2bodydist X < 5
trigger1 = p2statetype = A
trigger1 = p2movetype != H

;---------------------------------------------------------------------------
;ストライクアーチ
[State -1, a]
type = ChangeState
value = 250
triggerall = !var(59)
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;ストライクアーチ (キャンセル版)
[State -1, a]
type = ChangeState
value = 255
triggerall = !var(59)
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = stateno = 205 && movecontact
trigger2 = stateno = 210 && movecontact
trigger3 = stateno = 215 && movecontact
trigger4 = stateno = 235 && movecontact
trigger5 = stateno = 245 && movecontact
trigger6 = stateno = 400 && movecontact
trigger7 = stateno = 410 && movecontact

;===========================================================================
;---------------------------------------------------------------------------
;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = !var(59)
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 4,>=0

;---------------------------------------------------------------------------
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = !var(59)
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 4,>=0

;---------------------------------------------------------------------------
;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = !var(59)
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = !var(59)
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = !var(59)
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 4,>=0

;---------------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = !var(59)
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 4,>=0

;---------------------------------------------------------------------------
;遠距離立ち強キック1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = !var(59)
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X >55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = !var(59)
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = !var(59)
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = !var(59)
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 400
trigger4 = movecontact
trigger4 = animelem = 5,>=0
trigger5 = stateno = 430
trigger5 = movecontact
trigger5 = animelem = 4,>=0

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = !var(59)
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = !var(59)
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger2 = movecontact
trigger2 = animelem = 3,>=0
trigger3 = stateno = 205
trigger3 = movecontact
trigger3 = animelem = 3,>=0
trigger4 = stateno = 430
trigger4 = movecontact
trigger4 = animelem = 4,>=0

;---------------------------------------------------------------------------
;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = !var(59)
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = !var(59)
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = !var(59)
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = !var(59)
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = !var(59)
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = ctrl

;AI=========================================================================

;コンボ---------------------------------------

;壁端凶悪コンボ
;---------------------------------------------------------------------------
;MAXリボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2150
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
trigger1 = stateno = 1000 && movehit
trigger1 = power >= 4000 || (var(20) > 0 && power >= 2000 )
trigger1 = enemynear,backedgebodydist <= 45
trigger1 = animtime >= -21
trigger1 = enemynear,vel y > 0
trigger1 = p2bodydist Y >= -95
trigger1 = var(58) = 1

;---------------------------------------------------------------------------
;リボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2100
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = stateno = 1000 && movehit
trigger1 = power >= 2000 || (var(20) > 0 && power >= 1000 )
trigger1 = animtime >= -19
trigger1 = enemynear,vel y > 0 
trigger1 = p2bodydist Y >= -90
trigger1 = enemynear,backedgebodydist <= 45
trigger1 = var(58) = 1

;---------------------------------------------------------------------------
;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 245 && movehit && hitcount = 1
trigger1 = enemynear,backedgebodydist <= 45
trigger1 = var(58) = 1

;---------------------------------------------------------------------------
;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = var(59) && roundstate = 2
triggerall = P2dist X <=55
triggerall = statetype != A
trigger1 = prevstateno = 1110 && ctrl 
trigger1 = p2stateno = [5000,5099] 
trigger1 = enemynear,backedgebodydist <= 45
;trigger1 = time >= 1
trigger1 = var(58) := p2stateno = [5000,5099] 

;---------------------------------------------------------------------------
;グランドセイバー
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 410 && animelem = 2,>=0 && movehit
trigger1 = enemynear,backedgebodydist <= 45
trigger1 = p2stateno = [5000,5099] 

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 52 && animtime = 0
trigger1 = p2stateno = [5000,5099] 
trigger1 = p2bodydist x <= 30

;-------------------------------------------------
;---------------------------------------------------------------------------
;MAX2がらみ

;カリバーン
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300
triggerall = statetype != A
trigger1 = stateno = 235 && animelem = 4,>=0 && movehit
trigger2 = stateno = 245 && movehit
trigger3= stateno = 1305 && (p2stateno = [5000,5099])
trigger3= power >= 2000 || (var(20) > 0 && power >= 1000 )

;------------------------------------------------------------------------

;ストライクアーチがらみとか

;MAXVスラッシャー
[State Twister Drive]
type = ChangeState
value = 2050
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype = A
trigger1 = stateno = 255 && movehit
trigger1 = random <= 200 || p2life <= 350

;ついで
trigger2 = stateno = 1120 && movehit

;---------------------------------------------------------------------------
;Vスラッシャー
[State Twister Drive]
type = ChangeState
value = 2000
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype = A
trigger1 = stateno = 255 && movehit
trigger1 = random <= 300 || p2life <= 230

;ついで
trigger2 = stateno = 1120 && movehit

;---------------------------------------------------------------------------
;Xキャリバー2
[State Scramble Dash]
type = ChangeState
value = 1250
triggerall = var(59) && roundstate = 2
triggerall = statetype = A
trigger1 = stateno = 255 && movehit


;------------------------------------------------
;---------------------------------------------------------------------------
;おもむろに出すコンボ
;MAXインフィニティスラッシャー
[State Chain Slide Touch]
type = ChangeState
value = 2250
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
triggerall = random <= 200
trigger1 = stateno = 215 && movehit && hitcount = 2
trigger2 = stateno = 245 && movehit && hitcount = 2
trigger3 = stateno = 410 && animelem = 2,>=0 && movehit

;---------------------------------------------------------------------------
;インフィニティスラッシャー
[State Chain Slide Touch]
type = ChangeState
value = 2200
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = random <= 200
trigger1 = stateno = 215 && movehit && hitcount = 2
trigger2 = stateno = 245 && movehit && hitcount = 2
trigger3 = stateno = 410 && animelem = 2,>=0 && movehit

;---------------------------------------------------------------------------
;インフィニティスラッシャーケズリ殺し
[State Chain Slide Touch]
type = ChangeState
value = 2200
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = p2life <= 120
trigger1 = stateno = 215 && movecontact && hitcount = 2
trigger2 = stateno = 245 && movecontact && hitcount = 2
trigger3 = stateno = 410 && animelem = 2,>=0 && movecontact

;---------------------------------------------------------------------------
;MAXリボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2150
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(1) = 0
triggerall = random <= 300
trigger1 = stateno = 215 && movehit && hitcount = 2
trigger2 = stateno = 245 && movehit && hitcount = 2
trigger3 = stateno = 410 && animelem = 2,>=0 && movehit

;---------------------------------------------------------------------------
;リボルスパーク
[State Chain Slide Touch]
type = ChangeState
value = 2100
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
triggerall = random <= 300
trigger1 = stateno = 215 && movehit && hitcount = 2
trigger2 = stateno = 245 && movehit && hitcount = 2
trigger3 = stateno = 410 && animelem = 2,>=0 && movehit

;---------------------------------------------------------------------------
;グランドセイバー
[State Scramble Dash]
type = ChangeState
value = 1100
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
triggerall = random <= 500
trigger1 = stateno = 215 && movehit && hitcount = 2
trigger2 = stateno = 245 && movehit && hitcount = 2

;---------------------------------------------------------------------------
;Xキャリバー
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
triggerall = random <= 50 && power <= 3000
trigger1 = stateno = 215 && movehit && hitcount = 1
trigger2 = stateno = 245 && movehit && hitcount = 1

;---------------------------------------------------------------------------
;グレイトフルデッド
[State Scramble Dash]
type = ChangeState
value = 1500
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
triggerall = enemy,statetype != A
triggerall = p2bodydist x <= 32
triggerall = enemy,stateno != [120,159]
trigger1 = stateno = 200 && moveguarded
trigger2 = stateno = 205 && moveguarded
trigger3 = stateno = 235 && moveguarded
trigger4 = stateno = 400 && moveguarded

;---------------------------------------------------------------------------
;ストライクアーチ (キャンセル版)
[State -1, a]
type = ChangeState
value = 255
triggerall = var(59) && roundstate = 2
triggerall = statetype != A 
trigger1 = enemynear,backedgebodydist > 45
trigger1 = stateno = 410 && movecontact 
trigger2 = stateno = 245 && movehit && hitcount = 2
trigger3 = stateno = 215 && movehit && hitcount = 2

;------------------------------------------------
;---------------------------------------------------------------------------
下段始動

;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 400 && movehit

;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 430
trigger1 = movecontact
trigger1 = animelem = 4,>=0
trigger1 = p2bodydist x <= 50

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Punch]
type = ChangeState
value = 430
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
trigger1 = stateno = 430
trigger1 = moveguarded
trigger1 = animelem = 4,>=0

;===========================================================================
;---------------------------------------------------------------------------
;Xキャリバー
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = ctrl
triggerall = p2statetype != L 
triggerall = p2movetype != H
triggerall = EnemyNear,MoveType=A
triggerall = random <= 300
triggerall = p2bodydist X <= 100
triggerall = enemynear,vel x >= 0
Triggerall = enemynear,Time >= 30 || (!Time && (life <= 500)) || (life <= 333)
Trigger1 = enemynear,Time >= 50
Trigger2 = PrevStateNo = [5000,5270]  
Trigger3 = PrevStateNo = [120,159]
trigger4 = EnemyNear,HitDefAttr = SCA,AT

;---------------------------------------------------------------------------
;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = ctrl
triggerall = p2statetype != L 
triggerall = p2movetype != H
triggerall = enemynear,vel x >= 0
triggerall = EnemyNear,MoveType=A
triggerall = random <= 500
triggerall = p2bodydist X <= 100
Triggerall = enemynear,Time >= 30 || (!Time && (life <= 500)) || (life <= 333)
Trigger1 = enemynear,Time >= 50
Trigger2 = PrevStateNo = [5000,5270]  
Trigger3 = PrevStateNo = [120,159]
trigger4 = EnemyNear,HitDefAttr = SCA,AT

;ガード------------------------------------------------------------------------

[State -1,空中移動投げ対策(このステートは実験段階ですが)]
Type = ChangeState
Value = 700
TriggerAll = var(59)
TriggerAll = Ctrl 
TriggerAll = InGuardDist
triggerall = !IsHelper
triggerall = Roundstate = 2 
triggerall = statetype != A && statetype != L
Trigger1 = EnemyNear,Vel X > 0
Trigger1 = EnemyNear,HitDefAttr = A,AT
Trigger2 = Enemy,HitDefAttr = A,AT
Trigger2 = Enemy,Vel X > 0

[State -1,地上移動投げ対策]
Type = ChangeState
Value = 700
TriggerAll = var(59)
triggerall = !IsHelper
TriggerAll = Ctrl
triggerall = statetype != A && statetype != L
triggerall = Roundstate = 2 
Trigger1 = EnemyNear,Vel X > 0
Trigger1 = EnemyNear,HitDefAttr = SC,AT
Trigger2 = Enemy,HitDefAttr = SC,AT
Trigger2 = Enemy,Vel X > 0

;ガード移行
[State -1, guard]
Type = ChangeState
Value = ifelse(Statetype = A,132,120);(120が安定するかも)
Triggerall = var(59)
Triggerall = Ctrl 
trigger1 = inguarddist && ( (p2bodydist X >= 120 && !hitdefattr = A,AA) || (PrevStateNo = [120,159]) || (PrevStateNo = [5000,5270]) )

;Projectile形式飛び道具対策(別にProjectileそのものが防げるようになるわけではない。)
Trigger2 = InGuardDist
Trigger2 = Enemy,NumProj > 0

;突進系対策
Trigger3 = !InGuardDist
Trigger3 = EnemyNear,Vel X > 0
Trigger3 = EnemyNear,HitDefAttr = SC,AA 

;Trigger4 = InGuardDist || Abs(P2Dist X) < 60
;Trigger4 = EnemyNear,HitDefAttr = SCA,AA,AP
 
Statetype = ifelse((enemy,HitDefAttr(C,NA,SA,HA)||p2statetype = C||enemy,numproj>=1),C,S)

[State -1, Hi to Lo]
type = StateTypeSet
triggerall = stateno = 120
triggerall = !IsHelper
trigger1 = var(59) = 0
trigger1 = statetype = S && command = "holddown"
trigger2 = statetype !=A
trigger2 = var(59)
trigger2 = p2statetype=C
trigger2 = time < 15
trigger3 = statetype != A
trigger3 = enemy,HitDefAttr(C,NA,SA,HA) || p2statetype = C ||enemy,numproj >= 1
trigger3 = var(59)
trigger3 = time < 15
statetype = C
physics = C

[State -1, Hi to Lo]
type = StateTypeSet
triggerall = stateno = 120
triggerall = !IsHelper
trigger1 = var(59) = 0
trigger1 = statetype = S && command = "holddown"
trigger2 = statetype !=A
trigger2 = var(59)
trigger2 = p2statetype!=C
trigger2 = !(enemy,HitDefAttr(C,NA,SA,HA) || p2statetype = C ||enemy,numproj >= 1)
trigger3 = statetype !=A
trigger3 = var(59)
trigger3 = p2statetype=C
trigger3 = time >= 15
trigger3 = !(p2statetype = C ||enemy,numproj >= 1)
statetype = S
physics = S

[State -1, Lo to Hi]
type = StateTypeSet
triggerall = stateno = 120
triggerall = !IsHelper
trigger1 = var(59) = 0
trigger1 = statetype = C && command != "holddown"
trigger2 = statetype !=A
trigger2 = var(59)
trigger2 = p2statetype=A
trigger2 = !(enemy,HitDefAttr(C,NA,SA,HA) || p2statetype = C ||enemy,numproj >= 1)
statetype = S
physics = S

[State -1, Hi to Lo]
type = ChangeState
triggerall = stateno = 130
triggerall = !IsHelper
trigger1 = var(59) = 0
trigger1 = command = "holddown"
trigger2 = statetype !=A
trigger2 = var(59)
trigger2 = p2statetype=C
trigger3 = enemy,HitDefAttr(C,NA,SA,HA) || p2statetype = C ||enemy,numproj >= 1
trigger3 = var(59)
value = 131

;---------------------------------------------------------------------------
;Vスラッシャー
[State Twister Drive]
type = ChangeState
value = ifelse( (power >= 3000 && (p2bodydist X >= 100 || (p2stateno = [5000,5099]) || p2statetype = A) ),2050,2000)
triggerall = var(59) && roundstate = 2
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype = A && statetype != L
triggerall = p2statetype != L 
triggerall = ctrl
triggerall = p2movetype != H
Triggerall = enemynear,Time >= 20 || (enemynear,Time >= 15 && (life <= 500)) || (life <= 333)
trigger1 = p2movetype = A
trigger1 = p2bodydist X = [5,180]
trigger1 = p2bodydist Y >= -30
trigger1 = pos y <= -60 

;===========================================================================
;---------------------------------------------------------------------------
;Xキャリバー
[State Scramble Dash]
type = ChangeState
value = 1200
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = ctrl
triggerall = p2statetype != L 
triggerall = p2movetype != H
triggerall = p2statetype = A
triggerall = enemynear,vel x >= 0
triggerall = enemynear,vel y >= 0 
triggerall = p2bodydist X <= 60
Trigger1 = p2movetype = A

;---------------------------------------------------------------------------
;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = ctrl
triggerall = p2statetype != L 
triggerall = p2movetype != H
triggerall = enemynear,vel x >= 0
triggerall = p2statetype = A
trigger1 = random <= 500
trigger1 = p2bodydist X <= 90

;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;緊急回避後
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = var(59) && roundstate = 2
triggerall = ctrl 
triggerall = statetype != A
triggerall = !IsHelper
triggerall = p2movetype != H && p2statetype != L
trigger1 = enemynear,facing = facing 
trigger1 = p2bodydist X = [-45,0]
trigger1 = !prevstateno = 701

;---------------------------------------------------------------------------
;ガードキャンセル緊急回避後
[State -1, 701]
type = ChangeState
value = 701
triggerall = var(59) && roundstate = 2
triggerall = Power >= 1000 && StateType != A
triggerall = enemynear,facing = facing
triggerall = p2bodydist X < 0
triggerall = EnemyNear,MoveType=A
triggerall = !IsHelper
trigger1 = power >= 1000
trigger1 = stateno = [150,151]

;-------------------------------------------------------------Roll
[State -1, Roll fwd]
type = ChangeState
value = 700
triggerall = var(59) && roundstate = 2
triggerall = ctrl && statetype != A
trigger1 = enemynear,facing = !facing
triggerall = !IsHelper
trigger1 = (p2bodydist X = [30,70]) && (random <= 300 || (p2movetype = A && time >= 20) )
trigger2 = p2statetype = L && backedgebodydist <= 45
trigger2 = p2bodydist X <= 40

;---------------------------------------------------------------------------
;緊急回避前
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = var(59) && roundstate = 2
triggerall = ctrl && StateType != A
triggerall = !IsHelper
trigger1 = p2bodydist X >= 100 && enemynear,numproj > 0 && inguarddist 

;---------------------------------------------------------------------------
;ガードキャンセル緊急回避前
[State -1, 700]
type = ChangeState
value = 700
triggerall = var(59) && roundstate = 2
triggerall = Power >= 1000 && StateType != A
triggerall = enemynear,facing != facing
triggerall = EnemyNear,MoveType=A
triggerall = !IsHelper
trigger1 = power >= 1000
trigger1 = stateno = [150,151]
trigger1 = enemynear,animtime <= -10
trigger1 = p2bodydist X <= 70

;---------------------------------------------------------------------------
;ダウン回避
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = var(59) && roundstate = 2
triggerall = alive
triggerall = random <= 500
triggerall = time >= 20
trigger1 = stateno = 5050
trigger1 = pos y >=-40
trigger1 = vel y > 0

;---------------------------------------------------------------------------
;Run Fwd
;ダッシュ
[State -1, Run Fwd]
type = ChangeState
value = 100
triggerall = var(59) && roundstate = 2
triggerall = statetype != A 
triggerall = prevstateno != 20 
triggerall = prevstateno != [10,15]
triggerall = prevstateno != [100,101]
;triggerall = !(stateno = 20 && time <= 5)
triggerall = StateNo != [100,101]
triggerall = !IsHelper
triggerall = p2statetype != L
triggerall = enemy,Numproj <= 0
trigger1 = ctrl
trigger1 = p2statetype = L || (p2movetype = H && p2statetype = A && enemynear,time >= 15) 
trigger1 = p2bodydist X >= 70
;trigger1 = time >= 6
trigger2 = p2bodydist X >= 160 || random <= 800
trigger2 = stateno = 1400 && animtime = 0
;trigger3 = time >= 6
trigger3 = ctrl && random <= 333
trigger3 = p2bodydist X = [120,180]
trigger3 = p2movetype != A
trigger4 = prevstateno = 821 && ctrl 
trigger4 = p2bodydist X > 50

[State -1, Run]
type = null;ChangeState
value = 100
triggerall = var(59) && roundstate = 2
triggerall = statetype != A 
trigger1 = stateno = 20 || (stateno = [10,14]) 
trigger1 = time = 0
trigger1 = prevstateno = 100
trigger2 = stateno = 0
trigger2 = time = 0
trigger2 = !(p2bodydist X <= 20 || enemynear,numproj > 0) 
trigger2 = prevstateno = 100

[State -1, Walk]
type = null;ChangeState
value = 20
triggerall = var(59) && roundstate = 2
triggerall = statetype != A 
trigger1 = stateno = 100
trigger1 = time <= 10
trigger1 = ctrl && random <= 10

;---------------------------------------------------------------------------
;Run Back
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
triggerall = var(59) && roundstate = 2
triggerall = statetype != A
triggerall = ctrl
triggerall = !IsHelper
triggerall = backedgebodydist >= 40
triggerall = enemy,numproj <= 0
trigger1 = p2movetype = A 
trigger1 = p2bodydist X = [70,110]
trigger2 = p2statetype = L && p2bodydist X <= 50 && stateno != 100
trigger2 = random <= 333 

;===========================================================================
;カリバーン
[State ERROR]
type = ChangeState
value = 2500
triggerall = var(59) && roundstate = 2
triggerall = power >= 3000 || (var(20) > 0 && power >= 1000 )
triggerall = life <= 300
triggerall = statetype != A
triggerall = p2statetype != A && p2statetype != L
trigger1 = ctrl
trigger1 = p2life <= 90
trigger1 = p2bodydist x = [120,180]

;===========================================================================
;---------------------------------------------------------------------------
;オーデルバックラー
[State -1, Kung Fu Throw]
type = ChangeState
value = 820
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != L && p2statetype != A
triggerall = ctrl
triggerall = stateno != 100
triggerall = enemynear,backedgebodydist > 45
trigger1 = p2bodydist X < 5
trigger1 = p2statetype != A
trigger1 = p2movetype != H
trigger1 = random <= 200

;---------------------------------------------------------------------------
;グレイトフルデッド
[State Scramble Dash]
type = ChangeState
value = 1500
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != L && p2statetype != A
triggerall = enemy,statetype != A
triggerall = p2bodydist x <= 20
triggerall = enemynear,backedgebodydist > 45
triggerall = enemy,stateno != [120,159]
trigger1 = ctrl
trigger1 = random <= 400 || var(56)

;---------------------------------------------------------------------------
;ハイデルンインフェルノ
[State -1, Kung Fu Throw]
type = ChangeState
value = 840
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != L && p2statetype != A
triggerall = enemynear,backedgebodydist > 45
triggerall = ctrl
trigger1 = p2bodydist X < 5
trigger1 = p2statetype = A
trigger1 = p2movetype != H
trigger1 = random <= 300

;---------------------------------------------------------------------------
;Xキャリバー2
[State Scramble Dash]
type = ChangeState
value = 1250
triggerall = var(59) && roundstate = 2
triggerall = statetype = A && statetype != L
triggerall = p2statetype != L && p2statetype != A
trigger1 = ctrl
trigger1 = p2bodydist X = [60,120]
trigger1 = p2bodydist Y >= -60
trigger1 = random <= 200

;---------------------------------------------------------------------------
;アイスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1400
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = numhelper(1410) = 0
triggerall = ctrl
triggerall = stateno != 100
triggerall = prevstateno != 100
triggerall = !inguarddist
trigger1 = p2bodydist X = [120,160]
trigger1 = random <= 400
trigger2 = p2bodydist X >= 160
trigger2 = random <= 600

;---------------------------------------------------------------------------
;ムーンスラッシャー
[State Scramble Dash]
type = ChangeState
value = 1000
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = p2movetype != H
triggerall = ctrl
triggerall = stateno != 100
triggerall = prevstateno != 100
trigger1 = p2bodydist X = [45,90]
trigger1 = (random <= 30 && life >= 500) || (random <= 10 && life < 500) 
trigger2 = p2bodydist X >= 200 || p2statetype = L
trigger2 = !var(56)
trigger2 = enemy,Numproj <= 0

[State Scramble Dash+]
type = varset
triggerall = var(59) && roundstate = 2
trigger1 = stateno = 1000 && time = 1 && !var(56) 
var(56) = 1

[State Scramble Dash+]
type = varset
triggerall = var(59) && roundstate = 2
trigger1 = stateno = 1000 && animtime = 0 && var(56) = 1
var(56) = 2

[State Scramble Dash-]
type = varset
triggerall = var(59) && roundstate = 2
trigger1 = (stateno = [1500,1599]) && var(56)
trigger2 = stateno = 1000 && movecontact && var(56) = 1
trigger3 = prevstateno = 1000 && (stateno = [5000,5099]) && var(56) = 1
var(56) = 0

;---------------------------------------------------------------------------
;ボルテックランチャー・強
[State Slide Touch]
type = ChangeState
value = 1301
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype = L
trigger1 = ctrl
trigger1 = p2bodydist X <= 40 
trigger1 = Var(57) := (random <= 400)

;---------------------------------------------------------------------------
;ボルテックランチャー・弱
[State Slide Touch]
type = ChangeState
value = 1300
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
trigger1 = ctrl && random <= 100
trigger1 = p2bodydist X = [40,55]

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ガードキャンセルふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 291
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = power >= 500
triggerall = random <= 200
triggerall = p2bodydist X <= 50
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = P2dist X <=55
triggerall = p2movetype != H
triggerall = statetype != A
triggerall = enemynear,backedgebodydist > 45
trigger1 = ctrl && random <= 400
trigger1 = p2bodydist X <= 35

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != L
triggerall = prevstateno != 256
triggerall = ctrl
triggerall = p2bodydist X = [0,35]
trigger1 = p2statetype != A
trigger1 = random <= 400 || enemynear,facing = !facing || p2movetype = H
trigger2 = prevstateno = [1300,1309] 
trigger2 = p2stateno = [5000,5099] 

;---------------------------------------------------------------------------
;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = P2dist X <=55
triggerall = p2movetype != H
triggerall = enemynear,backedgebodydist > 45
triggerall = statetype != A
trigger1 = ctrl && random >= 200
trigger1 = p2statetype = S

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = ctrl
triggerall = enemynear,backedgebodydist > 45
triggerall = stateno != 100 || (stateno =100 && random <= 50)
trigger1 = random <= 100
trigger1 = p2bodydist X = [51,80]
trigger2 = p2bodydist X = [35,50]
trigger2 = random <= 350
trigger3 = p2bodydist X <= 35
trigger3 = random <= 100 

;---------------------------------------------------------------------------
;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = P2dist X >50
triggerall = enemynear,backedgebodydist > 45
trigger1 = ctrl && random <= 100
trigger1 = p2bodydist X = [51,58]
trigger1 = p2statetype = S

;---------------------------------------------------------------------------
;遠距離立ち強キック1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = var(59) && roundstate = 2
triggerall = statetype != A && statetype != L
triggerall = p2statetype != A && p2statetype != L
triggerall = P2dist X >55
triggerall = enemynear,backedgebodydist > 45
triggerall = prevstateno != [100,101]
triggerall = StateNo != [100,101]
trigger1 = (random <= 100 && life >= 500) || (random <= 20 && life < 500) 
trigger1 = ctrl 
trigger1 = p2bodydist X = [70,90]

;--------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 199
triggerall = var(59) && roundstate = 2
triggerall = stateno != 100
triggerall = prevstateno != 100
triggerall = prevstateno != 199
trigger1 = statetype != A
trigger1 = ctrl && random <= 100
trigger1 = p2bodydist X >= 180

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = statetype = A
triggerall = p2statetype != L && p2statetype = A
triggerall = !IsHelper
triggerall = ctrl
trigger1 = p2bodydist Y <= -50
trigger1 = p2bodydist X <= 60
trigger1 = random <= 300

;---------------------------------------------------------------------------
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = statetype = A
triggerall = p2statetype != L && p2statetype = A
triggerall = !IsHelper
triggerall = ctrl
trigger1 = p2bodydist Y <= -50
trigger1 = p2bodydist X <= 60
trigger1 = random <= 600

;---------------------------------------------------------------------------
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = statetype = A
triggerall = p2statetype != L && p2statetype = A
triggerall = !IsHelper
triggerall = ctrl
trigger1 = p2bodydist Y <= -50
trigger1 = p2bodydist X <= 60

;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = var(59) && roundstate = 2
triggerall = statetype = A
triggerall = p2statetype != L && p2statetype != A
triggerall = !IsHelper
triggerall = ctrl
trigger1 = p2bodydist X <= 70 + vel x*2
trigger1 = vel y > 0
trigger1 = p2bodydist y >= -85 

;---------------------------------------------------------------------------
[State -1, Walk]
type = ChangeState
value = 20
triggerall = var(59) && roundstate = 2
triggerall = statetype != A 
trigger1 = stateno != 100
trigger1 = ctrl && random <= 1
