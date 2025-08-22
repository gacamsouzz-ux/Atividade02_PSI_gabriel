;==============================================================================
; Win版専用パート
;==============================================================================
;------------------------------------------------------------------------------
;-| ボタンリマップ（ボタンコンフィグ）|---------------------------------------- 第１部

[Remap]
x = x      ;Ｘボタンの入力判定を実際に押すボタンに割り当てる。
y = y      ;Ｙボタン　　　　　　　　　〃
z = z      ;Ｚボタン　　　　　　　　　〃
a = a      ;Ａボタン　　　　　　　　　〃
b = b      ;Ｂボタン　　　　　　　　　〃
c = c      ;Ｃボタン　　　　　　　　　〃
s = s      ;スタートボタン　　　　　　〃

;------------------------------------------------------------------------------
;-| デフォルト設定 |----------------------------------------------------------- 第２部

[Defaults]
command.time = 15  ;標準のコマンド入力受付時間。
                   ;各コマンドで省略している場合に有効。
                   ;このパラメータを消した場合、デフォルトは１フレームになる。
                   ;（　M.U.G.E.Nでの１フレーム　＝　１／６０秒　）

command.buffer.time = 1  ;標準のコマンド入力記憶時間。
                         ;入力した直後にコマンドを記憶し、
                         ;指を離してもコマンドが成功している状態を
                         ;ここで設定した時間の分維持する。
                         ;１～３０フレームまでの間で設定可能。
                         ;デフォルトは１フレーム。

;============================================================================== 第３部
; コマンド定義パート（入力キーを設定する）
;==============================================================================
;-| AI |-----------------------------------------------------------------------
[Command]
name = "AI0"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI1"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI2"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI3"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI4"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI5"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI6"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI7"
command = F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time = 0
[Command]
name = "AI8"
command = D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time = 0
[Command]
name = "AI9"
command = B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time = 0
[Command]
name = "AI10"
command = U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time = 0
[Command]
name = "AI11"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI12"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI13"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI14"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI15"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI16"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI17"
command = a,B,c,x,y,z,s,B,D,F,U,a,b,c,x,y,z,s,s
time = 0
[Command]
name = "AI18"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI19"
command = b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b,b
time = 0
[Command]
name = "AI20"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI21"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI22"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI23"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI24"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI25"
command = F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F,F
time = 0
[Command]
name = "AI26"
command = D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D,D
time = 0
[Command]
name = "AI27"
command = B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B,B
time = 0
[Command]
name = "AI28"
command = U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U,U
time = 0
[Command]
name = "AI29"
command = a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a
time = 0
[Command]
name = "AI30"
command = c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c,c
time = 0
[Command]
name = "AI31"
command = x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x,x
time = 0
[Command]
name = "AI32"
command = y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y,y
time = 0
[Command]
name = "AI33"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI34"
command = s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s,s
time = 0
[Command]
name = "AI35"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI36"
command = z,z,z,z,z,z,a,a,a,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI37"
command = z,a,a,a,a,a,a,a,a,a,a,a,a,a,a,a,z,z,z
time = 0
[Command]
name = "AI38"
command = z,z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z
time = 0
[Command]
name = "AI39"
command = z,z,z,z,z,a,a,a,z,z,z,z,z,z,a,a,z,z,z
time = 0
[Command]
name = "AI40"
command = z,z,z,z,a,a,a,z,z,z,z,a,z,z,a,a,z,z,z
time = 0
[Command]
name = "AI41"
command = z,z,z,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z,z
time = 0
[Command]
name = "AI42"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI43"
command = z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,z,a,a,z
time = 0
[Command]
name = "AI44"
command = z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,a,a,a,z
time = 0
[Command]
name = "AI45"
command = z,z,z,z,z,z,a,a,z,z,z,z,z,a,a,a,a,z,z
time = 0
[Command]
name = "AI46"
command = z,z,z,z,z,z,z,z,a,a,a,a,a,a,z,z,z,z,z
time = 0
[Command]
name = "AI47"
command = z,z,z,a,a,a,a,z,z,z,z,z,z,z,z,z,z,z,z
time = 0
[Command]
name = "AI48"
command = z,z,z,z,z,a,a,a,z,z,z,a,a,a,z,z,a,z,a
time = 0
[Command]
name = "AI49"
command = z,z,z,z,a,a,a,z,z,z,z,z,a,a,a,z,z,z,z
time = 0
[Command]
name = "AI50"
command = z,z,z,a,a,z,z,z,z,z,z,z,z,z,a,a,z,z,z
time = 0

;-| 超必殺技 |-----------------------------------------------------------------

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

[Command]
name = "MAX2"
command = ~DF, c
time = 50
buffer.time = 15

;-------------------------------------------------------------------------------
[Command]
name = "アークエネミー"
command = ~B, $D, F, B, $D, F, a+b
time = 35
buffer.time = 15

[Command]
name = "アークエネミー"
command = ~B, $D, F, B, $D, F, c
time = 35
buffer.time = 15

[Command]
name = "MAXリベンジャー"
command = ~F, $D, B, F, $D, B, a+b
time = 35
buffer.time = 15

[Command]
name = "アークエネミー"
command = ~B, $D, F, B, $D, F, c
time = 35
buffer.time = 15

[Command]
name = "マキシマリベンジャー"
command = ~F, $D, B, F, $D, B, a
time = 35
buffer.time = 15

[Command]
name = "マキシマリベンジャー"
command = ~F, $D, B, F, $D, B, b
time = 35
buffer.time = 15

[Command]
name = "マキシマビーム"
command = ~F, B, $D, F, x
time = 25
buffer.time = 15

[Command]
name = "マキシマビーム"
command = ~F, B, $D, F, y
time = 25
buffer.time = 15

[Command]
name = "弱バンカーバスター"
command = ~$D,  F, $D,  B, x
time = 25
buffer.time = 15

[Command]
name = "強バンカーバスター"
command = ~$D,  F, $D, B, y
time = 25
buffer.time = 15

;------------------------------------------------------------------------------
;-| 必殺技 |-------------------------------------------------------------------
[Command]
name = "デンジャラスアーチ"
command = ~B, D, F, a
time = 20
buffer.time = 15

[Command]
name = "デンジャラスアーチ"
command = ~B, D, F, b
time = 20
buffer.time = 15

[Command]
name = "マキシマリフト"
command = ~F, D, B, a
time = 20
buffer.time = 15

[Command]
name = "マキシマリフト"
command = ~F, D, B, b
time = 20
buffer.time = 15

[Command]
name = "ブリッツキャノン"
command = ~F, D, DF, a

[Command]
name = "ブリッツキャノン"
command = ~F, D, DF, b

[Command]
name = "弱ミサイルキャノン"
command = ~F, D, DF, x

[Command]
name = "強ミサイルキャノン"
command = ~F, D, DF, y

[Command]
name = "弱マキシマスクランブル"
command = ~D, DF, F, x

[Command]
name = "強マキシマスクランブル"
command = ~D, DF, F, y

[Command]
name = "弱ベイパーキャノン"
command = ~D, DB, B, x

[Command]
name = "強ベイパーキャノン"
command = ~D, DB, B, y

[Command]
name = "ふっとばし" ;必須コマンド名
command = y+b
time = 1

[Command]
name = "ふっとばし"
command = c
time = 1

;------------------------------------------------------------------------------
;-| キー２回連続入力 |---------------------------------------------------------

[Command]
name = "FF"       ;必須コマンド名
command = F, F
time = 10

[Command]
name = "BB"       ;必須コマンド名
command = B, B
time = 10

;------------------------------------------------------------------------------
;-| 同時押し |-----------------------------------------------------------------

[Command]
name = "recovery" ;必須コマンド名
command = x+y
time = 1

[Command]
name = "recovery"
command = x+a
time = 1

[Command]
name = "前方回避"
command = x+a
time = 1

[Command]
name = "後方回避"
command = /$B,x+a
time = 1

[Command]
name = "MAX発動"
command = y+a
time = 1

;------------------------------------------------------------------------------
;-| 方向キー＋ボタン |---------------------------------------------------------

[Command]
name = "セントリープレス"
command = /$F,a
time = 1

[Command]
name = "セントリープレス"
command = /$F,b
time = 1

[Command]
name = "セントリープレス"
command = /$B,a
time = 1

[Command]
name = "セントリープレス"
command = /$B,b
time = 1

