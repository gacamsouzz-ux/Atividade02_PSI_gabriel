;=====================================================================
;  CMD File For "Yuri"	                                Made By H"
;                                       Ver. 1.10           
;=====================================================================

;=====================================================================
; Definition of the Commands
;=====================================================================

;-| Super Motions |---------------------------------------------------

[Command]
name = "Yuri Chou Tsubamemai"
command = ~x, x, F, a, y
time = 30

[Command]
name = "Ganso Hien Hou Ou Kyaku"
command = ~F, B, F, DF, D, DB, B, a+b
time = 30

[Command]
name = "Metsuki Zan . Kuuga"
command = ~D, DF, F, D, DF, F, a+b
time = 25

[Command]
name = "Metsuki Zan . Kuuga_a"
command = ~D, DF, F, D, DF, F, a
time = 25

[Command]
name = "Metsuki Zan . Kuuga_b"
command = ~D, DF, F, D, DF, F, b
time = 25

[Command]
name = "Hien Hou Ou Kyaku_MAX"
command = ~D, F, D, B, a+b
time = 26

[Command]
name = "Hien Hou Ou Kyaku_a"
command = ~D, F, D, B, a
time = 26

[Command]
name = "Hien Hou Ou Kyaku_b"
command = ~D, F, D, B, b
time = 26

;-| Special Motions |-------------------------------------------------

[Command]
name = "Hyakuretsu Binta'01_a"
command = ~F, DF, D, DB, B, F, a
time = 22

[Command]
name = "Hyakuretsu Binta'01_b"
command = ~F, DF, D, DB, B, F, b
time = 22

[Command]
name = "Hyakuretsu Binta'02_a"
command = ~F, DF, D, DB, B, a
time = 20

[Command]
name = "Hyakuretsu Binta'02_b"
command = ~F, DF, D, DB, B, b
time = 20

[Command]
name = "Kuuga_x"
command = ~F, D, DF, x

[Command]
name = "Kuuga_y"
command = ~F, D, DF, y

[Command]
name = "Ko Ou Ken_x"
command = ~D, DF, F, x

[Command]
name = "Ko Ou Ken_y"
command = ~D, DF, F, y

[Command]
name = "Raioh-Ken_a"
command = ~D, DF, F, a

[Command]
name = "Raioh-Ken_b"
command = ~D, DF, F, b

[Command]
name = "Saiha_x"
command = ~D, DB, B, x

[Command]
name = "Saiha_y"
command = ~D, DB, B, y

[Command]
name = "Hien Senpuu Kyaku_a"
command = ~D, DB, B, a

[Command]
name = "Hien Senpuu Kyaku_b"
command = ~D, DB, B, b

;-| Double Tap |------------------------------------------------------
[Command]
name = "FF";Required (do not remove)
command = F, F
time = 10

[Command]
name = "BB";Required (do not remove)
command = B, B
time = 10

;-| 2/3 Button Combination |------------------------------------------
[Command]
name = "Armor-Mode"
command = y+a+b
time = 1

[Command]
name = "Counter-Mode"
command = x+y+a
time = 1

[Command]
name = "Power-Max"
command = a+y
time = 1

[Command]
name = "recovery";Required (do not remove)
command = a+x
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "by"
command = b+y
time = 1

[Command]
name = "by"
command = c
time = 1

;-| Dir + Button |----------------------------------------------------
[Command]
name = "fwd_b"
command = /F,b
time = 1

[Command]
name = "fwd_y"
command = /F,y
time = 1

[Command]
name = "back_b"
command = /B,b
time = 1

[Command]
name = "back_y"
command = /B,y
time = 1

[Command]
name = "Tsubame Yoku"
command = /F,x
time = 1

[Command]
name = "Senkai Kyaku"
command = /F,a
time = 1

[Command]
name = "Enyoku"
command = /DF,a
time = 1

[Command]
name = "Upward Kick"
command = /DF,b
time = 1

[Command]
name = "q_back"
command = /B, a+x
time = 1

[Command]
name = "q_back"
command = /B, z
time = 1

