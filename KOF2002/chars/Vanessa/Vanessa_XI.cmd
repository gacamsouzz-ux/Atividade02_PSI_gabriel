
[Remap]
x = x
y = y
z = z
a = a
b = b
c = c
s = s

;-| 標準化 |-------------------------------------------------------
[Defaults]
; timeを記述しなかった場合、以下の値が参照されます。最小値は1です。
command.time = 15

; buffer.timeの値です。1～30まで設定できます。
; 普通は1です。
command.buffer.time = 1


;-| 超必殺技 |--------------------------------------------------------
[Command]
name = "パンチャーフィニッシュ"
command = ~$D,B,$D,F,x+y
time = 30

[Command]
name = "パンチャーフィニッシュ"
command = ~$D,B,$D,F,x+y
time = 30

[Command]
name = "ガイア・ギア"
command = ~D,F,c
time = 30

[Command]
name = "ガイア・ギア"
command = ~D,F,c
time = 30


[Command]
name = "チャンピオンパンチャー"
command = ~$D,F,$D,F,y
time = 30

[Command]
name = "チャンピオンパンチャー"
command = ~$D,F,$D,F,x
time = 30


[Command]
name = "クレイジーパンチャー"
command = ~$D,B,$D,F,y
time = 35

[Command]
name = "クレイジーパンチャー"
command = ~$D,B,$D,F,x
time = 35



;-| 必殺技 |------------------------------------------------------
;[Command]
;name = "ヘリオン"
;command = ~F,D,DF,y

[Command]
name = "ヘリオン"
command = ~F,D,DF,x


[Command]
name = "パンチャービジョンB"
command = ~D,DB,B,b

[Command]
name = "パンチャービジョンB"
command = ~D,DB,B,a

[Command]
name = "パンチャービジョンF"
command = ~D,DF,F,b

[Command]
name = "パンチャービジョンF"
command = ~D,DF,F,a


[Command]
name = "ダッシュパンチャー"
command = ~32$B,F,y

[Command]
name = "ダッシュパンチャー"
command = ~32$B,F,x


[Command]
name = "パンチャーウィービング"
command = ~D,DB,B,y

[Command]
name = "パンチャーウィービング"
command = ~D,DB,B,x


[Command]
name = "マシンガンパンチャー"
command = ~F,$D,B,F,y
time = 35

[Command]
name = "マシンガンパンチャー"
command = ~F,$D,B,F,x
time = 35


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

;-| ２回押し技 |-----------------------------------------------------------
[Command]
name = "FF"     
command = F, F
time = 10

[Command]
name = "BB"     
command = B, B
time = 10

;-| ２・３個の同時押し技 |-----------------------------------------------
[Command]
name = "ゲージ溜め発動"
command = z+c
time = 1

[Command]
name = "recovery"
command = x+y
time = 1

[Command]
name = "投げ"
command = y+b
time = 1

[Command]
name = "ふっ飛ばし"
command = c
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

;-| 方向とボタンで出す技 |---------------------------------------------------------
[Command]
name = "フェニックスボム"
command = /$D,a
time = 1


[Command]
name = "連還腿"
command = /$F,a
time = 1


[Command]
name = "down_a"
command = /$D,a
time = 1

[Command]
name = "down_b"
command = /$D,b
time = 1

;-| ボタン設定（いじらない）|---------------------------------------------------------
[Command]
name = "DF"
command = DF
time = 1

[Command]
name = "UF"
command = UF
time = 1

[Command]
name = "U"
command = U
time = 1

[Command]
name = "D"
command = D
time = 1

[Command]
name = "B"
command = B
time = 1

[Command]
name = "F"
command = F
time = 1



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

;-| 押しっぱなし設定（いじらない）-------------------------------------------------------
[Command]
name = "holdfwd"
command = /$F
time = 1

[Command]
name = "holdback"
command = /$B
time = 1

[Command]
name = "holdup" 
command = /$U
time = 1

[Command]
name = "holddown"
command = /$D
time = 1


[Command]
name = "MAX"
command = a+y


; 下の記述↓は絶対に消さないでください。
[Statedef -1]

;===========================================================================
;基本コマンド
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2200

triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "ガイア・ギア"
trigger1= stateno = [1000,1005]
trigger1= movecontact

;伍百弐拾四式・神塵
[State -1, KAMUKURA]
type = ChangeState
value = 2200

triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "ガイア・ギア"
trigger1= stateno = [1000,1005]
trigger1= movecontact
;------------------------------------------------------------------------------
;==============================================================================
;MAX裏百八式・大蛇薙
[State -1, MAX OROCHI]
type = ChangeState
value = 2200