[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;------------------------------------------------------------------------------
;-| ボタン単発 |---------------------------------------------------------------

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

;---------------------------
;(「パワー溜め」用にコマンドを追加してます)
[Command]
name = "hold_c"
command = /c

;------------------------------------------------------------------------------
;-| 方向キー |-----------------------------------------------------------------

[Command]
name = "holdfwd"   ;必須コマンド名
command = /$F
time = 1

[Command]
name = "holdback"  ;必須コマンド名
command = /$B
time = 1

[Command]
name = "holdup"    ;必須コマンド名
command = /$U
time = 1

[Command]
name = "holddown"  ;必須コマンド名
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

;============================================================================== 第４部
; ステートエントリーパート（技などを出せるようにするための条件を設定）
;==============================================================================
;==============================================================================
; AI関係
;==============================================================================
[Statedef -1] ;←この行は絶対に消さないでね。必須項目です。
[State -1, AI起動用ヘルパー]
type=helper
trigger1=!NumHelper(20000+id)
;trigger1=RoundState=2
Trigger1=RoundState<2||(RoundState=2&&Ctrl&&Stateno=0)
trigger1=alive
trigger1=var(51)=0
Trigger1=(PrevStateNo=[190,194])||PrevStateNo=5900||PrevStateNo=0
;Trigger1=Ctrl&&Stateno=0
Trigger1=!IsHelper
helpertype=normal
name="AI"
stateno=20000
ID=20000+id
pos=9999,9999
keyctrl=1
pausemovetime=2147483647
supermovetime=2147483647
persistent = 0

;念のため↓も付けておく
[State -1, 関係無いステートに行かないように]
type=changestate
trigger1= ishelper(20000)
trigger1= ishelper(20000+root,id)
trigger1= stateno!=20000
value=20000
;==============================================================================
;AI発動
;==============================================================================
[State -1, AIフラグセット]
type = VarSet
triggerall = !var(51)
triggerall = RoundState = [1,2]
trigger1 = Command = "AI0"
trigger2 = Command = "AI1"
trigger3 = Command = "AI2"
trigger4 = Command = "AI3"
trigger5 = Command = "AI4"
trigger6 = Command = "AI5"
trigger7 = Command = "AI6"
trigger8 = Command = "AI7"
trigger9 = Command = "AI8"
trigger10 = Command = "AI9"
trigger11 = Command = "AI10"
trigger12 = Command = "AI11"
trigger13 = Command = "AI12"
trigger14 = Command = "AI13"
trigger15 = Command = "AI14"
trigger16 = Command = "AI15"
trigger17 = Command = "AI16"
trigger18 = Command = "AI17"
trigger19 = Command = "AI18"
trigger20 = Command = "AI19"
trigger21 = Command = "AI20"
trigger22 = Command = "AI21"
trigger23 = Command = "AI22"
trigger24 = Command = "AI23"
trigger25 = Command = "AI24"
trigger26 = Command = "AI25"
trigger27 = Command = "AI26"
trigger28 = Command = "AI27"
trigger29 = Command = "AI28"
trigger30 = Command = "AI29"
trigger31 = Command = "AI30"
trigger32 = Command = "AI31"
trigger33 = Command = "AI32"
trigger34 = Command = "AI33"
trigger35 = Command = "AI34"
trigger36 = Command = "AI35"
trigger37 = Command = "AI36"
trigger38 = Command = "AI37"
trigger39 = Command = "AI38"
trigger40 = Command = "AI39"
trigger41 = Command = "AI40"
trigger42 = Command = "AI41"
trigger43 = Command = "AI42"
trigger44 = Command = "AI43"
trigger45 = Command = "AI44"
trigger46 = Command = "AI45"
trigger47 = Command = "AI46"
trigger48 = Command = "AI47"
trigger49 = Command = "AI48"
trigger50 = Command = "AI49"
trigger51 = Command = "AI50"
trigger52 = NumHelper(20000+id)
Trigger52 = Helper(20000+id),var(51)
Trigger52 = RoundState<2||(RoundState=2&&ctrl)
;Trigger53 = 1      ;コメントアウトを外すと常時AI起動
var(51) = 5         ;AIレベル(1-10,0でAI無し)

IgnoreHitPause = 1
;==============================================================================
; 変数管理
;==============================================================================

;v54 中段記憶
;v55 中段記憶
;v56 VarRandom (0-19)
;v57 Facing
;v58 Tag
;v59 AI

;fv36 重力計算
;fv37 摩擦係数
;fv38 コンボ変数
;fv39 コンボ変数
;==============================================================================
[State -1, AI]
Type = VarSet
TriggerAll = var(51) >= 1	;AIがセットされた状態
Trigger1 = RoundState = 4	;ラウンド終了後
Trigger2 = Win = 1			;勝ったとき
Trigger3 = Lose = 1			;負けたとき
Trigger4 = DrawGame = 1		;引き分けたとき
V = 51
Value = -var(51)

[State -1, AI]
Type = VarSet
TriggerAll = var(51) <= -1	;AIを停止させた状態
Trigger1 = RoundState = 2	;ラウンド開始
V = 51
Value = -var(51)
;------------------------------------------------------------------------------
;タッグ用生死判別(by乱入者氏)
[State -3, タッグ用生死判別]
Type = VarSet
triggerall = var(51)>0
Triggerall = RoundState = 2
Trigger1 = NumEnemy <= 1
Trigger2 = NumEnemy >= 2
Trigger2 = EnemyNear(0),Life > 0
Trigger2 = Ctrl || !NumTarget || NumTarget >= 2
Trigger3 = NumEnemy >= 2
Trigger3 = EnemyNear(0),Life > 0
Trigger3 = Target,StateType = L ||  Facing*(Pos X - Target,Pos X) > 0
Trigger4 = NumEnemy >= 2 && NumTarget = 1
Trigger4 = Enemy(0),Life > 0 && Enemy(1),Life > 0
Trigger4 = EnemyNear(0),ID = Target,ID
Trigger4 = Target,StateType != L
Trigger4 = Facing*(Pos X - Target,Pos X) <= 0
Trigger4 = !Ctrl
var(58) = 0
IgnoreHitPause = 1

[State -3, タッグ用生死判別]
Type = VarSet
triggerall = var(51)>0
TriggerAll = RoundState = 2
TriggerAll = NumEnemy >= 2
TriggerAll = !var(58)
Trigger1 = EnemyNear(0),Life <= 0
Trigger2 = NumEnemy >= 2 && NumTarget = 1
Trigger2 = Enemy(0),Life > 0 && Enemy(1),Life > 0
Trigger2 = EnemyNear(0),ID != Target,ID
Trigger2 = Facing*(Pos X - Target,Pos X) <= 0
Trigger2 = Target,StateType != L
Trigger2 = !Ctrl
var(58) = 1
IgnoreHitPause = 1
;------------------------------------------------------------------------------
;摩擦計算関係
[State -2, Facing]
type = VarSet
trigger1 = 1
var(57) = -(Facing)*(EnemyNear(var(58)),Facing)
ignorehitpause = 1

[State -1, 相手摩擦係数]
Type = VarSet
Trigger1 = 1
fvar(37) = IfElse(enemynear(var(58)),StateType=C,(EnemyNear(var(58)),Const(movement.crouch.friction)),(EnemyNear(var(58)),Const(movement.stand.friction)))
IgnoreHitPause = 1
;------------------------------------------------------------------------------
;相手Y軸速度関係(by乱入者氏)
[State -3, 敵通常時上下加速計算]
Type = VarSet
Trigger1 = fvar(36) != EnemyNear(var(58)),Const(movement.yaccel)
Trigger1 = EnemyNear(var(58)),StateNo != [5000,5210]
Trigger1 = EnemyNear(var(58)),Life > 0
Trigger1 = EnemyNear(var(58)),Vel Y != 0
fvar(36) = EnemyNear(var(58)),Const(movement.yaccel)
IgnoreHitPause = 1

[State -3, 敵やられ時上下加速計算]
Type = VarSet
Trigger1 = fvar(36) != EnemyNear(var(58)),GetHitVar(yaccel)
Trigger1 = EnemyNear(var(58)),StateNo = [5000,5210]
Trigger1 = EnemyNear(var(58)),Life > 0
fvar(36) = EnemyNear(var(58)),GetHitVar(yaccel)     ;(打撃当てた時のyaccel値)
IgnoreHitPause = 1

[State -3, 上下加速度計算リセット]
Type = VarSet
Trigger1 = fvar(36) != 0
Trigger1 = EnemyNear(var(58)),Vel Y = 0
fvar(36) = 0
IgnoreHitPause = 1

;------------------------------------------------------------------------------
;コンボ関係
[State -1, 変数リセット]
Type = VarSet
triggerall = var(51) >= 1
trigger1 = RoundState = 4
trigger2 = stateno = 5120 || movetype = H
trigger3 = EnemyNear(var(58)),StateNo = [5070,5120]
trigger4 = fvar(39) = 2
trigger4 = stateno = [1000,1110]
trigger4 = Target,stateno != [1055,1057]
trigger5 = fvar(39) = 1
trigger5 = stateno = 205 || stateno = 215 || stateno = 245 || stateno = 400 || stateno = 410
trigger6 = fvar(39) = 3 ;後ジャンプふっとばし
trigger6 = stateno != [40,41]
trigger6 = statetype != A
fvar(39) = 0
IgnoreHitPause = 1

[State -1];J攻撃hit
Type = VarSet
triggerall = var(51) >= 6
trigger1 = stateno = 610 && movecontact
trigger2 = stateno = 640 && movecontact
fvar(39) = 1
IgnoreHitPause = 1

[State -1];ベイパーカウンターヒット
Type = VarSet
triggerall = var(51) >= 6
trigger1 = stateno = 1000 || stateno = 1010
trigger1 = movehit
trigger1 = NumTarget
trigger1 = Target,movetype = H
trigger1 = Target,stateno = [1055,1057]
fvar(39) = 2
IgnoreHitPause = 1

;fv39 = 3 バックジャンプ
;fv39 = 4 リベンジャー追撃ミサイルキャノンヒット

;QMコンボ関係
[State -1, 変数リセット]
Type = VarSet
triggerall = var(51) >= 1
trigger1 = RoundState = 4
trigger2 = stateno = 5120 || movetype = H
trigger3 = EnemyNear(var(58)),StateNo = [5070,5120]
trigger4 = var(20)=0
fvar(38) = 0
IgnoreHitPause = 1

[State -1];QM発動
Type = VarSet
triggerall = var(51) >= 1
trigger1 = stateno = 901
fvar(38) = 1
IgnoreHitPause = 1

;------------------------------------------------------------------------------
;VarRandom
[State -1,VarRandom]
Type = VarRandom
TriggerAll = var(51) > 0
Trigger1 = Time = 1
Trigger2 = Time%60 = 1
Trigger2 = MoveType != I
Trigger3 = Time%1 = 0
Trigger3 = MoveType = I
V = 56
Range = 0,19
IgnoreHitPause = 1
;==============================================================================
;中段記憶
[State -2, 中段記憶]
type = varset
triggerall = var(51) > 5
triggerall = var(55) = 0
triggerall =!EnemyNear(Var(58)),HitDefAttr = SC, NT,ST,HT
trigger1 = statetype = C
trigger1 = movetype = H
trigger1 = EnemyNear(Var(58)),statetype = S
trigger1 = EnemyNear(Var(58)),movetype = A
trigger1 = prevstateno = [120,159]
trigger1 = stateno != [120,159]
trigger1 = stateno != [0,21]
var(55) = EnemyNear(Var(58)),stateno
IgnoreHitPause = 1

[State -2, 中段記憶];リセット
type = varset
triggerall = var(55) != 0
trigger1 = roundstate!= 2
trigger1 = teammode = turns
var(55) = 0
IgnoreHitPause = 1

[State -2, 中段記憶]
type = varset
triggerall = var(51) > 5
triggerall = var(55)!= 0
triggerall = var(54) = 0
triggerall = EnemyNear(Var(58)),stateno != var(55)
triggerall = EnemyNear(Var(58)),prevstateno != var(55)
triggerall =!EnemyNear(Var(58)),HitDefAttr = SC, NT,ST,HT
trigger1 = statetype = C
trigger1 = movetype = H
trigger1 = EnemyNear(Var(58)),statetype = S
trigger1 = EnemyNear(Var(58)),movetype = A
trigger1 = prevstateno = [120,159]
trigger1 = stateno != [120,159]
trigger1 = stateno != [0,21]
var(54) = EnemyNear(Var(58)),stateno
IgnoreHitPause = 1

[State -2, 中段記憶];リセット
type = varset
triggerall = var(54) != 0
trigger1 = roundstate!= 2
trigger1 = teammode = turns
trigger2 = var(55) = var(54)
var(54) = 0
IgnoreHitPause = 1

;==============================================================================
[State -2, 記憶リセット]
type = varset
triggerall = var(53) != 0
trigger1 = roundstate!= 2
trigger1 = teammode = turns
trigger2 = var(53) < 17
trigger3 = var(53)%1000 < 17
trigger4 = var(53)%1000 > 99
trigger5 = var(53) > 99
trigger5 = var(53)%1000 = 0
var(53) = 0
IgnoreHitPause = 1

[State -2, 敵発生F記憶]
type = varset
triggerall = var(51) > 7
triggerall = var(53) = 0
triggerall =!EnemyNear(Var(58)),HitDefAttr = SC,NT,ST,HT,NP,SP,HP
triggerall = EnemyNear(Var(58)),HitDefAttr = SCA,NA,SA
;trigger1 = EnemyNear(Var(58)),statetype != A
trigger1 = EnemyNear(Var(58)),movetype = A
trigger1 = movetype = H
trigger1 = stateno = [5000,5099]
trigger1 = prevstateno != [5000,5099]
trigger1 = EnemyNear(Var(58)),prevstateno!=[150,153]
trigger1 = time = 0
trigger1 = p2bodydist x <= 90
var(53) = (EnemyNear(Var(58)),time) + (EnemyNear(Var(58)),stateno)*1000
Persistent = 0
IgnoreHitPause = 1

[State -2, 記憶リセット]
type = varset
triggerall = var(52) != 0
trigger1 = roundstate!= 2
trigger1 = teammode = turns
trigger2 = var(52) < 17
trigger3 = var(52)%1000 < 17
trigger4 = var(52)%1000 > 99
trigger5 = var(52) > 99
trigger5 = var(52)%1000 = 0
trigger6 = var(53) != 0
trigger6 = var(52) = var(53)
trigger7 = var(52)/1000 = var(53)/1000
var(52) = 0
IgnoreHitPause = 1

[State -2, 敵発生F記憶]
type = varset
triggerall = var(51) > 7
triggerall = var(52) = 0
triggerall =!EnemyNear(Var(58)),HitDefAttr = SC,NT,ST,HT,NP,SP,HP
triggerall = EnemyNear(Var(58)),HitDefAttr = SCA,NA,SA
;trigger1 = EnemyNear(Var(58)),statetype != A
trigger1 = EnemyNear(Var(58)),movetype = A
trigger1 = movetype = H
trigger1 = stateno = [5000,5099]
trigger1 = prevstateno != [5000,5099]
trigger1 = EnemyNear(Var(58)),prevstateno!=[150,153]
trigger1 = p2bodydist x <= 90
var(52) = (EnemyNear(Var(58)),time) + (EnemyNear(Var(58)),stateno)*1000
Persistent = 0
IgnoreHitPause = 1
;==============================================================================
; AI動作
;==============================================================================
; 試合終了
;==============================================================================
;バックステップ
[State -1,バックステップ]
type = ChangeState
value = 105
triggerall = var(51)!=0
triggerall = var(51)!=[-7,7]
TriggerAll = Roundstate = 3
triggerall = alive
triggerall = StateType != A
TriggerAll = P2StateType = L
Trigger1 = Ctrl || stateno = 19 ||stateno = 21
Trigger1 = FrontEdgebodydist < 35+Const(size.ground.front)
ignorehitpause = 0

;ダッシュ
[State -1, ダッシュ]
type = ChangeState
value = 99
triggerall = var(51)!=0
triggerall = var(51)!=[-7,7]
TriggerAll = Roundstate = 3
triggerall = alive
triggerall = StateType != A
TriggerAll = P2StateType = L
Trigger1 = Ctrl || stateno = 19 ||stateno = 21
Trigger1 = BackEdgebodydist < 35-Const(size.ground.back)
ignorehitpause = 0

[State -1, AI]
type = ChangeState
triggerall = var(51)!=0
triggerall = stateno = 99
trigger1 = roundstate = 3
Trigger1 = BackEdgebodydist > 100-Const(size.ground.back)
value = 0
ctrl = 1
;==============================================================================
;切り返し
;==============================================================================
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3400
triggerall = var(51)>=6
TriggerAll = RoundState = 2
triggerall = ifelse(var(20)>0, power>=1000, power>=3000)
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,45]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = random<var(51)*6
Trigger2 = (PrevStateNo = [120, 159])||(PrevStateNo = [5000, 5210])
Trigger2 = random=[0,10+ifelse(Life<LifeMax*.5, 40, 0)+(var(51)*3)]