;-| Single Button |---------------------------------------------------
[Command]
name = "x"
command = x
time = 1

[Command]
name = "a"
command = a
time = 1

[Command]
name = "y"
command = y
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
name = "z"
command = z
time = 1

[Command]
name = "s"
command = s
time = 1

;-| Hold Button |-----------------------------------------------------
[Command]
name = "hold_x"
command = /x
time = 1

[Command]
name = "hold_a"
command = /a
time = 1

[Command]
name = "hold_y"
command = /y
time = 1

[Command]
name = "hold_b"
command = /b
time = 1

[Command]
name = "hold_c"
command = /c
time = 1

[Command]
name = "hold_z"
command = /z
time = 1

[Command]
name = "hold_s"
command = /s
time = 1

;-| Hold Dir |--------------------------------------------------------
[Command]
name = "holdfwd";Required (do not remove)
command = /$F
time = 1

[Command]
name = "holdback";Required (do not remove)
command = /$B
time = 1

[Command]
name = "holdup";Required (do not remove)
command = /$U
time = 1

[Command]
name = "holddown";Required (do not remove)
command = /$D
time = 1

[Command]
name = "holdupfwd"
command = /UF
time = 1

;=====================================================================
; State Entry for Commands
;=====================================================================

[Statedef -1]

;=====================================================================
; CPU Function
;=====================================================================
;
;=====================================================================
; Super Arts
;=====================================================================