triggerall = command = "ガイア・ギア"
triggerall = power >= 2000 || (var(20)>0 && power >=1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1
trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact


;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2350
triggerall = var(51) = 0
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "パンチャーフィニッシュ"
trigger1= stateno = [1000,1005]
trigger1= movecontact

;伍百弐拾四式・神塵
[State -1, KAMUKURA]
type = ChangeState
value = 2350
triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "パンチャーフィニッシュ"
trigger1= stateno = [1000,1005]
trigger1= movecontact
;------------------------------------------------------------------------------
;==============================================================================
;MAX裏百八式・大蛇薙
[State -1, MAX OROCHI]
type = ChangeState
value = 2350
triggerall = command = "パンチャーフィニッシュ"
triggerall = power >= 2000 || (var(20)>0 && power >=1000)
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1
trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact


;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = P2bodydist X <=50
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "チャンピオンパンチャー"
trigger1= stateno = [1000,1005]
trigger1= movecontact


;伍百弐拾四式・神塵
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = P2bodydist X <=50
triggerall = var(20) > 0
triggerall = command = "チャンピオンパンチャー"
trigger1= stateno = [1000,1005]
trigger1= movecontact

;------------------------------------------------------------------------------
;裏百八式・大蛇薙
[State -1, OROCHI]
type = ChangeState
value = 2100
triggerall = P2bodydist X <=50
triggerall = command = "チャンピオンパンチャー"
triggerall = power >= 1000 || var(20)>0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1
trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact

;------------------------------------------------------------------------------
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "クレイジーパンチャー"
trigger1= stateno = [1000,1005]
trigger1= movecontact


;伍百弐拾四式・神塵
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "クレイジーパンチャー"
trigger1= stateno = [1000,1005]
trigger1= movecontact

;------------------------------------------------------------------------------
;裏百八式・大蛇薙
[State -1, OROCHI]
type = ChangeState
value = 2000
triggerall = command = "クレイジーパンチャー"
triggerall = power >= 1000 || var(20)>0
trigger1 = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1
trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;フォビドゥン　イーグル
[State -1, a]
type = ChangeState
value = 1400
triggerall = command = "ヘリオン"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
trigger18= stateno = [1000,1005]
trigger18= movecontact
trigger18 = var(20) > 0
;---------------------------------------------------------------------------
;パンチャービジョン(後方)
[State -1, a]
type = ChangeState
value = 1302
triggerall = command = "パンチャービジョンB"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
trigger18= stateno = [1000,1005]
trigger18= movecontact
trigger18 = var(20) > 0
;---------------------------------------------------------------------------
;パンチャービジョン(前方)
[State -1, a]
type = ChangeState
value = 1300
triggerall = command = "パンチャービジョンF"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
trigger18= stateno = [1000,1005]
trigger18= movecontact
trigger18 = var(20) > 0
;---------------------------------------------------------------------------
;ダッシュパンチャー
[State -1, a]
type = ChangeState
value = 1200
triggerall = command = "ダッシュパンチャー"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
trigger18= stateno = [1000,1005]
trigger18= movecontact
trigger18 = var(20) > 0
;---------------------------------------------------------------------------
;パンチャーウィービング
[State -1, a]
type = ChangeState
value = 1100
triggerall = command = "パンチャーウィービング"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact
trigger18= stateno = [1000,1005]
trigger18= movecontact
trigger18 = var(20) > 0

;---------------------------------------------------------------------------
;マシンガンパンチャー
[State -1, a]
type = ChangeState
value = 1000
triggerall = P2bodydist X <=50
triggerall = command = "マシンガンパンチャー"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200
trigger3 = stateno = 205
trigger4 = stateno = 210
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440
trigger13= stateno = 290
trigger14= stateno = 250 && movecontact && animelem = 8,<=0 && var(5) = 1

trigger15= stateno = 1150 && movecontact && animelem = 5,<=0
trigger16= stateno = 1350 && movecontact
trigger17= stateno = 1351 && movecontact

;---------------------------------------------------------------------------
;MAX発動
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = var(59) = 0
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
triggerall = var(59) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 2000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact
;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;ガードキャンセルふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 291
triggerall = command = "ふっ飛ばし"
triggerall = power >= 500
trigger1 = stateno = 150
trigger2 = stateno = 151

;---------------------------------------------------------------------------
;ふっ飛ばし攻撃
[State -1, 290]
type = ChangeState
value = 290
triggerall = command = "ふっ飛ばし"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中ふっ飛ばし攻撃
[State -1, Jump Strong Kick]
type = ChangeState
value = 690
triggerall = command = "ふっ飛ばし"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;===========================================================================
;---------------------------------------------------------------------------
;---------------------------------------------------------------------------
;緊急回避後
[State -1, Taunt]
type = ChangeState
value = 701
triggerall = command = "緊急回避後"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避後
[State -1, 701]
type = ChangeState
value = 701
triggerall = command = "緊急回避後"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;緊急回避前
[State -1, Taunt]
type = ChangeState
value = 700
triggerall = command = "緊急回避前"
trigger1 = statetype != A
trigger1 = ctrl
;---------------------------------------------------------------------------
;ガードキャンセル緊急回避前
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 151
;---------------------------------------------------------------------------
;ACタクティカルステップ
[State -1, 700]
type = ChangeState
value = 700
triggerall = command = "緊急回避前"
triggerall = power >= 1000
trigger1 = stateno = [200,249]
;---------------------------------------------------------------------------
;ダウン回避
[State -1, Taunt]
type = ChangeState
value = 702
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071)
trigger1 = command = "緊急回避前"
;---------------------------------------------------------------------------
;フロントステップ
[State -1, Run Fwd]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;後退ダッシュ
[State -1, Run Back]
type = ChangeState
value = 105
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;投げ
[State -1, Kung Fu Throw]
type = ChangeState
value = 800
triggerall = command = "y" || command = "b"
triggerall = statetype = S
triggerall = ctrl
triggerall = stateno != 100
triggerall = stateno != 101
trigger1 = command = "holdfwd" || command = "holdback"
trigger1 = p2bodydist X < 5
trigger1 = (p2statetype = S) || (p2statetype = C)
trigger1 = p2movetype != H