;MAXマキシマ･リベンジャー
[State -1, MAXマキシマ･リベンジャー]
type = ChangeState
value = 3300
triggerall = var(51)>=6
TriggerAll = RoundState = 2
triggerall = ifelse(var(20)>0, power>=1000, power>=3000)
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,30]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = random<var(51)*12
Trigger2 = (PrevStateNo = [120, 159])||(PrevStateNo = [5000, 5210])
Trigger2 = random=[0,10+ifelse(Life<LifeMax*.5, 40, 0)+(var(51)*3)]

;マキシマ･リベンジャー
[State -1, マキシマ･リベンジャー]
type = ChangeState
value = 3000
triggerall = var(51)>=6
TriggerAll = RoundState = 2
triggerall = var(20)>0 || power>=1000
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,28]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = random<var(51)*8
Trigger2 = (PrevStateNo = [120, 159])||(PrevStateNo = [5000, 5210])
Trigger2 = random=[0,10+ifelse(Life<LifeMax*.5, 40, 0)+(var(51)*3)]

;M11型デンジャラス･アーチ
[State -1, M11型デンジャラス･アーチ]
type = ChangeState
value = 1700
triggerall = var(51)>5
TriggerAll = RoundState = 2
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerAll = enemynear(var(58)),StateType != A
triggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,20]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = stateno != [99,100]
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = random<var(51)*7
Trigger2 = (PrevStateNo = [120, 159])||(PrevStateNo = [5000, 5210])
Trigger2 = random=[0,35+ifelse(Life<LifeMax*.5, 40, 0)+(var(51)*3)]

;ダイナマイトドロップorチョーキングバイス
[State -1, ダイナマイトドロップ];投げ技
type = ChangeState
value = ifelse(backedgebodydist<=70,802,800)
triggerall = var(51)>0
TriggerAll = RoundState = 2
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerAll = enemynear(var(58)),StateType != A
triggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,14]
triggerall = ctrl || stateno=19 || stateno=21
triggerall = stateno != [99,100]
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = random<var(51)*6
Trigger2 = (PrevStateNo = [120, 159])||(PrevStateNo = [5000, 5210])
Trigger2 = random=[0,35+ifelse(Life<LifeMax*.5, 40, 0)+(var(51)*3)]

;M11型デンジャラス･アーチ
[State -1, M11型デンジャラス･アーチ]
type = ChangeState
value = 1700
triggerall = var(51)>5
TriggerAll = RoundState = 2
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerAll = enemynear(var(58)),StateType != A
triggerAll = enemynear(var(58)),MoveType != H
TriggerAll = (enemynear(var(58)),MoveType=I)||(!enemynear(var(58)),Ctrl)
triggerall = p2bodydist x = [-3,20]
;triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = stateno != [99,100]
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = P2StateNo != [150,155]
triggerall = random<=var(51)*8
trigger1 = stateno = 205 && animelemtime(3)>=0
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger3 = stateno = 235 && animelemtime(4)>=0
trigger4 = stateno = 245 && animelemtime(5)>=0
trigger5 = stateno = 400 && animelemtime(2)>=2
trigger6 = stateno = 410 && animelemtime(6)>=0
trigger7 = stateno = 430 && animelemtime(4)>=0

;強M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1010
triggerall = var(51) >= 1
TriggerAll = RoundState = 2
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
;TriggerAll = enemynear(var(58)),StateType != A
triggerall = enemynear(var(58)),movetype = A
triggerall = EnemyNear(Var(58)),time > 0
triggerall = p2bodydist x = [-5,110]
triggerall = p2bodydist y >= -15
trigger1 = var(52)!=0 
Trigger1 = EnemyNear(Var(58)),stateno = var(52)/1000
trigger1 = var(52)%1000 - EnemyNear(Var(58)),time > 20
trigger1 = (ctrl||stateno=19||stateno=21||stateno=99)
trigger1 = random<var(51)*10
trigger2 = var(53)!=0
Trigger2 = EnemyNear(Var(58)),stateno = var(53)/1000
trigger2 = var(53)%1000 - EnemyNear(Var(58)),time > 20
trigger2 = (ctrl||stateno=19||stateno=21||stateno=99)
trigger2 = random<var(51)*10

;弱M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1000
triggerall = var(51) >= 1
TriggerAll = RoundState = 2
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != L
;TriggerAll = enemynear(var(58)),StateType != A
triggerall = enemynear(var(58)),movetype = A
triggerall = EnemyNear(Var(58)),time > 0
triggerall = p2bodydist x = [-10,90]
triggerall = p2bodydist y >= -15
trigger1 = var(52)!=0 
Trigger1 = EnemyNear(Var(58)),stateno = var(52)/1000
trigger1 = var(52)%1000 - EnemyNear(Var(58)),time > 17
trigger1 = (ctrl||stateno=19||stateno=21||stateno=99)
trigger1 = random<var(51)*16
trigger2 = var(53)!=0
Trigger2 = EnemyNear(Var(58)),stateno = var(53)/1000
trigger2 = var(53)%1000 - EnemyNear(Var(58)),time > 17
trigger2 = (ctrl||stateno=19||stateno=21||stateno=99)
trigger2 = random<var(51)*16
;==============================================================================
;ぶっぱ
;==============================================================================
;MAX2エンドオブワールド
[State -1, エンドオブワールド]
type = ChangeState
value = 3500
triggerall = var(51)=[6,10]
TriggerAll = RoundState = 2
triggerall = ifelse(var(20)>0, power>=1000, power>=2000)
triggerall = Life<=333
TriggerAll = StateType != A
;TriggerAll = enemynear(var(58)),StateType != C
;triggerAll = (enemynear(var(58)),MoveType!=H) || (EnemyNear(var(58)),movetype = H && NumTarget=0)
;triggerall = enemynear(var(58)),numproj
triggerall = p2bodydist y >= -20
Triggerall = ctrl || stateno=19 || stateno=21 || stateno=99
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall =!(EnemyNear(var(58)),authorname="Aomura" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = (enemynear(var(58)),MoveType=I)||(enemynear(var(58)),Ctrl)||(enemynear(var(58)),MoveType=A)
Trigger1 = enemynear(var(58)),StateType != L
trigger1 = p2bodydist x >= 100
;trigger1 = NumEnemy = 2 || (NumEnemy=1 && EnemyNear(var(58)),Life<50)
trigger1 = enemynear(var(58)),alive && enemy(var(58)),alive
trigger1 = facing*(enemynear(var(58)),pos x-pos x)>0
Trigger1 = random<35+(Life<800)*20
Trigger2 = enemynear(var(58)),StateType != A
trigger2 = enemynear(var(58)),stateno=5120
trigger2 = enemynear(var(58)),animtime=[-8,-2]
;trigger2 = enemynear(var(58)),Life<=200
trigger2 = p2bodydist x >= 80
trigger2 = random<var(51)*11

;M2型マキシマビーム
[State -1, M2型マキシマビーム]
type = ChangeState
value = 3200
triggerall = var(51)=[6,10]
TriggerAll = RoundState = 2
triggerall = var(20)>0 || power>=1000
TriggerAll = StateType != A
TriggerAll = enemynear(var(58)),StateType != C
TriggerAll = enemynear(var(58)),StateType != L
TriggerAll = (enemynear(var(58)),MoveType=A)||(enemynear(var(58)),Ctrl)
triggerAll = (enemynear(var(58)),MoveType!=H) || (EnemyNear(var(58)),movetype = H && NumTarget=0)
;triggerall = enemynear(var(58)),numproj
triggerall = p2bodydist x = [55,85]
triggerall = p2bodydist y >= -20
Triggerall = ctrl || stateno=19 || stateno=21 || stateno=99
TriggerAll = enemynear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall =!(EnemyNear(var(58)),authorname="Aomura" && (EnemyNear(var(58)),stateno=[700,701]))
trigger1 = NumEnemy = 2
trigger1 = enemynear(var(58)),alive && enemy(var(58)),alive
trigger1 = facing*(enemynear(var(58)),pos x-pos x)>0
trigger1 = NumPartner
trigger1 = Partner,alive
Trigger1 = random<35+(Life<800)*20
trigger2 = NumEnemy=1
trigger2 = enemynear(var(58)),alive
trigger2 = facing*(enemynear(var(58)),pos x-pos x)>0
Trigger2 = random<10
;==============================================================================
;どこでもキャンセル
;==============================================================================
;クイックMAX発動
[State -1, クイックMAX発動]
type = ChangeState
value = 901
triggerall = var(51)>5
triggerall = roundstate = 2
triggerall = power >= 2000
triggerall = var(20) = 0
triggerall = statetype != A
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != L
TriggerAll = enemynear(var(58)),MoveType = H
trigger1 = p2bodydist x <= 50
trigger1 = (stateno=250) || (stateno=251) || (stateno=260) || (stateno=261) || (stateno=410)
trigger1 = movehit
trigger1 = fvar(38):=1

[state -1,walk]
type = null;ChangeState
value = 19
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
triggerall = statetype = S
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerall = (ctrl || ((stateno=19 || stateno=21) && time>=2) || (stateno=901&&animtime=0)) && (stateno != [99,100]) && (stateno != 10) && (stateno != 12) && (stateno!=[105,106])
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = Random<=var(51)*30 || var(51)>5
trigger1 = p2bodydist X = [15,31]

[state -1,ダッシュ]
type = ChangeState
value = 99
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
;triggerall = statetype = S
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerall = (ctrl || stateno=19 || stateno=21 || (stateno=901&&animtime=0)) && (stateno != [99,100]) && (stateno != 10) && (stateno != 12) && (stateno!=[105,106])
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = Random<=var(51)*30 || var(51)>5
;trigger1 = p2bodydist X >= 15

;屈強P
[State -1, 屈強P]
type = ChangeState
value = 410
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != C
TriggerAll = enemynear(var(58)),StateType != L
triggerall = ctrl || stateno=19 || stateno=21 || (stateno=99&&time>5)
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 12
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>13),0,(13-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[25,50]
trigger1 = Random<=var(51)*30
trigger2 = fvar(38) = 1
Trigger2 = enemynear(var(58)),MoveType = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 12
trigger2 = enemynear(var(58)),backedgebodydist<5||enemynear(var(58)),frontedgebodydist<5
Trigger2 = p2bodydist x + (-9*1.3)*(0.85-0.85**(11))/(1-0.85) <= -50    ;(11): 発生F 累乗バグのため13→11
trigger2 = Random<=var(51)*25

;屈弱P
[State -1, 屈弱P]
type = ChangeState
value = 400
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerall = ctrl || stateno=19 || stateno=21 || (stateno=99&&time>5)
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 4
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>5),0,(5-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,42]
trigger1 = Random<=var(51)*30
trigger2 = fvar(38) = 1
Trigger2 = enemynear(var(58)),MoveType = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 4
trigger2 = enemynear(var(58)),backedgebodydist<5||enemynear(var(58)),frontedgebodydist<5
Trigger2 = p2bodydist x + (-9*1.3)*(0.85-0.85**(6))/(1-0.85) <= -50    ;(6): 発生F 累乗バグのため6→5
trigger2 = Random<=var(51)*30

;近距離立ち強キック
[State -1, 立ち強キック(close)]
type = ChangeState
value = 245
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != L
triggerall = ctrl || stateno=19 || stateno=21 || (stateno=99&&time>5)
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 11
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>12),0,(12-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,49]
trigger1 = Random<=var(51)*20
trigger2 = fvar(38) = 1
Trigger2 = enemynear(var(58)),MoveType = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 11
trigger2 = enemynear(var(58)),backedgebodydist<5||enemynear(var(58)),frontedgebodydist<5
Trigger2 = p2bodydist x + (-9*1.3)*(0.85-0.85**(12))/(1-0.85) <= -50    ;(12): 発生F
;trigger2 = Random<=var(51)*20

;近距離立ち強パンチ
[State -1, 立ち強パンチ(close)]
type = ChangeState
value = 215
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
TriggerAll = enemynear(var(58)),StateType != A
TriggerAll = enemynear(var(58)),StateType != C
TriggerAll = enemynear(var(58)),StateType != L
triggerall = ctrl || stateno=19 || stateno=21 || (stateno=99&&time>5)
trigger1 = fvar(38) = 1
Trigger1 = enemynear(var(58)),MoveType = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 5
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>6),0,(6-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,22]
trigger1 = Random<=var(51)*30
trigger2 = fvar(38) = 1
Trigger2 = enemynear(var(58)),MoveType = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 4
trigger2 = enemynear(var(58)),backedgebodydist<5||enemynear(var(58)),frontedgebodydist<5
Trigger2 = p2bodydist x + (-9*1.3)*(0.85-0.85**(5))/(1-0.85) <= -50    ;(6): 発生F 累乗バグのため6→5
trigger2 = Random<=var(51)*30
;==============================================================================
;隙刺し
;==============================================================================
;しゃがみ弱パンチ
[State -1, しゃがみ弱パンチ]
type = ChangeState
value = 400
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),movetype = A
triggerall = enemynear(var(58)),animtime = -5
triggerall = p2bodydist x <= 43
trigger1 = (ctrl || stateno = 19 || stateno = 21)
trigger1 = random=[0,30+(var(51)*3)+(p2bodydist x<27)*20]