;---------------------------------------------------------------------
; ユリちょうチョ～ップ！（MAX2）
[State -1]
type = ChangeState
value = 3500
triggerall= Command = "Ganso Hien Hou Ou Kyaku" && Life <= 250 && var(39) = 1
triggerall = (Power >= 3000 && var(38) = 0 && var(25)=0) || (Power >= 1000 && var(38) = 1 && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && Power >= 3000 && var(25)!=2 && var(38) != 2 && (StateNo = 1100 || StateNo = 1110)

;------------------------ EXCEED
[State -1]
type = ChangeState
value = 3500
triggerall= Command = "Ganso Hien Hou Ou Kyaku" && Life <= 500 && Var(37) = 0 && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && var(38) = 2 && Fvar(3) > 0 && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; 鍼！飛燕鳳凰脚（MAX2）
[State -1]
type = ChangeState
value = 3200
triggerall= Command = "Ganso Hien Hou Ou Kyaku" && Life <= 250 && var(39) = 0
triggerall = (Power >= 3000 && var(38) = 0 && var(25)=0) || (Power >= 1000 && var(38) = 1 && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && Power >= 3000 && var(25)!=2 && var(38) != 2 && (StateNo = 1100 || StateNo = 1110)

;------------------------ EXCEED
[State -1]
type = ChangeState
value = 3200
triggerall= Command = "Ganso Hien Hou Ou Kyaku" && Life <= 500 && Var(37) = 0 && var(39) = 0
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && var(38) = 2 && Fvar(3) > 0 && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; ユリちょう燕舞（MAX）
[State -1]
type = ChangeState
value = 3300
triggerall = Command = "Yuri Chou Tsubamemai" && var(39) = 1
triggerall = (Power >= 3000 && var(38) = 0 && var(25)=0) || (Power >= 1000 && var(38) = 1 && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = StateNo = 52 || (StateNo = [200,499])
trigger3 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger4 = MoveContact && Power >= 2000 && var(25)!=2 && var(38) != 2 && (StateNo = 1100 || StateNo = 1110)
trigger5 = MoveContact && Power >= 2000 && var(25)!=2 && var(38) != 2 && (StateNo = 3100 || StateNo = 3110)

;------------------------ スーパーキャンセル
[State -1]
type = ChangeState
value = 3300
triggerall = Command = "Yuri Chou Tsubamemai" && var(39) = 1
trigger1 = MoveContact && Power >= 2000 && var(25)!=2 && var(38) != 2 && (StateNo = 3100 || StateNo = 3110)

;---------------------------------------------------------------------
; 芯！ちょうアッパー（MAX版）
[State -1]
type = ChangeState
value = 3100
triggerall = Command = "Metsuki Zan . Kuuga" && var(39) != 1 && var(38) != 2
triggerall = (Power >= 3000 && var(38) = 0 && var(25)=0) || (Power >= 1000 && var(38) = 1 && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && Power >= 2000 && var(25)!=2 && var(38) != 2 && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; 芯！ちょうアッパー（ノーマル版）
[State -1]
type = ChangeState
value = 3100
triggerall = (Command = "Metsuki Zan . Kuuga_a" || Command = "Metsuki Zan . Kuuga_b") && var(39) = 1
triggerall = (Power >= 1000 && var(25)=0 || var(25)=2) || var(25)=2 || ((var(38) = 1 || var(38) = 2) && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && ((Power >= 2000 && var(38) != 2) || (var(38) = 2 && Fvar(3) > 0)) && var(25)!=2 && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; 飛燕鳳凰脚（MAX版）
[State -1]
type = ChangeState
value = 3400
triggerall = Command = "Hien Hou Ou Kyaku_MAX" && var(39) = 1
triggerall = (Power >= 3000 && var(38) = 0 && var(25)=0) || (Power >= 1000 && var(38) = 1 && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && Power >= 2000 && var(25)!=2 && var(38) != 2 && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; 飛燕鳳凰脚・弱（ノーマル版）
[State -1]
type = ChangeState
value = 3000
triggerall = Command = "Hien Hou Ou Kyaku_a"
triggerall = (Power >= 1000 && var(25)=0 || var(25)=2) || var(25)=2 || ((var(38) = 1 || var(38) = 2) && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && ((Power >= 2000 && var(38) != 2) || (var(38) = 2 && Fvar(3) > 0)) && (StateNo = 1100 || StateNo = 1110)

;---------------------------------------------------------------------
; 飛燕鳳凰脚・強（ノーマル版）
[State -1]
type = ChangeState
value = 3005
triggerall = Command = "Hien Hou Ou Kyaku_b"
triggerall = (Power >= 1000 && var(25)=0 || var(25)=2) || var(25)=2 || ((var(38) = 1 || var(38) = 2) && Fvar(3) > 0)
triggerall = var(25) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2 = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3 = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4 = var(32) = 1 && (StateNo = 500 || StateNo = 710 || StateNo = 720 || StateNo = 730 || StateNo = 735)
trigger5 = MoveContact && ((Power >= 2000 && var(38) != 2) || var(25)=2 || (var(38) = 2 && Fvar(3) > 0)) && (StateNo = 1100 || StateNo = 1110)

;=====================================================================
; Special Arts 
;=====================================================================

;---------------------------------------------------------------------
; 百烈びんた・弱
[State -1]
type = ChangeState 
value = 1400
triggerall= (Command = "Hyakuretsu Binta'01_a" && var(39) = 1) || (Command = "Hyakuretsu Binta'02_a" && var(39) != 1)
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1400
triggerall= (Command = "Hyakuretsu Binta'01_a" && var(39) = 1) || (Command = "Hyakuretsu Binta'02_a" && var(39) != 1)
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1400,1499]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 百烈びんた・強
[State -1]
type = ChangeState 
value = 1450
triggerall= (Command = "Hyakuretsu Binta'01_b" && var(39) = 1) || (Command = "Hyakuretsu Binta'02_b" && var(39) != 1)
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1450
triggerall= (Command = "Hyakuretsu Binta'01_b" && var(39) = 1) || (Command = "Hyakuretsu Binta'02_b" && var(39) != 1)
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1400,1499]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 空牙（ユリちょうアッパー）・弱
[State -1]
type = ChangeState 
value = 1100
triggerall= Command = "Kuuga_x"
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1100
triggerall= Command = "Kuuga_x"
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1100,1199]) && (StateNo = [1000,2999])

;---------------------------------------------------------------------
; 空牙（ユリちょうアッパー）・強
[State -1]
type = ChangeState 
value = 1110
triggerall= Command = "Kuuga_y"
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1110
triggerall= Command = "Kuuga_y"
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1100,1199]) && (StateNo = [1000,2999])

;---------------------------------------------------------------------
; 裏空牙（ダブルユリちょうアッパー）
;---------------------------
[State -1]
type = ChangeState
value = 1150
triggerall= var(33) = 1
trigger1  = StateNo = 1112

;------------------------先行入力
[State -1,VarSet(21)]
type = VarSet
var(33) = 1
triggerall = var(33) = 0 && (Command = "Kuuga_x" || Command = "Kuuga_y")
trigger1  = StateNo = 1111
trigger1  = AnimElem = 1,> 0 && Pos Y < -10
ignorehitpause = 1

;---------------------------------------------------------------------
; 虎煌拳（覇王翔吼拳）・弱
[State -1]
type = ChangeState 
value = 1000
triggerall= Command = "Ko Ou Ken_x" && NumProj = 0
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1000
triggerall= Command = "Ko Ou Ken_x" && NumProj = 0 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1000,1099]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 虎煌拳（覇王翔吼拳）・強
[State -1]
type = ChangeState 
value = 1050
triggerall= Command = "Ko Ou Ken_y" && NumProj = 0
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1050
triggerall= Command = "Ko Ou Ken_y" && NumProj = 0 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1000,1099]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 雷煌拳・弱
[State -1]
type = ChangeState 
value = 1200
triggerall= Command = "Raioh-Ken_a" && NumProj = 0 && var(39) = 0
trigger1 = StateType = A && (Ctrl = 1 || StateNo = 105)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1200
triggerall= Command = "Raioh-Ken_a" && NumProj = 0 && var(39) = 0
triggerall= StateType = A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = MoveContact && StateNo = [600,699]
trigger2  = MoveContact && StateNo = 510
trigger3  = MoveContact && StateNo = [700,709]
trigger5  = MoveContact && (StateNo != [1200,1299]) && (StateNo = [1000,2999])
trigger6  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 雷煌拳・強
[State -1]
type = ChangeState 
value = 1210
triggerall= Command = "Raioh-Ken_b" && NumProj = 0 && var(39) = 0
trigger1 = StateType = A && (Ctrl = 1 || StateNo = 105)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1210
triggerall= Command = "Raioh-Ken_b" && NumProj = 0 && var(39) = 0
triggerall= StateType = A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = MoveContact && StateNo = [600,699]
trigger2  = MoveContact && StateNo = 510
trigger3  = MoveContact && StateNo = [700,709]
trigger4  = MoveContact && (StateNo = [1000,2999]) && (StateNo != [1200,1299])
trigger5  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 雷煌拳・弱
[State -1]
type = ChangeState 
value = 1700
triggerall= Command = "Raioh-Ken_a" && NumProj = 0 && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1700
triggerall= Command = "Raioh-Ken_a" && NumProj = 0 && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo = [1000,2999]) && (StateNo != [1700,1799])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 雷煌拳・強
[State -1]
type = ChangeState 
value = 1710
triggerall= Command = "Raioh-Ken_b" && NumProj = 0 && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1710
triggerall= Command = "Raioh-Ken_b" && NumProj = 0 && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo = [1000,2999]) && (StateNo != [1700,1799])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 飛燕疾風拳（ユリちょうナックル）・弱
[State -1]
type = ChangeState 
value = 1500
triggerall= Command = "Saiha_x" && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1500
triggerall= Command = "Saiha_x" && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1500,1599]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 飛燕疾風拳（ユリちょうナックル）・強
[State -1]
type = ChangeState 
value = 1550
triggerall= Command = "Saiha_y" && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1550
triggerall= Command = "Saiha_y" && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1500,1599]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 砕破・弱
[State -1]
type = ChangeState 
value = 1300
triggerall= Command = "Saiha_x" && NumProj = 0 && var(39) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1300
triggerall= Command = "Saiha_x" && NumProj = 0 && var(39) != 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1300,1399]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 砕破・強
[State -1]
type = ChangeState 
value = 1310
triggerall= Command = "Saiha_y" && NumProj = 0 && var(39) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1310
triggerall= Command = "Saiha_y" && NumProj = 0 && var(39) != 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1300,1399]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 飛燕旋風脚（ユリちょう回し蹴り）・弱
[State -1]
type = ChangeState 
value = 1600
triggerall= Command = "Hien Senpuu Kyaku_a" && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1600
triggerall= Command = "Hien Senpuu Kyaku_a" && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1600,1699]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;---------------------------------------------------------------------
; 飛燕旋風脚（ユリちょう回し蹴り）・強
[State -1]
type = ChangeState 
value = 1610
triggerall= Command = "Hien Senpuu Kyaku_b" && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)
trigger4  = MoveContact && (StateNo = 500 || StateNo = 710 || StateNo = 720)