;triggerall = command = "投げ"
;triggerall = statetype != A
;trigger1 = ctrl

;---------------------------------------------------------------------------
;スライディングパンチャー
[State -1, a]
type = ChangeState
value = 450
triggerall = command = "a"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command = "holddown"
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410 && movecontact
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440 && movecontact

;---------------------------------------------------------------------------
;ワンツーパンチャー
[State -1, a]
type = ChangeState
value = 250
triggerall = command = "x"
triggerall = command = "holdfwd"
triggerall = statetype != A
triggerall = command != "holddown"
trigger1 = ctrl
trigger2 = stateno = 200 && movecontact
trigger3 = stateno = 205 && movecontact
trigger4 = stateno = 210 && movecontact
trigger5 = stateno = 215 && movecontact
trigger6 = stateno = 230 && movecontact
trigger7 = stateno = 235 && movecontact
trigger8 = stateno = 245 && movecontact
trigger9 = stateno = 400 && movecontact
trigger10= stateno = 410 && movecontact
trigger11= stateno = 430 && movecontact
trigger12= stateno = 440 && movecontact


;===========================================================================
;---------------------------------------------------------------------------
;遠距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 200
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 5,>=0
trigger3 = stateno = 205 && animelem = 5,>=0
trigger4 = stateno = 400 && animelem = 4,>=0
trigger5 = stateno = 430 && animelem = 4,>=0

;---------------------------------------------------------------------------
;近距離立ち弱パンチ
[State -1, Stand Light Punch]
type = ChangeState
value = 205
triggerall = command = "x"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 5,>=0
trigger3 = stateno = 205 && animelem = 5,>=0
trigger4 = stateno = 400 && animelem = 4,>=0
trigger5 = stateno = 430 && animelem = 4,>=0

;---------------------------------------------------------------------------
;遠距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 210
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち強パンチ
[State -1, Stand Strong Punch]
type = ChangeState
value = 215
triggerall = command = "y"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;遠距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 230
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち弱キック
[State -1, Stand Light Kick]
type = ChangeState
value = 235
triggerall = command = "a"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype = S
trigger1 = ctrl
trigger2 = stateno = 235&& animelem = 3,>=0

;---------------------------------------------------------------------------
;遠距離立ち強キック1
[State -1, Standing Strong Kick]
type = ChangeState
value = 240
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X >50
triggerall = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;近距離立ち強キック
[State -1, Standing Strong Kick]
type = ChangeState
value = 245
triggerall = command = "b"
triggerall = command != "holddown"
triggerall = P2dist X <=50
triggerall = statetype = S
trigger1 = ctrl

;---------------------------------------------------------------------------
;挑発
[State -1, Taunt]
type = ChangeState
value = 195
triggerall = command = "start"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱パンチ
[State -1, Crouching Light Punch]
type = ChangeState
value = 400
triggerall = command = "x"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 5,>=0
trigger3 = stateno = 205 && animelem = 5,>=0
trigger4 = stateno = 430 && animelem = 4,>=0

;---------------------------------------------------------------------------
;しゃがみ強パンチ
[State -1, Crouching Strong Punch]
type = ChangeState
value = 410
triggerall = command = "y"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;しゃがみ弱キック
[State -1, Crouching Light Kick]
type = ChangeState
value = 430
triggerall = command = "a"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl
trigger2 = stateno = 200 && animelem = 5,>=0
trigger3 = stateno = 205 && animelem = 5,>=0
trigger4 = stateno = 400 && animelem = 4,>=0

;---------------------------------------------------------------------------
;しゃがみ強キック
[State -1, Crouching Strong Kick]
type = ChangeState
value = 440
triggerall = command = "b"
triggerall = command = "holddown"
triggerall = statetype != A
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中弱パンチ
[State -1, Jump Light Punch]
type = ChangeState
value = 600
triggerall = command = "x"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中強パンチ
[State -1, Jump Strong Punch]
type = ChangeState
value = 610
triggerall = command = "y"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中弱キック
[State -1, Jump Light Kick]
type = ChangeState
value = 630
triggerall = command = "a"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl

;---------------------------------------------------------------------------
;空中強キック
[State -1, Jump Strong Kick]
type = ChangeState
value = 640
triggerall = command = "b"
trigger1 = statetype = A
trigger1 = stateno != 106
trigger1 = ctrl