;==============================================================================
;ガードポイント付攻撃
;しゃがみ強パンチ
[State -1,しゃがみ強パンチ]
type = ChangeState
value = 410
TriggerAll = var(51) > 5
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),movetype =A
triggerall = P2BodyDist X <= 52
Triggerall = ctrl || stateno=19 || stateno=21 || stateno=99
trigger1 = EnemyNear(var(58)),time<4
trigger1 = EnemyNear(var(58)),animtime<12
trigger1 = EnemyNear(var(58)),stateno<2000
trigger1 = random<=var(51)*10

;強M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1110
TriggerAll = var(51) > 5
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),statetype != C
triggerall = EnemyNear(var(58)),movetype = A
triggerall = P2BodyDist X = [40,95]
triggerall = p2bodydist y = [-110,-40]
Triggerall = ctrl || stateno=19 || stateno=21 || stateno=99
trigger1 = EnemyNear(var(58)),time<8
trigger1 = EnemyNear(var(58)),animtime<25
trigger1 = EnemyNear(var(58)),stateno<2000
trigger1 = random<=var(51)*8
;==============================================================================
;起き攻め
;==============================================================================
;しゃがみ弱パンチ
[State -1, しゃがみ弱パンチ]
type = ChangeState
value = 400
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
TriggerAll = StateType != A
;triggerall = enemynear(var(58)),statetype = L
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = p2bodydist x <= 43
Trigger1 = enemynear(var(58)),StateNo = 5120
trigger1 = enemynear(var(58)),animtime = -(5-3)
trigger1 = random=[0,25+(var(51)*3)+(p2bodydist x<25)*25]

;ジャンプ
[State -1, jump]
Type = ChangeState
Value = 41
triggerall = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = p2bodydist X <= 75
trigger1 = !inguarddist
Trigger1 = enemynear(var(58)),StateNo = 5120
trigger1 = enemynear(var(58)),animtime = [-11,-10]
trigger1 = random=[0,25+(var(51)*3)+((enemynear(var(58)),backedgebodydist<10)*20)]
;==============================================================================
; 投げ・復帰
;==============================================================================
;ダイナマイトドロップorチョーキングバイス
[State -1, ダイナマイトドロップ];投げ技
type = ChangeState
value = ifelse(backedgebodydist<=70,802,800)
triggerall = var(51) >= 1
triggerall = RoundState = 2 
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21)
triggerall = stateno!=[99,100]
triggerall = EnemyNear(var(58)),stateno != 5120
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),MoveType != H
triggerall = EnemyNear(var(58)),statetype != A
triggerall = p2bodydist x = [-3,14]
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = Random <= var(51)*12
Trigger2 = p2StateNo=[120,159]

;M11型デンジャラス･アーチ
[State -1, M11型デンジャラス･アーチ]
type = ChangeState
value = 1700
triggerall = var(51) >= 1
triggerall = RoundState = 2 
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 ||stateno=99)
;triggerall = stateno!=[99,100]
triggerall = EnemyNear(var(58)),stateno != 5120
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),MoveType != H
triggerall = EnemyNear(var(58)),statetype != A
triggerall = p2bodydist x = [-3,20]
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
Trigger1 = Random <= var(51)*12
Trigger2 = p2StateNo=[120,159]

[State -1, 地上受身]
type = ChangeState
value = 5200
triggerall = var(51) >= 1
triggerall = Vel Y > 0
triggerall = Pos Y >= -20
TriggerAll = Alive || Life>0
triggerall = CanRecover
TriggerAll = StateNo = 5050
trigger1 = random%4 = 0
Trigger1 = EnemyNear(var(58)),BackEdgeBodyDist > 35-EnemyNear(var(58)),Const(size.ground.back)
trigger1 = EnemyNear(var(58)),FrontEdgebodydist > 35-EnemyNear(var(58)),Const(size.ground.front)
trigger2 = random%4 = 0
Trigger2 = P2Bodydist X > 160

;空中復帰
[State -1,空中復帰]
Type = ChangeState
Value = 5210
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
TriggerAll = Vel Y > -1
TriggerAll = Alive || Life>0
TriggerAll = StateNo = 5050
trigger1 = random%4 = 0
trigger1 =!(Vel Y > 0 && Pos Y >= -20)
Trigger1 = CanRecover
Trigger1 = BackEdgeBodyDist > 5
Trigger1 = Vel Y < 0 && Pos Y >= -20 || EnemyNear(var(58)),MoveType = A && EnemyNear(var(58)),AnimTime <= -20
;==============================================================================
; 回避
;==============================================================================
;緊急回避
[State -1,緊急回避]
type = ChangeState
value = 700
triggerall = var(51) >= 1
TriggerAll = RoundState = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
TriggerAll = (P2BodyDist X>90+90&&EnemyNear(var(58)),AnimTime<-29)||(EnemyNear(var(58)),AnimTime<-29&&!EnemyNear(var(58)),Ctrl);||(p2bodydist x<=55&&prevstateno!=700)
TriggerAll = !(EnemyNear(var(58)),HitDefAttr = SCA,AT)
;TriggerAll = EnemyNear(var(58)),HitDefAttr = SCA,AA
triggerall = (enemynear(var(58)),backedgebodydist > 5) && (frontedgebodydist > 65)
TriggerAll = InGuardDist
TriggerAll = Random<=var(51)*20
TriggerAll = EnemyNear(var(58)),Time>=30||(!Time&&var(51)>7)||var(51)>9||EnemyNear(var(58)),Ctrl
Trigger1 = EnemyNear(var(58)),Time>=50||var(51)>9
Trigger2 = PrevStateNo = [5000,5270]
Trigger3 = (PrevStateNo = [120,159])
Trigger4 = EnemyNear(var(58)),Ctrl