;------------------------ どこでもキャンセル
[State -1]
type = ChangeState
value = 1610
triggerall= Command = "Hien Senpuu Kyaku_b" && var(39) = 1 && Var(38) = 2
triggerall= StateType != A
triggerall= Fvar(3) > 0 && var(25) = 3
trigger1  = StateNo = 210 && AnimElem = 4,> 0
trigger2  = StateNo = 230 && AnimElem = 3,> 0
trigger3  = StateNo = 240 && AnimElem = 5,> 0
trigger4  = StateNo = 430 && AnimElem = 2,> 0
trigger5  = MoveContact && StateNo = [730,735]
trigger6  = MoveContact && (StateNo != [1600,1699]) && (StateNo = [1000,2999])
trigger7  = var(32) = 1 && (StateNo = [1100,1199]) 

;=====================================================================
; Basic Animation
;=====================================================================

;---------------------------------------------------------------------
;RunFwd
[State -1]
type = ChangeState
value = IfElse(var(38) = 2,110,100)
trigger1 = Command = "FF" && StateType = S && Ctrl = 1 && StateNo != 100 && StateNo != 110 && StateNo != 4100

;---------------------------------------------------------------------
;RunBack
[State -1]
type = ChangeState
value = 105
trigger1 = Command = "BB" && StateType = S && Ctrl = 1