;緊急回避後ろ
[State -1,緊急回避後ろ]
type = ChangeState
value = 701
triggerall = var(51) >= 1
triggerall = Roundstate = 2
triggerall = stateType != A
Triggerall = EnemyNear(var(58)),movetype = A
triggerall = EnemyNear(var(58)),movetype != H
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
TriggerAll = P2BodyDist X = [2,70]
triggerall = EnemyNear(var(58)),Time >= 30 || (!Time && (var(51)>9))
TriggerAll = Random <= var(51)*15; || var(51)>8
triggerall = backedgebodydist > 76
Trigger1 = EnemyNear(var(58)),Time >= 50
Trigger2 = PrevStateNo = [5000,5270]
Trigger3 = PrevStateNo = [120,159]
;==============================================================================
; 対空
;==============================================================================
;M9型マキシマ･ミサイル(試作)
[State -1, マキシマ･ミサイル]
type = ChangeState
value = 260
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
triggerall = !(EnemyNear(var(58)),movetype = H && NumTarget && EnemyNear(var(58)),stateno = [1411,1412])
triggerall = numtarget(3000)=0 && fvar(39) != 4
;TriggerAll =!InGuardDist
Triggerall = P2BodyDist X+floor(10*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[-5-(backedgebodydist<5)*999,60]
Triggerall = EnemyNear(var(58)),Pos Y+Floor(10*(EnemyNear(var(58)),Vel Y)+(10*(10+1)/2)*fvar(36))=[-55,-20]
TriggerAll = EnemyNear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
trigger1 = random <= var(51)*10
trigger2 = fvar(39) = 2
trigger2 = random <= var(51)*10

;M9型マキシマ･ミサイル(試作)
[State -1, マキシマ･ミサイル]
type = ChangeState
value = 260
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
triggerall = EnemyNear(var(58)),movetype = H
triggerall = NumTarget(1100)
triggerall = numtarget(3000)=0 && fvar(39) != 4
;TriggerAll =!InGuardDist
TriggerAll = EnemyNear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
Trigger1 = P2BodyDist X+floor(10*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[-5-(backedgebodydist<5)*999,65]
Trigger1 = EnemyNear(var(58)),Pos Y+Floor(10*(EnemyNear(var(58)),Vel Y)+(10*(10+1)/2)*fvar(36))=[-60,-20]
trigger1 = random <= var(51)*10
Trigger2 = P2BodyDist X <= 70
trigger2 = enemynear(var(58)),backedgebodydist < 5
Trigger2 = EnemyNear(var(58)),Pos Y+Floor(10*(EnemyNear(var(58)),Vel Y)+(10*(10+1)/2)*fvar(36))=[-60,-20]
trigger2 = random <= var(51)*10

;M19型ブリッツキャノン
[State -1, M19型ブリッツキャノン]
type = ChangeState
value = 1800
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
;triggerall = !(EnemyNear(var(58)),movetype = H && NumTarget && EnemyNear(var(58)),stateno = [1411,1412])
;TriggerAll =!InGuardDist
triggerall = numtarget(3000)=0; && fvar(39) != 4
Triggerall = P2BodyDist X+floor(8*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[-10-(backedgebodydist<5)*999,50]
Triggerall = EnemyNear(var(58)),Pos Y+Floor(8*(EnemyNear(var(58)),Vel Y)+(8*(8+1)/2)*fvar(36))=[-65,-35]
TriggerAll = EnemyNear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
trigger1 = random <= var(51)*8

;弱M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1100
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
;triggerall = !(EnemyNear(var(58)),movetype = H && NumTarget && EnemyNear(var(58)),stateno = [1411,1412])
;TriggerAll =!InGuardDist
Triggerall = P2BodyDist X+floor(9*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[15-(backedgebodydist<5)*999,70]
Triggerall = EnemyNear(var(58)),Pos Y+Floor(9*(EnemyNear(var(58)),Vel Y)+(9*(9+1)/2)*fvar(36))=[-75,-30]
TriggerAll = EnemyNear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
trigger1 = numtarget(3000)=0 && fvar(39) != 4
trigger1 = random <= var(51)*8

;強M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1110
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
triggerall = EnemyNear(var(58)),movetype != H || (NumTarget = 0 && EnemyNear(var(58)),movetype = H)
;TriggerAll =!InGuardDist
TriggerAll = EnemyNear(var(58)),Time >= 30 || (!Time&&(var(51)>8)) || var(51)>9
triggerall = numtarget(3000)=0 && fvar(39) != 4
Trigger1 = P2BodyDist X+floor(26*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[20-(backedgebodydist<5)*999,70]
Trigger1 = EnemyNear(var(58)),Pos Y+Floor(26*(EnemyNear(var(58)),Vel Y)+(26*(26+1)/2)*fvar(36))=[-110,-42]
trigger1 = random <= var(51)*8
trigger2 = p2bodydist X >= 75
trigger2 = enemynear(var(58)),vel x>0 || (frontedgebodydist<= 120 && (p2bodydist x = [70,85]))
trigger2 = EnemyNear(var(58)),Pos Y+Floor(26*(EnemyNear(var(58)),Vel Y)+(26*(26+1)/2)*fvar(36))=[-110,-42]
trigger2 = random <= var(51)*8
;==============================================================================
; ガード関係
;==============================================================================
;ガード
[State -1,立ちガード]
Type = ChangeState
Value = 120
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
TriggerAll = StateNo!=[120,155]
triggerall = (ctrl || stateno=19 || stateno=21) || stateno=99
TriggerAll = inguarddist
Trigger1 = Random <= var(51)*50 || var(51)>9
Trigger2 = P2BodyDist X > 90 || EnemyNear(var(58)),Time > 50
Trigger2 = ifelse(var(51)>7,Random <= var(51)*150,random<=var(51)*70)

;緊急回避
[State -1,緊急回避]
type = ChangeState
value = 700
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear(var(58)),statetype != A
triggerall = enemynear(var(58)),statetype != L
triggerall = power >= 1000
triggerall = life<=lifemax*0.6
;triggerall = facing*(enemynear(numenemy>=2),pos x-pos x)>0
trigger1 = enemynear(var(58)),animtime<=-28-(10-var(51))
trigger1 = enemynear(var(58)),movetype = A
trigger1 = EnemyNear(var(58)),HitdefAttr = SCA,AA
trigger1 = stateno = 150 || stateno = 152
trigger1 = p2bodydist x = [-2,65]
trigger1 = random <= var(51)*4

;ガードキャンセルふっとばし
[State -1, GCふっとばし]
type = ChangeState
value = 291
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = enemynear(var(58)),statetype != A
;triggerall = enemynear(var(58)),statetype != C
triggerall = power >= 1000
triggerall = life<=lifemax*0.6
;triggerall = facing*(enemynear(numenemy>=2),pos x-pos x)>0
trigger1 = stateno = 150 || stateno = 152
trigger1 = p2bodydist x = [5,60]
trigger1 = random <= 10
;==============================================================================
; 地上
;==============================================================================
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3400
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = ifelse(var(20)>0, power>=1000, power>=3000)
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = ifelse(var(20)>0, power>=1000, power>=4000)
trigger1 = p2bodydist x > 25 || (var(20)>0 && random<var(51)*30)
trigger1 = (stateno = 1300 && animelemtime(10)>0 && animelemtime(11)<0)
trigger1 = movehit
trigger1 = random<=45+var(51)*7+(Life<LifeMax*.6)*55+(EnemyNear(var(58)),Life<400+var(51)*10 || EnemyNear(var(58)),Life>=600)*30+(var(20)>0&&power>=1000&&var(51)>8)*30

;MAXマキシマ･リベンジャー
[State -1, MAXマキシマ･リベンジャー]
type = ChangeState
value = 3300
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = ifelse(var(20)>0, power>=1000, power>=3000)
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = ifelse(var(20)>0, power>=1000, power>=4000)
trigger1 = p2bodydist x <= 25
trigger1 = stateno = 1300 && animelemtime(10)>0 && animelemtime(11)<0
trigger1 = movehit
trigger1 = random<=65+var(51)*7+(Life<LifeMax*.6)*65+(EnemyNear(var(58)),Life<400+var(51)*10 || EnemyNear(var(58)),Life>=600)*50+(var(20)>0&&power>=1000&&var(51)>8)*60+(power>=4000)*70 || (var(51)>9&&Life<LifeMax*.5&&power>=2000)
trigger2 = p2bodydist x <= 25
trigger2 = (stateno = [250,261])||(stateno=215&&animelemtime(3)>=0&&animelemtime(5)<0)||(stateno=245&&animelemtime(5)>=0)||(stateno=410&&animelemtime(6)>=0)
trigger2 = movehit
trigger2 = random<=60+var(51)*7+(Life<LifeMax*.5)*55+(EnemyNear(var(58)),Life<300)*50

;マキシマ･リベンジャー
[State -1, マキシマ･リベンジャー]
type = ChangeState
value = 3000
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = var(20)>0 || power>=1000
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = var(20)>0 || power>=2000
trigger1 = p2bodydist x <= 25
trigger1 = stateno = 1300 && animelemtime(10)>0 && animelemtime(11)<0
trigger1 = movehit
trigger1 = random<=75+var(51)*7+(Life<LifeMax*.6)*75+(EnemyNear(var(58)),Life<400+var(51)*10 || EnemyNear(var(58)),Life>=600)*65-(var(20)>0&&power>=1000&&var(51)>8&&Life>=300)*100+(power>=4000)*55 || (var(51)>9&&Life<LifeMax*.5&&power<2000)
trigger2 = p2bodydist x <= 25 || (p2bodydist x <= 30 && (enemynear(var(58)),FrontEdgebodydist < 35+enemynear(var(58)),Const(size.ground.front) || enemynear(var(58)),BackEdgebodydist < 35-enemynear(var(58)),Const(size.ground.back)))
trigger2 = (stateno = [250,261])||(stateno=215&&animelemtime(3)>=0&&animelemtime(5)<0)||(stateno=245&&animelemtime(5)>=0)||(stateno=410&&animelemtime(6)>=0)
trigger2 = movehit
trigger2 = random<=80+var(51)*7+(Life<LifeMax*.6||EnemyNear(var(58)),Life>EnemyNear(var(58)),LifeMax*.5)*45+(EnemyNear(var(58)),Life<EnemyNear(var(58)),LifeMax*.5)*50

;弱バンカーバスター
[State -1, バンカーバスター]
type = ChangeState
value = 3100
TriggerAll = var(51) >= 2
triggerall = roundstate = 2
triggerall = var(20)>0 || power>=1000+(stateno=1300)*1000
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 15
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**((15)))/(1-fvar(37)))*var(57))=[-15,30]
trigger1 = (stateno = [250,261])||(stateno=215&&animelemtime(3)>=0&&animelemtime(5)<0)||(stateno=245&&animelemtime(5)>=0)||(stateno=410&&animelemtime(6)>=0)||(stateno=1300&&animelemtime(10)>0&&animelemtime(11)<0)
trigger1 = movehit
trigger1 = random<=45+var(51)*6+(Life<LifeMax*.5)*35+(EnemyNear(var(58)),Life>500)*30+(power>=3000)*25*(var(20)>0&&stateno=1300)*40
Trigger2 = p2bodydist x <= 40
trigger2 = EnemyNear(var(58)),FrontEdgebodydist < 35+Const(size.ground.front) || EnemyNear(var(58)),BackEdgebodydist < 35-Const(size.ground.back)
trigger2 = (stateno = [250,261])||(stateno=215&&animelemtime(3)>=0&&animelemtime(5)<0)||(stateno=245&&animelemtime(5)>=0)||(stateno=410&&animelemtime(6)>=0)||(stateno=1300&&animelemtime(10)>0&&animelemtime(11)<0)
trigger2 = movehit
trigger2 = random<=35+var(51)*7+(Life<LifeMax*.5)*35+(EnemyNear(var(58)),Life>500)*30+(power>=3000)*25*(var(20)>0&&stateno=1300)*40

;強SYSTEM1?：マキシマ･スクランブル
[State -1, SYSTEM1?：マキシマ･スクランブル]
type = ChangeState
value = 1210
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 11
Triggerall = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>19),0,(19-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,58]
trigger1 = stateno = 251 || stateno = 260 || stateno = 261
trigger1 = movehit
trigger1 = random<=45+var(51)*8+(var(20)>0)*80

;ブルドッグプレス(ダブルボンバー派生)
[State -1, ブルドッグプレス]
type = ChangeState
value = 1400
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype != A
;triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = stateno = 1300 && animelemtime(10)>0 && animelemtime(13)<0
trigger1 = random<=var(51)*15 || var(51)>8

;ダブルボンバー(スクランブル派生)
[State -1, ダブルボンバー]
type = ChangeState
value = 1300
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
;triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = stateno = 1200 && animelemtime(3)>0 && animelemtime(5)<5
trigger1 = movehit
trigger1 = random<=var(51)*15 || var(51)>8
trigger2 = stateno = 1210 && animelemtime(4)>0 && animelemtime(6)<5
trigger2 = movehit
trigger2 = random<=var(51)*15 || var(51)>8

;弱SYSTEM1?：マキシマ･スクランブル
[State -1, SYSTEM1?：マキシマ･スクランブルン]
type = ChangeState
value = 1200
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 7
trigger1 = stateno = 400 && animelemtime(2)>=2
trigger1 = movehit
trigger2 = stateno = 430 && animelemtime(4)>=0
trigger2 = movehit
trigger2 = p2bodydist x < 40
trigger3 = stateno = 251 && movehit
trigger3 = random<=45+var(51)*8+(var(20)>0)*80

;M11型デンジャラス･アーチ
[State -1, M11型デンジャラス･アーチ]
type = ChangeState
value = 1700
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = p2bodydist x <= 15
trigger1 = (stateno = 205 && animelemtime(3)>=0) || (stateno = 235 && animelemtime(4)>=0)
trigger1 = random<=var(51)*5
trigger2 = stateno = 400 && animelemtime(2)>=2
trigger2 = random<=var(51)*3

;弱M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1000
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
;triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = var(51) = [1,6]
trigger1 = EnemyNear(var(58)),statetype != A
trigger1 = stateno = 251 || stateno = 260 || stateno = 261
trigger1 = movehit
trigger1 = random<=var(51)*20
trigger2 = var(51) = [7,10]
trigger2 = EnemyNear(var(58)),statetype != A
trigger2 = stateno = 251 || stateno = 260 || stateno = 261 || (stateno = 290 && animelemtime(9)>=0)
trigger2 = moveguarded
trigger2 = random<=var(51)*20||var(51)>8

;強M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1010
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
;triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = var(51) = [7,10]
trigger1 = EnemyNear(var(58)),statetype != A
trigger1 = stateno = 251 || stateno = 260 || stateno = 261
trigger1 = movehit
trigger1 = random<=var(51)*20||var(51)>9
trigger2 = var(51) = [7,10]
trigger2 = EnemyNear(var(58)),statetype = A
trigger2 = fvar(39) = 2
trigger2 = Ctrl || stateno=19 || stateno=21 || stateno=99
trigger2 = p2bodydist x <= 100
trigger2 = p2bodydist y >= -40
trigger2 = random<=var(51)*15

;キャンセル モンゴリアン
[State -1, モンゴリアン]
type = ChangeState
value = 251
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 18
Triggerall = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>19),0,(19-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,65]
triggerall = random<=var(51)*15 || var(51)>6
trigger1 = stateno = 205 && movecontact
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0 && movecontact
trigger3 = stateno = 235 && movecontact
trigger4 = stateno = 245 && movecontact
trigger5 = stateno = 400 && movecontact
trigger6 = stateno = 410 && movecontact
trigger7 = stateno = 430 && movecontact

;しゃがみ弱パンチ
[State -1, しゃがみ弱パンチ]
type = ChangeState
value = 400
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 4
Trigger1 = abs(P2BodyDist X-((EnemyNear(var(58)),Vel X)*(1-fvar(37)**(IfElse((EnemyNear(var(58)),GetHitVar(HitShakeTime)>5),0,(5-EnemyNear(var(58)),GetHitVar(HitShakeTime)))))/(1-fvar(37)))*var(57))=[-2,44]
trigger1 = (stateno=205&&animelemtime(3)>=0)||(stateno=400&&animelemtime(2)>=2)
trigger1 = movecontact

;弱M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1100
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype = A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
trigger1 = stateno = [260,261]
trigger1 = movecontact
trigger1 = random<=var(51)*15
trigger2 = var(51) = [7,10]
trigger2 = EnemyNear(var(58)),statetype = A
trigger2 = fvar(39) = 2
trigger2 = Ctrl || stateno=19 || stateno=21 || stateno=99
trigger2 = p2bodydist x <= 100
trigger2 = random<=var(51)*15
trigger3 = var(51) = [6,10]
trigger3 = EnemyNear(var(58)),statetype = A
trigger3 = numtarget(3000)
trigger3 = Ctrl || stateno=19 || stateno=21 || stateno=99
trigger3 = p2bodydist x <= 90
trigger3 = target(3000),Pos Y+Floor(9*(target(3000),Vel Y)+(9*(9+1)/2)*fvar(36))=[-85,-30]
trigger3 = target(3000),FrontEdgebodydist < 35+target(3000),Const(size.ground.front) || target(3000),backedgebodydist < 35+target(3000),Const(size.ground.back)
trigger3 = random<=var(51)*15
trigger3 = fvar(39):=4

;M19型ブリッツキャノン
[State -1, M19型ブリッツキャノン]
type = ChangeState
value = 1800
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype = A 
triggerall = EnemyNear(var(58)),statetype!= L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
;triggerall = !(EnemyNear(var(58)),movetype = H && NumTarget && EnemyNear(var(58)),stateno = [1411,1412])
;TriggerAll =!InGuardDist
;trigger1 = numtarget(1100)
trigger1 = fvar(39) = 4
trigger1 = Ctrl || stateno=19 || stateno=21 || stateno=99
trigger1 = p2bodydist x <= 75
trigger1 = EnemyNear(var(58)),Pos Y+Floor(8*(EnemyNear(var(58)),Vel Y)+(9*(9+1)/2)*fvar(36))=[-95,-30]
trigger1 = EnemyNear(var(58)),FrontEdgebodydist < 35+EnemyNear(var(58)),Const(size.ground.front) || EnemyNear(var(58)),backedgebodydist < 35+EnemyNear(var(58)),Const(size.ground.back)
trigger1 = random<=var(51)*20
trigger1 = fvar(39):=0

;キャンセル M9型マキシマ･ミサイル(試作)
[State -1, マキシマ･ミサイル]
type = ChangeState
value = 261
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype = A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = random<=var(51)*25
trigger1 = stateno = 205 && movecontact
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0 && movecontact
trigger3 = stateno = 235 && movecontact
trigger4 = stateno = 245 && movecontact
trigger5 = stateno = 400 && movecontact
trigger6 = stateno = 410 && movecontact
trigger7 = stateno = 430 && movecontact

;M19型ブリッツキャノン
[State -1, M19型ブリッツキャノン]
type = ChangeState
value = 1800
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype = A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = EnemyNear(var(58)),movetype = H
triggerall = p2bodydist x <= 45
triggerall = random<=var(51)*15
trigger1 = stateno = 205 && movehit
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0 && movehit
trigger3 = stateno = 235 && movehit
trigger4 = stateno = 245 && movehit

;------------------------------------------------------------------------------
; 始動
;------------------------------------------------------------------------------
;立ち弱パンチ
[State -1, 立ち弱パンチ]
type = ChangeState
value = 205
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != C
triggerall = EnemyNear(var(58)),statetype != L
triggerall = P2bodydist X = [-2,19]
triggerall = p2bodydist y >= -15
triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0
trigger1 = fvar(39) = 0
trigger1 = var(56) = [0,1]
trigger2 = enemynear(var(58)),statetype != A
trigger2 = enemynear(var(58)),movetype = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 5
trigger2 = random<=150
;trigger3 = enemynear(var(58)),movetype = H
trigger3 = fvar(39)=1
trigger3 = var(56) = [0,1]

;近距離立ち強パンチ
[State -1, 立ち強パンチ(close)]
type = ChangeState
value = 215
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != C
triggerall = EnemyNear(var(58)),statetype != L
;triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = p2bodydist x < 30
triggerall = p2bodydist y >= -10
triggerall = p2dist x <= 50 || p2bodydist x <= 20
triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0; || (stateno=99&&time>3&&fvar(38))
trigger1 = fvar(39) = 0
trigger1 = var(56) = [2,3]
trigger2 = enemynear(var(58)),statetype != A
trigger2 = enemynear(var(58)),movetype = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 5
trigger2 = random<=150
;trigger3 = enemynear(var(58)),movetype = H
trigger3 = fvar(39)=1
trigger3 = var(56) = [2,3]

;しゃがみ弱パンチ
[State -1, しゃがみ弱パンチ]
type = ChangeState
value = 400
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
;triggerall = EnemyNear(var(58)),stateno != 5120
triggerall = p2bodydist x < 44
triggerall = p2bodydist y >= -5
triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0; || (stateno=99&&time>3&&fvar(38))
trigger1 = fvar(39) = 0
trigger1 = var(56)=[4,5]
trigger2 = enemynear(var(58)),statetype != A
trigger2 = enemynear(var(58)),movetype = H
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 5
trigger2 = random<=150
;trigger3 = enemynear(var(58)),movetype = H
trigger3 = fvar(39)=1
trigger3 = var(56)=[6,7]

;近距離立ち強キック
[State -1, 立ち強キック(close)]
type = ChangeState
value = 245
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = P2bodydist X = [-2,34]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0; || (stateno=99&&time>3&&fvar(38))
trigger1 = enemynear(var(58)),statetype != A
trigger1 = enemynear(var(58)),movetype = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 11
trigger1 = random<=150
;trigger3 = enemynear(var(58)),movetype = H
trigger2 = fvar(39)=1
trigger2 = var(56)=[4,5]
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 11

;しゃがみ強パンチ
[State -1, しゃがみ強パンチ]
type = ChangeState
value = 410
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype != A
triggerall = EnemyNear(var(58)),statetype != A
triggerall = EnemyNear(var(58)),statetype != L
triggerall = P2bodydist X = [-2,55]
triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0; || (stateno=99&&time>3&&fvar(38))
trigger1 = enemynear(var(58)),statetype != A
trigger1 = enemynear(var(58)),movetype = H
trigger1 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 12+(fvar(38)!=0)
trigger1 = random<=150
;trigger3 = enemynear(var(58)),movetype = H
trigger2 = fvar(39)=1
trigger2 = var(56)=[8,9]
trigger2 = EnemyNear(var(58)),GetHitVar(HitShakeTime) + EnemyNear(var(58)),GetHitVar(HitTime) >= 12+(fvar(38)!=0)
;==============================================================================
;空中
;==============================================================================
;ジャンプ強パンチ
[State -1, ジャンプ強パンチ]
type = ChangeState
value = 610
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear(var(58)),statetype != A
triggerall = EnemyNear(Var(58)),statetype != L || (EnemyNear(Var(58)),stateno = 5120 && EnemyNear(Var(58)),AnimTime = [-7,0])
triggerall = stateno != 105
triggerall = ctrl
triggerall = p2bodydist x = [-13,55+vel x*8+EnemyNear(var(58)),vel x*8]
triggerall = p2bodydist y - vel y*8 = [-30,60]
triggerall = Pos Y < -20+vel Y*8
trigger1 = random<=var(51)*40 + (EnemyNear(Var(58)),stateno = 5120)*50