;=====================================================================
; 2/3 Buttons
;=====================================================================
;
;=====================================================================
; Basic Throws
;=====================================================================

;---------------------------------------------------------------------
; 鬼はりて（Ｐ通常投げ）
[State -1]
type = ChangeState
value = 800
triggerall = StateType = S && Ctrl = 1
triggerall = P2MoveType != H && !P2StateType = A
trigger1 = Command = "fwd_y" && P2BodyDist X < 8
trigger2 = Command = "back_y" && P2BodyDist X < 8

;---------------------------------------------------------------------
; さいれんと投げ（Ｋ通常投げ）
[State -1]
type = ChangeState
value = 850
triggerall = StateType = S && Ctrl = 1
triggerall = P2MoveType != H && !P2StateType = A
trigger1 = Command = "fwd_b" && P2BodyDist X < 8
trigger2 = Command = "back_b" && P2BodyDist X < 8

;---------------------------------------------------------------------
; 燕落し（空中投げ）
[State -1]
type = ChangeState
value = 900
triggerall = StateType = A && Ctrl = 1
triggerall = P2MoveType != H && P2StateType = A
trigger1 = (Command = "holdfwd" || Command = "holdup" || Command = "holdback") && (Command = "b" || Command = "y" )
trigger1 = P2BodyDist X < 20

;---------------------------------------------------------------------
; Special Attacks , Moves and so on.
;---------------------------------------------------------------------
;---------------------------------------------------------------------------
; アーマーモード発動
[State -1]
type = ChangeState
value = 3700
triggerall = command = "Armor-Mode"
triggerall = power >= 3000 && Var(24) = 0 && var(25) = 0 && var(38) = 0
trigger1 = ctrl && statetype != A
trigger2 = StateNo = 100

;---------------------------------------------------------------------------
; カウンターモード発動
[State -1]
type = ChangeState
value = 3750
triggerall = command = "Counter-Mode"
triggerall = power >= 3000 && Var(24) = 0 && var(25) = 0 && var(38) = 0
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100