;めくり狙い
;ジャンプ強パンチ
[State -1, ジャンプ強パンチ]
type = ChangeState
value = 610
TriggerAll = var(51) > 5
triggerall = roundstate = 2
triggerall = statetype = A
;triggerall = enemynear(var(58)),statetype != A
triggerall = EnemyNear(Var(58)),statetype != L || (EnemyNear(Var(58)),stateno = 5120 && EnemyNear(Var(58)),AnimTime = [-6,0])
triggerall = stateno != 106
triggerall = ctrl
Trigger1 = P2BodyDist X+floor(8*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[-60,10]
trigger1 = p2bodydist y >= 0
trigger1 = vel y >= 0
Trigger1 = (Floor(-EnemyNear(var(58)),const(size.head.pos.y)-EnemyNear(var(58)),Pos Y-P2Dist Y)) = [0,55]
trigger1 = random<=var(51)*35

;ジャンプ強キック
[State -1, ジャンプ強キック]
type = ChangeState
value = 640
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = ((enemynear(var(58)),statetype = A || EnemyNear(Var(58)),stateno = 5120) && vel Y<0) || (vel Y>=0)
triggerall = EnemyNear(Var(58)),statetype != L || (EnemyNear(Var(58)),stateno = 5120 && EnemyNear(Var(58)),AnimTime = [-7,0])
triggerall = stateno != 105
triggerall = ctrl
;triggerall = vel Y>=0
trigger1 = p2bodydist x = [-5,65+(vel x=0)*10+vel x*9+EnemyNear(var(58)),vel x*9]
trigger1 = p2bodydist y - vel y*9 = [-10,70]
trigger1 = Pos Y < -25+vel Y*2
trigger1 = random<=var(51)*40
Trigger2 = P2BodyDist X+Floor(9*(EnemyNear(Var(58)),Vel X)*(EnemyNear(Var(58)),StateType=A))*ifelse(EnemyNear(Var(58)),P2Dist X<0,1,-1)-floor(9*Vel X) = [-45-999*(BackEdgeBodyDist<5),60+(vel x=0)*10]
Trigger2 = P2Dist Y+Floor(9*(EnemyNear(Var(58)),Vel Y)+(9*(9+1)/2)*fvar(36)-floor(9*vel Y)-(9*(9+1)/2)*.56) = [5-(EnemyNear(Var(58)),Pos Y)-(EnemyNear(Var(58)),Pos Y<0)*(EnemyNear(Var(58)),Const(size.mid.pos.y)),20]
Trigger2 = Pos Y+floor(9*vel Y)+(9*(9+1)/2)*.56 > 0-5 || Vel X <= 0 || P2BodyDist X > 0 && Vel Y >= 0
trigger2 = random<=var(51)*30

;ジャンプ弱パンチ
[State -1, ジャンプ強パンチ]
type = ChangeState
value = 600
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype = A
;triggerall = enemynear(var(58)),statetype != A
triggerall = EnemyNear(Var(58)),statetype != L || (EnemyNear(Var(58)),stateno = 5120 && EnemyNear(Var(58)),AnimTime = [-7,0])
triggerall = stateno != 105
triggerall = ctrl
triggerall = p2bodydist x = [-1,58+vel x*7+EnemyNear(var(58)),vel x*7]
triggerall = p2bodydist y - vel y*7 = [-20,55]
triggerall = Pos Y < -20+vel Y*7
trigger1 = random<=var(51)*40 + (EnemyNear(Var(58)),stateno = 5120)*50

;ジャンプ弱キック
[State -1, ジャンプ弱キック]
type = ChangeState
value = 630
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear(var(58)),statetype != A
triggerall = enemynear(var(58)),statetype != L
triggerall = stateno != 105
triggerall = ctrl
triggerall = vel y > 0
triggerall = p2bodydist x = [-10,45+vel x+EnemyNear(var(58)),vel x]
triggerall = p2bodydist y - vel y*9 = [-10,50]
triggerall = Pos Y < -25+vel Y
trigger1 = random<=var(51)*50

;空中ふっとばし
[State -1, 空中ふっとばし]
type = ChangeState
value = 690
TriggerAll = var(51) >= 6
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear(var(58)),statetype != L
triggerall = (enemynear(var(58)),statetype = A) || (vel Y>=0)
triggerall = stateno != 105
triggerall = ctrl
triggerall = p2bodydist x = [20,75+vel x+EnemyNear(var(58)),vel x]
triggerall = p2bodydist y - vel y*12 = [-35,75]
triggerall = Pos Y < -30+vel Y
trigger1 = random<=var(51)*30

;空中ふっとばし
[State -1, 空中ふっとばし]
type = ChangeState
value = 690
TriggerAll = var(51) >= 1
triggerall = roundstate = 2
triggerall = statetype = A
triggerall = enemynear(var(58)),statetype != L
triggerall = (enemynear(var(58)),statetype = A) || (vel Y>=0)
triggerall = stateno != 105
triggerall = ctrl
trigger1 = fvar(39)=3

;==============================================================================
; 立ち回り
;==============================================================================
;MAX発動
[State -1, MAX発動]
type = ChangeState
value = 900
TriggerAll = var(51) >= 5
triggerall = Roundstate = 2
triggerall = power>=2000
triggerall = var(20) = 0
Triggerall = StateType != A
Triggerall = Life<=300
triggerall = ctrl || stateno=19 || stateno=21
trigger1 = enemynear(var(58)),statetype = L
trigger1 = p2bodydist x >= 80
trigger1 = random<=50
trigger2 = enemynear(var(58)),movetype != A
trigger2 = enemyNear(var(58)),moveType != H
trigger2 =!InGuardDist
trigger2 = p2bodydist x >= 120
trigger2 = random<=50

;歩き後
[State -1, Walk_back] 
type = ChangeState 
value = 21
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
Triggerall = StateType != A
TriggerAll = alive || Life>0
;triggerall = var(57) = 0
triggerall = (ctrl || stateno=19 || stateno=21) && time>2
triggerall = stateno != 11 && prevstateno != 10
triggerall = stateno != [120,159]
;triggerall = prevstateno != [120,159]
triggerall = !InGuardDist
triggerall = p2bodydist x <= 55
triggerall = fvar(38)=0
Trigger1 = EnemyNear(var(58)),MoveType != H
trigger1 = EnemyNear(var(58)),statetype = L
;trigger1 = EnemyNear(var(58)),StateNo=5110
trigger1 = backedgebodydist>=50
trigger1 = P2BodyDist X >=20
trigger1 = random%3<=1
Trigger2 = EnemyNear(var(58)),MoveType != H
trigger2 = backedgebodydist>=50
trigger2 = random%3<=1
Trigger3 = EnemyNear(var(58)),MoveType != H
trigger3 = EnemyNear(var(58)),statetype = A
trigger3 = EnemyNear(var(58)),vel x > 0
trigger3 = random%3<=1
trigger4 = EnemyNear(var(58)),statetype = L
trigger4 = enemynear(var(58)),backedgebodydist<15
trigger4 = P2BodyDist X<20
trigger4 = random%3<=1
trigger5 = numtarget(3000)
trigger5 = p2bodydist x <= 15
trigger5 = target(3000),FrontEdgebodydist < 35+target(3000),Const(size.ground.front) || target(3000),backedgebodydist < 35+target(3000),Const(size.ground.back)
trigger5 = random<=var(51)*4

;歩き前
[State -1, Walk_fwd] 
type = ChangeState 
value = 19
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
Triggerall = StateType != A
TriggerAll = alive || Life>0
;triggerall = var(57) = 0
triggerall = (ctrl || stateno=19 || stateno=21) && time>2
triggerall = stateno != 11 && prevstateno != 10
triggerall = stateno != [120,159]
;triggerall = prevstateno != [120,159]
triggerall = !InGuardDist
trigger1 = p2bodydist x >= 105
trigger1 = random%3<=1
trigger2 = p2bodydist x >= 90
trigger2 = EnemyNear(var(58)),statetype = L
trigger2 = EnemyNear(var(58)),StateNo=[5110,5120]
trigger2 = random%3<=1
trigger3 = numtarget(3000)
trigger3 = p2bodydist x > 80
;trigger3 = target(3000),FrontEdgebodydist < 35+target(3000),Const(size.ground.front) || target(3000),backedgebodydist < 35+target(3000),Const(size.ground.back)
trigger3 = random<=var(51)*4
;ignorehitpause = 0

[State -1,バックステップ]
Type     = ChangeState
Value    = 105
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
Triggerall = StateType != A
Triggerall = enemynear(var(58)),MoveType != H
Triggerall = EnemyNear(var(58)),StateType != A
Triggerall = enemynear(var(58)),Stateno != [120,159]
triggerall = (ctrl || stateno=19 || stateno=21) && (stateno != 20 && stateno != 11)
triggerall = facing*(enemynear(numenemy>=2),pos x-pos x)>0
triggerall = fvar(39)=0
triggerall = fvar(38)=0
Trigger1 = NumTarget = 0
Trigger1 =!Inguarddist
Trigger1 = enemynear(var(58)),numproj=0
trigger1 = p2bodydist x >= 60
Trigger1 = backedgebodydist > 50
Trigger1 = stateno = 21
Trigger1 = random = [0,15]
trigger2 = enemynear(var(58)),HitDefAttr = SC, NT, ST, HT
trigger2 = p2bodydist x <= 30
trigger2 = random <= var(51)*20
Trigger3 = EnemyNear(var(58)),HitDefAttr = SC,AT
Trigger3 = P2MoveType = A
Trigger3 = EnemyNear(var(58)),alive
Trigger3 = EnemyNear(var(58)),AnimElemTime(3) < 0
Trigger3 = EnemyNear(var(58)),Time >= 9*(10-var(51))

[state -1,ダッシュ]
type = ChangeState
value = 99
TriggerAll = var(51) >= 1
triggerall = Roundstate = 2
triggerall = statetype != A
triggerall = statetype = S
triggerall = (ctrl || stateno=19 || stateno=21) && (stateno != [99,100]) && (stateno != 10) && (stateno != 12) && (stateno!=[105,106])
triggerall = EnemyNear(var(58)),stateno!=5120
;triggerall = EnemyNear(var(58)),stateType != L
trigger1 = !inguarddist
trigger1 = Random<=var(51)*40
trigger1 = EnemyNear(var(58)),MoveType != A
trigger1 = p2bodydist X >= 200

[state -1, ジャンプ]
Type = Changestate
Value = 41
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = prevstateno != [5100,5120]
Triggerall = enemynear(var(58)),stateType != L
Triggerall =!(enemynear(var(58)),MoveType = H && NumTarget)
triggerall = (enemynear(var(58)),stateno!=[5100,5120]);&&(enemynear(var(58)),stateno!=[5030,5060])&&(enemynear(var(58)),stateno!=1451)
;triggerall = (enemynear(var(58)),statetype != A)
triggerall = P2bodydist X > 50+30*(stateno = 99)+(EnemyNear(var(58)),vel X*5)
triggerall = fvar(38)=0
trigger1 = var(51)>=6
trigger1 = !inguarddist
Trigger1 = enemynear(var(58)),MoveType != A
;Trigger1 = P2BodyDist X = [50,125]
;trigger1 = Random <= var(51)*25
trigger1 = random < 25+(20*(stateno = 99))+(20*(P2bodydist X > 65 && vel X > 0))+(50*(stateno != 99 && P2bodydist X = [80,110]))
trigger1 = enemynear(var(58)),stateNo != [120,159]
Trigger2 = InGuardDist
trigger2 = enemynear(var(58)),MoveType = A
trigger2 = HitDefAttr = SCA, NT, ST, HT
Trigger2 = P2BodyDist X >= 0
Trigger2 = P2BodyDist Y = [-30,0]
trigger2 = Random <= var(51) * 40
trigger3 = enemynear(var(58)),MoveType = A
trigger3 = enemynear(var(58)),StateType = C
Trigger3 = P2BodyDist X = [-3,80]
trigger3 = Random <= var(51) * 30
Trigger4 = p2bodydist x > 80
trigger4 = backedgebodydist >50
trigger4 = enemynear(var(58)),StateType != L
trigger4 = enemynear(var(58)),Ctrl || enemynear(var(58)),StateNo = 5210 || enemynear(var(58)),StateNo != [5100,5270]
Trigger4 = enemynear(var(58)),StateNo = 5210 || enemynear(var(58)),moveType = I || enemynear(var(58)),Ctrl || enemynear(var(58)),StateNo < 149
Trigger4 = !enemynear(var(58)),Const(Movement.airjump.num) || !enemynear(var(58)),Ctrl && enemynear(var(58)),StateNo > 149 || enemynear(var(58)),MoveType = H
Trigger4 = P2Dist Y+Floor(14*(enemynear(var(58)),Vel Y+(14+1)*.5*fvar(36))*(enemynear(var(58)),Vel Y!=0))+40 = [-20,4*(10+10-ifelse(var(51)>10,10,var(51)))]
Trigger4 = P2BodyDist X+Floor(14*(enemynear(var(58)),Vel X))*ifelse(enemynear(var(58)),P2Dist X<0,1,-1)+3.0*10 = [40-20*(enemynear(var(58)),Vel X<=3.0),5*(9+4*(enemynear(var(58)),Vel X>3.0))]
trigger4 = random <= 400
Trigger4 = fvar(39) := 3

;==============================================================================
; 牽制
;==============================================================================
;モンゴリアン
[State -1, モンゴリアン]
type = ChangeState
value = 250
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [75,80]
triggerall = (EnemyNear(var(58)),AnimTime = [-(23 + 8) + 3, -23 + 4]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;立ち強パンチ
[State -1, 立ち強パンチ]
type = ChangeState
value = ifelse(p2bodydist x < 30,215,210)
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [-2,75]
triggerall = p2bodydist Y>= -25
triggerall = (EnemyNear(var(58)),AnimTime = [-(15 + 3) + 3, -15 + 4]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;立ち弱パンチ
[State -1, 立ち弱パンチ]
type = ChangeState
value = ifelse(p2bodydist x < 20,205,200)
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [-2,50]
triggerall = p2bodydist Y>= -25
triggerall = (EnemyNear(var(58)),AnimTime = [-(5 + 4) + 3, -5 + 3]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;立ち強キック
[State -1, 立ち強キック]
type = ChangeState
value = ifelse(p2bodydist x < 20,235,230)
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
;TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [-2,54]
triggerall = p2bodydist Y>= -25
triggerall = (EnemyNear(var(58)),AnimTime = [-(11 + 5) + 3, -11 + 3]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;しゃがみ強パンチ
[State -1, しゃがみ強パンチ]
type = ChangeState
value = 410
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [-2,55]
triggerall = (EnemyNear(var(58)),AnimTime = [-(12 + 7) + 3, -12 + 4]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl); || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;しゃがみ弱キック
[State -1, しゃがみ弱キック]
type = ChangeState
value = 430
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [25,65]
triggerall = (EnemyNear(var(58)),AnimTime = [-(8 + 3) + 3, -8 + 3]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl); || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;しゃがみ強キック
[State -1, しゃがみ強キック]
type = ChangeState
value = 440
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
;TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [45,88]
triggerall = p2bodydist y >= -5
triggerall = (EnemyNear(var(58)),AnimTime = [-(10 + 6) + 3, -10 + 3]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl); || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = ctrl || stateno=19 || stateno=21; || stateno = 99
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<50

;ふっとばし
[State -1, ふっとばし]
type = ChangeState
value = 290
TriggerAll = var(51) >= 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [35,63]
triggerall = p2bodydist y >= -25
triggerall = (EnemyNear(var(58)),AnimTime = [-(23 + 8) + 3, -23 + 4]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl); || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(38)=0
trigger1 = random<40

;弱M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1000
TriggerAll = var(51) > 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
;TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [70,120]
triggerall = p2bodydist y >= -15
triggerall = (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(39)=0
trigger1 = random<30

;強M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1010
TriggerAll = var(51) > 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
;TriggerAll = EnemyNear(var(58)),StateType != C
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [110,145]
triggerall = p2bodydist y >= -15
triggerall = (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(39)=0
trigger1 = random<30

;弱M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1000
TriggerAll = var(51) > 5
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
;TriggerAll = EnemyNear(var(58)),StateType = A
;TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
Triggerall = P2BodyDist X+floor(17*(EnemyNear(var(58)),Vel X))*(EnemyNear(var(58)),Facing)*ifelse((EnemyNear(var(58)),Pos X-Pos X)>=0,1,-1)=[40,90]
Triggerall = EnemyNear(var(58)),Pos Y+Floor(17*(EnemyNear(var(58)),Vel Y)+(17*(17+1)/2)*ifelse((EnemyNear(var(58)),StateNo=[5000,5210]),EnemyNear(var(58)),GetHitVar(yaccel),EnemyNear(var(58)),Const(movement.yaccel)))=[-35,0]
triggerall = (EnemyNear(var(58)),AnimTime = [-(17 + 6) + 3, -17 + 4]) || (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = ctrl || stateno=19 || stateno=21 || stateno=99
triggerall = fvar(39)=0
trigger1 = random<30

;SYSTEM3：マキシマ･リフト
[State -1, SYSTEM3：マキシマ･リフト]
type = ChangeState
value = 1500
TriggerAll = var(51) > 1
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H || (NumTarget = 0 && EnemyNear(var(58)),MoveType = H)
triggerall = P2bodydist X = [90,130]
triggerall = (EnemyNear(var(58)),StateNo = [0, 199])|| (EnemyNear(var(58)),ctrl) || (EnemyNear(var(58)),MoveType = H) || (EnemyNear(var(58)),StateType = A)
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno=99)
triggerall =!(EnemyNear(var(58)),authorname="ahuron" && (EnemyNear(var(58)),stateno=[700,701]))
triggerall = fvar(39)=0
trigger1 = random<25

;挑発
[State -1, 挑発]
type = ChangeState
value = 195
TriggerAll = var(51) = [1,5]
TriggerAll = Roundstate = 2
TriggerAll = stateType != A
TriggerAll = EnemyNear(var(58)),StateType != L
TriggerAll = EnemyNear(var(58)),StateType != A
TriggerAll = EnemyNear(var(58)),MoveType != H
TriggerAll =!InGuardDist
TriggerAll = P2BodyDist X >190-(5-var(51))*5-(enemynear(var(58)),life<500)*30
TriggerAll =(EnemyNear(var(58)),StateNo != [120,159])
triggerall = stateno!=195 && prevstateno!=195
Triggerall = (ctrl || stateno=19 || stateno=21 || stateno = 99)
triggerall = fvar(38)=0
trigger1 = random>=var(51)*180
;------------------------------------------------------------------------------
;==============================================================================
; 以下コマンド
;==============================================================================
; 超必殺技
;==============================================================================
;------------------------------------------------------------------------------
;MAX2エンドオブワールド
[State -1, エンドオブワールド]
type = ChangeState
value = 3500
triggerall = var(51)=0
triggerall = ifelse(var(20)>0, power>=1000, power>=2000)
triggerall = command = "MAX2"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;----------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3400
triggerall = var(51)=0
triggerall = ifelse(var(20)>0, power>=1000, power>=2000)
triggerall = command = "アークエネミー"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3400
triggerall = var(51)=0
triggerall = var(20)=0 && power>=3000
triggerall = command = "アークエネミー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3400
triggerall = var(51)=0
triggerall = var(20)>0 && power>=1000
triggerall = command = "アークエネミー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact
;------------------------------------------------------------------------------
;MAXマキシマ･リベンジャー
[State -1, MAXマキシマ･リベンジャー]
type = ChangeState
value = 3300
triggerall = var(51)=0
triggerall = ifelse(var(20)>0, power>=1000, power>=2000)
triggerall = command = "MAXリベンジャー"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3300
triggerall = var(51)=0
triggerall = var(20)=0 && power>=3000
triggerall = command = "MAXリベンジャー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3300
triggerall = var(51)=0
triggerall = var(20)>0 && power>=1000
triggerall = command = "MAXリベンジャー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact
;------------------------------------------------------------------------------
;マキシマ･リベンジャー
[State -1, マキシマ･リベンジャー]
type = ChangeState
value = 3000
triggerall = var(51)=0
triggerall = var(20)>0 || power>=1000
triggerall = command = "マキシマリベンジャー"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0

;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3000
triggerall = var(51)=0
triggerall = var(20)=0 && power>=2000
triggerall = command = "マキシマリベンジャー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3000
triggerall = var(51)=0
triggerall = var(20)>0
triggerall = command = "マキシマリベンジャー"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact
;------------------------------------------------------------------------------
;弱バンカーバスター
[State -1, バンカーバスター]
type = ChangeState
value = 3100
triggerall = var(51)=0
triggerall = var(20)>0 || power>=1000
triggerall = command = "弱バンカーバスター"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3100
triggerall = var(51)=0
triggerall = var(20)=0 && power>=2000
triggerall = command = "弱バンカーバスター"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3100
triggerall = var(51)=0
triggerall = var(20)>0
triggerall = command = "弱バンカーバスター"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;強バンカーバスター
[State -1, バンカーバスター]
type = ChangeState
value = 3110
triggerall = var(51)=0
triggerall = var(20)>0 || power>=1000
triggerall = command = "強バンカーバスター"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0

;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3110
triggerall = var(51)=0
triggerall = var(20)=0 && power>=2000
triggerall = command = "強バンカーバスター"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3110
triggerall = var(51)=0
triggerall = var(20)>0
triggerall = command = "強バンカーバスター"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact
;------------------------------------------------------------------------------
;M2型マキシマビーム
[State -1, M2型マキシマビーム]
type = ChangeState
value = 3200
triggerall = var(51)=0
triggerall = var(20)>0 || power>=1000
triggerall = command = "マキシマビーム"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = (stateno = 250 || stateno = 251) && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0

;------------------------------------------------------------------------------
;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3200
triggerall = var(51)=0
triggerall = var(20)=0 && power>=2000
triggerall = command = "マキシマビーム"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact

;アークエネミー
[State -1, アークエネミー]
type = ChangeState
value = 3200
triggerall = var(51)=0
triggerall = var(20)>0
triggerall = command = "マキシマビーム"
trigger1 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && movecontact
;==============================================================================
; 必殺技
;==============================================================================
;------------------------------------------------------------------------------
;M19型ブリッツキャノン
[State -1, M19型ブリッツキャノン]
type = ChangeState
value = 1800
triggerall = var(51)=0
triggerall = command = "ブリッツキャノン"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;------------------------------------------------------------------------------
;M11型デンジャラス･アーチ
[State -1, M11型デンジャラス･アーチ]
type = ChangeState
value = 1700
triggerall = var(51)=0
triggerall = command = "デンジャラスアーチ"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;------------------------------------------------------------------------------
;SYSTEM3：マキシマ･リフト
[State -1, SYSTEM3：マキシマ･リフト]
type = ChangeState
value = 1500
triggerall = var(51)=0
triggerall = command = "マキシマリフト"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;------------------------------------------------------------------------------
;弱M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1100
triggerall = var(51)=0
triggerall = command = "弱ミサイルキャノン"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;強M4型改ミサイルキャノン
[State -1, M4型改ミサイルキャノン]
type = ChangeState
value = 1110
triggerall = var(51)=0
triggerall = command = "強ミサイルキャノン"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;------------------------------------------------------------------------------
;ブルドッグプレス(ダブルボンバー派生)
[State -1, ブルドッグプレス]
type = ChangeState
value = 1400
triggerall = var(51)=0
triggerall = command = "弱マキシマスクランブル" || command = "強マキシマスクランブル"
trigger1 = stateno = 1300 && animelemtime(10)>0 && animelemtime(13)<0

;------------------------------------------------------------------------------
;ダブルボンバー(スクランブル派生)
[State -1, ダブルボンバー]
type = ChangeState
value = 1300
triggerall = var(51)=0
triggerall = command = "弱マキシマスクランブル" || command = "強マキシマスクランブル"
trigger1 = stateno = 1200 && animelemtime(3)>0 && animelemtime(5)<5
trigger2 = stateno = 1210 && animelemtime(4)>0 && animelemtime(6)<5

;------------------------------------------------------------------------------
;弱SYSTEM1?：マキシマ･スクランブル
[State -1, SYSTEM1?：マキシマ･スクランブルン]
type = ChangeState
value = 1200
triggerall = var(51)=0
triggerall = command = "弱マキシマスクランブル"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0

;強SYSTEM1?：マキシマ･スクランブル
[State -1, SYSTEM1?：マキシマ･スクランブル]
type = ChangeState
value = 1210
triggerall = var(51)=0
triggerall = command = "強マキシマスクランブル"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0

;------------------------------------------------------------------------------
;弱M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1000
triggerall = var(51)=0
triggerall = command = "弱ベイパーキャノン"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;強M4型ベイパーキャノン
[State -1, M4型ベイパーキャノン]
type = ChangeState
value = 1010
triggerall = var(51)=0
triggerall = command = "強ベイパーキャノン"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 205 && animelemtime(3)>=0
trigger3 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0
trigger4 = stateno = 235 && animelemtime(4)>=0
trigger5 = stateno = 245 && animelemtime(5)>=0
trigger6 = stateno = 400 && animelemtime(2)>=2
trigger7 = stateno = 410 && animelemtime(6)>=0
trigger8 = stateno = 430 && animelemtime(4)>=0
trigger9 = stateno = 251 && movecontact
trigger10 = stateno = 260 && movecontact
trigger11 = stateno = 261 && movecontact
trigger12 = stateno = 290 && animelemtime(9)>=0
;---MAX発動時---
trigger13 = stateno = 200 && var(20)>0
trigger14 = stateno = 210 && var(20)>0
trigger15 = stateno = 230 && var(20)>0
trigger16 = stateno = 240 && var(20)>0
trigger17 = stateno = 440 && var(20)>0
trigger18 = stateno = 250 && movecontact && var(20)>0
trigger19 = stateno = 290 && animelemtime(9)<0 && var(20)>0
trigger20 = stateno = 1300 && animelemtime(7)>=0 && animelemtime(12)<0 && var(20)>0

;==============================================================================
; 移動関連
;==============================================================================
;------------------------------------------------------------------------------
;後方回避
[State -1, 後方回避]
type = ChangeState
value = 701
triggerall = var(51)=0
triggerall = (command = "後方回避") || (command = "holdback" && command = "z")
trigger1 = statetype != A
trigger1 = ctrl

;前方回避
[State -1, 前方回避]
type = ChangeState
value = 700
triggerall = var(51)=0
triggerall = (command = "前方回避") || (command = "z")
trigger1 = statetype != A
trigger1 = ctrl

[State -1, 走る]
type = ChangeState
value = 100
triggerall = var(51)=0
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

[State -1, バックステップ]
type = ChangeState
value = 105
triggerall = var(51)=0
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;==============================================================================
; 特殊技
;==============================================================================
;------------------------------------------------------------------------------
;ダイナマイトドロップ
[State -1, ダイナマイトドロップ];投げ技
type = ChangeState
value = 800
triggerall = var(51)=0
triggerall = command = "y"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd" || command = "holdback"
trigger1 = command != "holddown"
trigger1 = p2bodydist X < 15
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;チョーキングバイス
[State -1, チョーキングバイス];投げ技
type = ChangeState
value = 802
triggerall = var(51)=0
triggerall = command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
trigger1 = command = "holdfwd" || command = "holdback"
trigger1 = command != "holddown"
trigger1 = p2bodydist X < 15
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;------------------------------------------------------------------------------
;M9型マキシマ･ミサイル(試作)
[State -1, マキシマ･ミサイル]
type = ChangeState
value = 260
triggerall = var(51)=0
triggerall = command = "y"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;キャンセル M9型マキシマ･ミサイル(試作)
[State -1, マキシマ･ミサイル]
type = ChangeState
value = 261
triggerall = var(51)=0
triggerall = command = "y"
triggerall = command = "holdfwd"
triggerall = command = "holddown"
trigger1 = stateno = 205 && movecontact
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0 && movecontact
trigger3 = stateno = 235 && movecontact
trigger4 = stateno = 245 && movecontact
trigger5 = stateno = 400 && movecontact
trigger6 = stateno = 410 && movecontact
trigger7 = stateno = 430 && movecontact

;------------------------------------------------------------------------------
;モンゴリアン
[State -1, モンゴリアン]
type = ChangeState
value = 250
triggerall = var(51)=0
triggerall = command = "x"
triggerall = command = "holdfwd"
trigger1 = statetype != A
trigger1 = ctrl

;キャンセル モンゴリアン
[State -1, モンゴリアン]
type = ChangeState
value = 251
triggerall = var(51)=0
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
trigger1 = stateno = 205 && movecontact
trigger2 = stateno = 215 && animelemtime(3)>=0 && animelemtime(5)<0 && movecontact
trigger3 = stateno = 235 && movecontact
trigger4 = stateno = 245 && movecontact
trigger5 = stateno = 400 && movecontact
trigger6 = stateno = 410 && movecontact
trigger7 = stateno = 430 && movecontact

;------------------------------------------------------------------------------
;GC後方回避
[State -1, 後方回避]
type = ChangeState
value = 701
triggerall = var(51)=0
triggerall = (command = "後方回避") || (command = "holdback" && command = "z")
triggerall = power>=1000
trigger1 = statetype != A
trigger1 = stateno = 150 || stateno = 152

;GC前方回避
[State -1, 前方回避]
type = ChangeState
value = 700
triggerall = var(51)=0
triggerall = (command = "前方回避") || (command = "z")
triggerall = power>=1000
trigger1 = statetype != A
trigger1 = stateno = 150 || stateno = 152

;ガードキャンセルふっとばし
[State -1, ふっとばし]
type = ChangeState
value = 291
triggerall = var(51)=0
triggerall = command = "ふっとばし"
triggerall = power>=1000
trigger1 = statetype != A
trigger1 = stateno = 150 || stateno = 152

;------------------------------------------------------------------------------
;ふっとばし
[State -1, ふっとばし]
type = ChangeState
value = 290
triggerall = var(51)=0
triggerall = Command = "ふっとばし"
trigger1 = statetype != A
trigger1 = ctrl

;空中ふっとばし
[State -1, 空中ふっとばし]
type = ChangeState
value = 690
triggerall = var(51)=0
triggerall = command = "ふっとばし"
trigger1 = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
;MAX発動
[State -1, MAX発動]
type = ChangeState
value = 900
triggerall = var(51)=0
triggerall = command = "MAX発動"
triggerall = power>=1000
triggerall = statetype != A
trigger1 = var(20) = 0
trigger1 = ctrl

;クイックMAX発動
[State -1, クイックMAX発動]
type = ChangeState
value = 901
triggerall = var(51)=0
triggerall = command = "MAX発動"
triggerall = power >= 1000
triggerall = statetype != A
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact

;------------------------------------------------------------------------------
;クイック緊急回避
[State -1, 緊急回避]
type = ChangeState
value = 700
triggerall = var(51)=0
triggerall = (command = "前方回避") || (command = "z")
triggerall = power>=1000
triggerall = statetype != A
trigger1 = stateno = [200,499]
trigger1 = movecontact

;------------------------------------------------------------------------------
;==============================================================================
; 通常攻撃技
;==============================================================================
;------------------------------------------------------------------------------
;近距離立ち弱パンチ
[State -1, 立ち弱パンチ(close)]
type = ChangeState
value = 205
triggerall = var(51)=0
triggerall = p2bodydist x < 20
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;遠距離立ち弱パンチ
[State -1, 立ち弱パンチ]
type = ChangeState
value = 200
triggerall = var(51)=0
triggerall = command = "x"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;近距離立ち強パンチ
[State -1, 立ち強パンチ(close)]
type = ChangeState
value = 215
triggerall = var(51)=0
triggerall = p2bodydist x < 30
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;立ち強パンチ
[State -1, 立ち強パンチ]
type = ChangeState
value = 210
triggerall = var(51)=0
triggerall = command = "y"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;近距離立ち弱キック
[State -1, 立ち弱キック(close)]
type = ChangeState
value = 235
triggerall = var(51)=0
triggerall = p2bodydist x < 20
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;立ち弱キック
[State -1, 立ち弱キック]
type = ChangeState
value = 230
triggerall = var(51)=0
triggerall = command = "a"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;近距離立ち強キック
[State -1, 立ち強キック(close)]
type = ChangeState
value = 245
triggerall = var(51)=0
triggerall = p2bodydist x < 35
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;立ち強キック
[State -1, 立ち強キック]
type = ChangeState
value = 240
triggerall = var(51)=0
triggerall = command = "b"
triggerall = command != "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, しゃがみ弱パンチ]
type = ChangeState
value = 400
triggerall = var(51)=0
triggerall = command = "x"
triggerall = command = "holddown"
trigger1 = statetype = C
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;しゃがみ強パンチ
[State -1, しゃがみ強パンチ]
type = ChangeState
value = 410
triggerall = var(51)=0
triggerall = command = "y"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;しゃがみ弱キック
[State -1, しゃがみ弱キック]
type = ChangeState
value = 430
triggerall = var(51)=0
triggerall = command = "a"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelemtime(4)>=0
trigger3 = stateno = 205 && animelemtime(3)>=0
trigger4 = stateno = 400 && animelemtime(2)>=2

;しゃがみ強キック
[State -1, しゃがみ強キック]
type = ChangeState
value = 440
triggerall = var(51)=0
triggerall = command = "b"
triggerall = command = "holddown"
trigger1 = statetype != A
trigger1 = ctrl

;------------------------------------------------------------------------------
;ジャンプ弱パンチ
[State -1, ジャンプ弱パンチ]
type = ChangeState
value = 600
triggerall = var(51)=0
triggerall = command = "x"
trigger1 = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;ジャンプ強パンチ
[State -1, ジャンプ強パンチ]
type = ChangeState
value = 610
triggerall = var(51)=0
triggerall = command = "y"
trigger1 = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;ジャンプ弱キック
[State -1, ジャンプ弱キック]
type = ChangeState
value = 630
triggerall = var(51)=0
triggerall = command = "a"
trigger1 = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;ジャンプ強キック
[State -1, ジャンプ強キック]
type = ChangeState
value = 640
triggerall = var(51)=0
triggerall = command = "b"
trigger1 = stateno != 105
trigger1 = statetype = A
trigger1 = ctrl

;------------------------------------------------------------------------------
[State -1, 挑発]
type = ChangeState
value = 195
triggerall = var(51)=0
triggerall = command = "start"
trigger1 = statetype != A
trigger1 = ctrl