;---------------------------------------------------------------------------
; パワーMAXモード発動
[State -1]
type = ChangeState
value = 3600
triggerall = command = "Power-Max"
triggerall = power >= 1000 && var(25) = 0 && var(38) = 1
trigger1 = ctrl && statetype != A
trigger2 = stateno = 100

;------------------------ クイックMAX発動
[State -1]
type = ChangeState
value = 3610
triggerall = command = "Power-Max"
triggerall = power >= 2000 && var(25) = 0 && var(38) = 1
trigger1 = statetype != A
trigger1 = MoveContact && StateNo = [200,799]

;---------------------------------------------------------------------
; 地上ふっとばし攻撃
[State -1]
type = ChangeState
value = 500
triggerall = Command = "by" && var(38) != 2
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)

;---------------------------------------------------------------------
; 空中ふっとばし攻撃
[State -1]
type = ChangeState
value = 510
triggerall = Command = "by" && var(38) != 2
trigger1 = StateType = A && Ctrl = 1

;---------------------------------------------------------------------
; ガードキャンセル緊急回避動作（前・後）
[State -1]
type = ChangeState
value = 4050
triggerall = Command = "recovery" && Power >= 1000 && var(38) != 2
triggerall = StateType != A
trigger1 = (StateNo = 150 || StateNo = 152)
trigger2 = MoveContact && Var(38) = 1 && StateNo = [200,799]

;---------------------------------------------------------------------
; 緊急回避動作（前）
[State -1]
type = ChangeState
value = 4000
triggerall = Command = "recovery" && !Command = "holdback" && var(38) != 2
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)

;---------------------------------------------------------------------
; 緊急回避動作（後）
[State -1]
type = ChangeState
value = 4010
triggerall = Command = "q_back" && !Command = "holdfwd" && var(38) != 2
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100)

;---------------------------------------------------------------------
; ガードキャンセルグランドフロントステップ
[State -1]
type = ChangeState
value = 4100
triggerall = (Command = "Power-Max" || Command = "FF") && var(38) = 2
triggerall = (Power >= 600 || (var(38) = 2 && Fvar(3) > 0)) && StateType != A
trigger1 = (StateNo = 150 || StateNo = 151 || StateNo = 152 || StateNo = 153)

;---------------------------------------------------------------------
; ガードキャンセル吹っ飛ばし攻撃
[State -1]
type = ChangeState
value = 4500
triggerall = Command = "by"
triggerall = (Power >= 1000 || (var(38) = 2 && Fvar(3) > 0)) && StateType != A
trigger1 = (StateNo = 150 || StateNo = 152)

;=====================================================================
; Dir + Button
;=====================================================================

;---------------------------------------------------------------------
; 昇燕（3＋B）
[State -1]
type = ChangeState
value = 710
triggerall= Command = "Upward Kick" && var(39) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)

;---------------------------------------------------------------------
; 燕翼（→＋X）
[State -1]
type = ChangeState
value = IfElse(MoveContact=1,705,700)
triggerall= Command = "Tsubame Yoku"
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)

;---------------------------------------------------------------------
; 燕翼（→＋X）
[State -1]
type = ChangeState
value = 700
triggerall= Command = "Tsubame Yoku"
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)

;---------------------------------------------------------------------
; 旋回脚（→＋A）
;---------------------------1
[State -1]
type = ChangeState
value = 730
triggerall= Command = "Senkai Kyaku" && var(39) = 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)

;---------------------------2
[State -1]
type = ChangeState
value = 735
triggerall= var(33) = 1
trigger1  = StateNo = 730 && AnimElem = 11,= 1

;------------------------先行入力
[State -1,VarSet(21)]
type = VarSet
var(33) = 1
triggerall = var(33) = 0 && Command = "Senkai Kyaku"
trigger1  = StateNo = 730 && AnimElem = 7,> 0 && AnimElem = 11,< 0
ignorehitpause = 1

;---------------------------------------------------------------------
; 刺燕（3＋A）
[State -1]
type = ChangeState
value = 720
triggerall= Command = "Enyoku" && var(39) != 1
trigger1 = StateType != A && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = MoveContact && (StateNo = 200 || StateNo = 205 || StateNo = 215 || StateNo = 235 || StateNo = 245)
trigger3  = MoveContact && (StateNo = 400 || StateNo = 410 || StateNo = 440)

;=====================================================================
; Taunts
;=====================================================================

;---------------------------------------------------------------------
; 挑発
[State -1]
type = ChangeState
value = 195
triggerall = command = "s"
trigger1 = StateType != A && Ctrl = 1

;=====================================================================
; Basic Arts
;=====================================================================

;---------------------------------------------------------------------
; 弱パンチ
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 15,205,200)
triggerall = Command = "x" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = (StateNo = 200 && AnimElem = 4,> 0)
trigger3  = (StateNo = 205 && AnimElem = 4,> 0)
trigger4  = (StateNo = 400 && AnimElem = 3,> 0)
trigger5  = (StateNo = 430 && AnimElem = 3,> 0)

;---------------------------------------------------------------------
; 弱キック
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 10,235,230)
triggerall = Command = "a" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100 || StateNo = 110)
trigger2  = (StateNo = 200 && AnimElem = 4,> 0)
trigger3  = (StateNo = 205 && AnimElem = 4,> 0)
trigger4  = (StateNo = 400 && AnimElem = 3,> 0)
trigger5  = (StateNo = 430 && AnimElem = 3,> 0)

;---------------------------------------------------------------------
; 強パンチ
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 25,215,210)
triggerall = Command = "y" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100 || StateNo = 110)

;---------------------------------------------------------------------
; 強キック
[State -1]
type = ChangeState
value = IfElse(P2BodyDist X <= 25,245,240)
triggerall = Command = "b" && !Command = "holddown"
trigger1 = StateType = S && (Ctrl = 1 || StateNo = 100 || StateNo = 110)

;---------------------------------------------------------------------
; しゃがみ弱パンチ
[State -1]
type = ChangeState
value = 400
triggerall = Command = "x" && Command = "holddown"
trigger1 =  (StateType = C && Ctrl = 1) || (StateNo = 100 || StateNo = 110)
trigger2  = (StateNo = 200 && AnimElem = 4,> 0)
trigger3  = (StateNo = 205 && AnimElem = 4,> 0)
trigger4  = (StateNo = 400 && AnimElem = 3,> 0)
trigger5  = (StateNo = 430 && AnimElem = 3,> 0)

;---------------------------------------------------------------------
; しゃがみ強パンチ
[State -1]
type = ChangeState
value = 410
triggerall = Command = "y" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || (StateNo = 100 || StateNo = 110)

;---------------------------------------------------------------------
; しゃがみ弱キック
[State -1]
type = ChangeState
value = 430
triggerall = Command = "a" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || (StateNo = 100 || StateNo = 110)
trigger2  = (StateNo = 200 && AnimElem = 4,> 0)
trigger3  = (StateNo = 205 && AnimElem = 4,> 0)
trigger4  = (StateNo = 400 && AnimElem = 3,> 0)
trigger5  = (StateNo = 430 && AnimElem = 3,> 0)

;---------------------------------------------------------------------
; しゃがみ強キック
[State -1]
type = ChangeState
value = 440
triggerall = Command = "b" && Command = "holddown"
trigger1 = (StateType = C && Ctrl = 1) || (StateNo = 100 || StateNo = 110)

;---------------------------------------------------------------------
; ジャンプ弱パンチ
[State -1]
type = ChangeState
value = IfElse(Var(29) = 0 && Vel X = 0,600,605)
triggerall = Command = "x" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ジャンプ強パンチ
[State -1]
type = ChangeState
value = IfElse(Var(29) = 0 && Vel X = 0,610,615)
triggerall = Command = "y" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ジャンプ弱キック
[State -1]
type = ChangeState
value = IfElse(Var(29) = 0 && Vel X = 0,630,635)
triggerall = Command = "a" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

;---------------------------------------------------------------------
; ジャンプ強キック
[State -1]
type = ChangeState
value = IfElse(Var(29) = 0 && Vel X = 0,640,645)
triggerall = Command = "b" && StateType = A && Ctrl = 1
trigger1 = StateNo != 105

