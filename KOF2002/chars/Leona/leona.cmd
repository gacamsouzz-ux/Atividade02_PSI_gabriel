;Leona byNAO&M.×¢£º!Var(40)ÎªÕı³£°æ£¬Var(40)Îª±©×ß°æ
;-|AI Command |--------------------------------------------------------
[Command]
name = "AI_1"
command = U,D,F,F,B,B
time = 1
[Command]
name = "AI_2"
command = U,D,F,F,B,F
time = 1
[Command]
name = "AI_3"
command = U,D,F,F,B,D
time = 1
[Command]
name = "AI_4"
command = U,D,F,F,B,U
time = 1
[Command]
name = "AI_5"
command = U,D,F,F,U,B
time = 1
[Command]
name = "AI_6"
command = U,D,F,F,D,B
time = 1
[Command]
name = "AI_7"
command = U,D,F,F,F,B
time = 1
[Command]
name = "AI_8"
command = U,D,U,F,B,B
time = 1
[Command]
name = "AI_9"
command = U,D,D,F,B,B
time = 1
[Command]
name = "AI_10"
command = D,D,F,F,B,B
time = 1
[Command]
name = "AI_11"
command = U,U,F,F,B,B
time = 1
[Command]
name = "AI_12"
command = U,B,F,F,B,B
time = 1
[Command]
name = "AI_13"
command = U,B,F,F,U,U,B
time = 1
[Command]
name = "AI_14"
command = U,B,F,F,F,B,U
time = 1
[Command]
name = "AI_15"
command = U,B,F,U,F,U,D
time = 1

;-| Hyper ³¬É±/Òş²Ø³¬É± |----------------------------------------
;===============================

[Command]
name = "02ummax2-1"
command = ~DF, c
time = 30
buffer.time = 15

[Command]
name = "02ummax2-1"
command = ~DF, c
time = 30
buffer.time = 15
;===============================
;Õı³£°æV×Ö½ğ¾âMAX2
[Command]
name = "VMAX"
command = ~D, F, D, B, x+y
time = 34

;Õı³£°æV×Ö½ğ¾âMAX2
[Command]
name = "VMAX"
command = ~D, F, D, B, z
time = 34
;===============================
;Õı³£°æ/±©×ßĞı×ª»ğ»¨MAX2
[Command]
name = "DBDFMAX"
command = ~D, B, D, F, a+b
time = 34

;Õı³£°æ/±©×ßĞı×ª»ğ»¨MAX2
[Command]
name = "DBDFMAX"
command = ~D, B, D, F, c
time = 34
;===============================
;V×Ö½ğ¾âX
[Command]
name = "VX"
command = ~D, F, D, B, x
time = 24

;V×Ö½ğ¾âY
[Command]
name = "VY"
command = ~D, F, D, B, y
time = 24
;===============================
;Ğı×ª»ğ»¨
[Command]
name = "DBDFa"
command = ~D, B, D, F, a
time = 24

;Ğı×ª»ğ»¨
[Command]
name = "DBDFb"
command = ~D, B, D, F, b
time = 24
;===============================
;ÖØÁ¦·ç±©a
[Command]
name = "DFDFa"
command = ~D, F, D, F, a
time = 24

;ÖØÁ¦·ç±©b
[Command]
name = "DFDFa"
command = ~D, F, D, F, b
time = 24

;tab1
[Command]
name = "tab"
command = ~U,D,U,D,U,D,a+b
time = 30
buffer.time = 3
;tab1
[Command]
name = "tab"
command = ~U,D,U,D,U,D,c
time = 30
buffer.time = 3
;===============================
;-| Special ±ØÉ±¼¼ |----------------------------------------
[Command]
name = "Ñ°İ_A"
command= ~15$D,$U,x
time = 30

[Command]
name = "Ñ°İ_C"
command= ~15$D,$U,y
time = 30

; ƒ{ƒ‹ƒeƒbƒNƒ‰ƒ“ƒ`ƒƒ[@ã
[Command]
name = "ÎŞÙÃ¯¸_A"
command= ~20$B,$F,x
time = 30

; ƒ{ƒ‹ƒeƒbƒNƒ‰ƒ“ƒ`ƒƒ[@‹­
[Command]
name = "ÎŞÙÃ¯¸_C"
command= ~20$B,$F,y
time = 30

; ‚wƒLƒƒƒŠƒo[@ã
[Command]
name = "X·¬ØÊŞ°_A"
command = ~D,DB,B,x
time = 15

; ‚wƒLƒƒƒŠƒo[@‹­
[Command]
name = "X·¬ØÊŞ°_C"
command = ~D,DB,B,y
time = 15

; ƒOƒ‰ƒ“ƒhƒZƒCƒo[@ã
[Command]
name = "¸Ş×İÄŞ_B"
command= ~20$B,$F,a
time = 30

; ƒOƒ‰ƒ“ƒhƒZƒCƒo[@‹­
[Command]
name = "¸Ş×İÄŞ_D"
command= ~20$B,$F,b
time = 30

; ƒCƒJƒŠƒ“ƒO”š’e@ã
[Command]
name = "²ÔØİ¸Ş_A"
command = ~D,DB,B,a
time = 15

; ƒCƒJƒŠƒ“ƒO”š’e@‹­
[Command]
name = "²ÔØİ¸Ş_B"
command = ~D,DB,B,b
time = 15

; ƒn[ƒgƒAƒ^ƒbƒN@ã
[Command]
name = "BDDBa"
command = ~B,D,DB,a
time = 15

; ƒn[ƒgƒAƒ^ƒbƒN@‹­
[Command]
name = "BDDBa"
command = ~B,D,DB,b
time = 15

;-| Double Tap |-----------------------------------------------------------

[Command]
name = "MAX"
command = a+y
time = 1

[Command]
name = "FF"
command = F, F
time = 10

[Command]
name = "BB"
command = B, B
time = 10

;-| 2/3 Button Combination |-----------------------------------------------

[Command]
name = "recovery"
command = a+x
time = 1

[Command]
name = "dodge"
command = a+x
time = 1

[Command]
name = "CD"
command = b+y
time = 1

[Command]
name = "abc"
command = a+b+c
time = 1

;-| Single Tap |---------------------------------------------------------
[Command]
name = "justfwd"
command = F
time = 1

[Command]
name = "justback"
command = B
time = 1

[Command]
name = "justup"
command = U
time = 1

[Command]
name = "justdown"
command = D
time = 1

;------------------------------------------------------
[Command]
name = "CD"
command = c
time = 1

[Command]
name = "c"
command = c
time = 1

[Command]
name = "recovery"
command = z
time = 1

[Command]
name = "dodge"
command = z
time = 1

[Command]
name = "z"
command = z
time = 1

[Command]
name = "s"
command = s
time = 1

;------------------------------------------------------
[Command]
name = "A"
command = a
time = 1

[Command]
name = "B"
command = b
time = 1

[Command]
name = "C"
command = x
time = 1

[Command]
name = "D"
command = y
time = 1

; - [Hold button] - 
;-------------------------------------------------
[Command]
name = "hold_A"
command = /$a
time = 1

[Command]
name = "hold_B"
command = /$b
time = 1

[Command]
name = "hold_C"
command = /$x
time = 1

[Command]
name = "hold_D"
command = /$y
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

;longjump
[Command]
name = "longjump"
command = D, $U
time = 18


;-|Commands|------------------------------------------------------------------------------
[Statedef -1]

[State Annkoku Orochi Nagi]
type = ChangeState
value = 20000
triggerall = var(51) = 0

triggerall = command = "02ummax2-1"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 20000
triggerall = var(51) = 0

triggerall = power >= 3000 && var(20) = 0
triggerall = command = "02ummax2-1"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 20000

triggerall = var(51) = 0
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "02ummax2-1"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203


; Revert
[State -1]
type = ChangeState
value = 8000
triggerall = power >= 1000
triggerall = command = "tab" && Var(40) = 0
trigger1 = ctrl = 1

;================================================
;                    Ç±ÔÚ°ÂÒå
;================================================
;===============================================
;Hyper
[State Annkoku Orochi Nagi]
type = ChangeState
value = 20200
triggerall = var(51) = 0
triggerall = command = "VMAX"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype = A
;triggerall = var(40) = 1
trigger1 = ctrl = 1
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = stateno = 311
trigger3 = MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 20200
triggerall = var(51) = 0
;triggerall = var(40) = 1
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "VMAX"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 20200
triggerall = var(51) = 0
;triggerall = var(40) = 1
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "VMAX"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110




;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = command = "VX"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "VX"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2000
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "VX"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110



;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2007
triggerall = var(51) = 0
triggerall = command = "VY"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype = A
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 2007
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "VY"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2007
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "VY"
trigger1 = stateno = 1250 || stateno = 1260 || stateno = 1100 || stateno = 1101 || stateno = 1110


[State Annkoku Orochi Nagi]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = command = "DBDFMAX"
triggerall = power >= 2000 || (var(20) > 0 && power >= 1000 )
triggerall = statetype != A
triggerall = var(40) = 1
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

[State -1, KAMUKURA]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = var(40) = 1
triggerall = power >= 3000 && var(20) = 0
triggerall = command = "DBDFMAX"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2150
triggerall = var(51) = 0
triggerall = var(40) = 1
triggerall = power >= 1000 && var(20) > 0
triggerall = command = "DBDFMAX"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203


;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = command = "DBDFa"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220
trigger5 = (MoveContact) || time = [5,11]

[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "DBDFa"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2100
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "DBDFa"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203


;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2106
triggerall = var(51) = 0
triggerall = command = "DBDFb"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220
trigger5 = (MoveContact) || time = [5,11]

[State -1, KAMUKURA]
type = ChangeState
value = 2106
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "DBDFb"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2106
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "DBDFb"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;---------------------------------------------------------------------------
;„@„~„{„€„{„… „O„‚„€„‰„y„~„p„s„y
[State Annkoku Orochi Nagi]
type = ChangeState
value = 2300
triggerall = var(51) = 0
triggerall = command = "DFDFa"
triggerall = power >= 1000 || var(20) > 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220
trigger5 = (MoveContact) || time = [5,11]

[State -1, KAMUKURA]
type = ChangeState
value = 2300
triggerall = var(51) = 0
triggerall = power >= 2000 && var(20) = 0
triggerall = command = "DFDFa"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;ŒŞ•S“óEl®E_o
[State -1, KAMUKURA]
type = ChangeState
value = 2300
triggerall = var(51) = 0
triggerall = var(20) > 0
triggerall = command = "DFDFa"
trigger1 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203

;========================================
; martial moves
;========================================

; ƒ€[ƒ“ƒXƒ‰ƒbƒVƒƒ[@ã
[State -1]
type = ChangeState
value = 1000
triggerall = !var(51)
triggerall = command = "Ñ°İ_A"
triggerall = numproj = 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = StateNo = 40
trigger7 = stateno = 1203
trigger7 = Var(20) > 0

; ƒ€[ƒ“ƒXƒ‰ƒbƒVƒƒ[@‹­
[State -1]
type = ChangeState
value = 1001
triggerall = !Var(50); AI focus
triggerall = command = "Ñ°İ_C"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = StateNo = 40
trigger7 = stateno = 1203
trigger7 = Var(20) > 0


; ‚wƒLƒƒƒŠƒo[@ã
[state -1]
type = changestate
value = 1100
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = command = "X·¬ØÊŞ°_A"
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

; ‚wƒLƒƒƒŠƒo[@‹­
[state -1]
type = changestate
value = 1101
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = command = "X·¬ØÊŞ°_C"
trigger1 = statetype = A
trigger1 = ctrl = 1
trigger2 = statetype = A
trigger2 = stateno = [620,650]
trigger2 = MoveContact
trigger3 = statetype = A
trigger3 = stateno = 311
trigger3 = MoveContact

; ƒI[ƒ‹ƒh‚wƒLƒƒƒŠƒo[@ã
;[State -1]
;type = ChangeState
;value = 1150
;triggerall = !var(51)
;triggerall = Var(40)
;triggerall = command = "µ°ÙÄŞX·¬ØÊŞ°_B"
;triggerall = numproj = 0
;triggerall = statetype != A
;trigger1 = ctrl = 1
;trigger2 = stateno = [250,280]
;trigger2 = (MoveContact && time <= 10) || time = [5,20]
;trigger3 = stateno = [400,430]
;trigger3 = MoveContact
;trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
;trigger4 = time = [7,14]
;trigger4 = MoveContact
;trigger5 = stateno = 220
;trigger5 = (MoveContact) || time = [5,11]

; ƒI[ƒ‹ƒh‚wƒLƒƒƒŠƒo[@‹­
;[State -1]
;type = ChangeState
;value = 1160
;triggerall = !var(51)
;triggerall = Var(40)
;triggerall = command = "µ°ÙÄŞX·¬ØÊŞ°_D"
;triggerall = numproj = 0
;triggerall = statetype != A
;trigger1 = ctrl = 1
;trigger2 = stateno = [250,280]
;trigger2 = (MoveContact && time <= 10) || time = [5,20]
;trigger3 = stateno = [400,430]
;trigger3 = MoveContact
;trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
;trigger4 = time = [7,14]
;trigger4 = MoveContact
;trigger5 = stateno = 220
;trigger5 = (MoveContact) || time = [5,11]

; ƒOƒ‰ƒ“ƒhƒZƒCƒo[@ã
[State -1]
type = ChangeState
value = 1200
triggerall = !var(51)
triggerall = command = "¸Ş×İÄŞ_B"
triggerall = numproj = 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒOƒ‰ƒ“ƒhƒZƒCƒo[@‹­
[State -1]
type = ChangeState
value = 1205
triggerall = !var(51)
triggerall = command = "¸Ş×İÄŞ_D"
triggerall = numproj = 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒOƒ‰ƒ“ƒhƒZƒCƒo[’Ç‰Á@ƒOƒ‰ƒCƒfƒBƒ“ƒOƒoƒXƒ^[
[State -1]
type = ChangeState
value = 1250
triggerall = !var(51); AI focus
triggerall = command = "holdfwd" && command = "B"
triggerall = statetype != A
trigger1 = stateno = 1207 
trigger1 = (MoveContact) || time = [6,14]

; ƒ{ƒ‹ƒeƒbƒNƒ‰ƒ“ƒ`ƒƒ[@ã
[State -1]
type = ChangeState
value = 1300
triggerall = !var(51)
triggerall = command = "ÎŞÙÃ¯¸_A"
triggerall = numproj = 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒ{ƒ‹ƒeƒbƒNƒ‰ƒ“ƒ`ƒƒ[@‹­
[State -1]
type = ChangeState
value = 1301
triggerall = !var(51)
triggerall = command = "ÎŞÙÃ¯¸_C"
triggerall = numproj = 0
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒn[ƒgƒAƒ^ƒbƒN
[State -1]
type = ChangeState
value = 1450
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = numhelper(1450) = 0
triggerall = command = "BDDBa"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒn[ƒgƒAƒ^ƒbƒN‚Q
[State -1]
type = ChangeState
value = 1455
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = numhelper(1450) != 0
triggerall = command = "BDDBa"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒCƒ„ƒŠƒ“ƒO”š’e@ã
[State -1]
type = ChangeState
value = 1400
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = command = "²ÔØİ¸Ş_A"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

; ƒCƒ„ƒŠƒ“ƒO”š’e@‹­
[State -1]
type = ChangeState
value = 1405
triggerall = !var(51)
;triggerall = !Var(40)
triggerall = command = "²ÔØİ¸Ş_B"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = [250,280]
trigger2 = (MoveContact && time <= 10) || time = [5,20]
trigger3 = stateno = [400,430]
trigger3 = MoveContact
trigger4 = stateno = 240 || stateno = 321 || stateno = 420 || stateno = 430
trigger4 = time = [7,14]
trigger4 = MoveContact
trigger5 = stateno = 220 
trigger5 = (MoveContact) || time = [5,11]
trigger6 = stateno = 1000 || stateno = 1001 || stateno = 1002 || stateno = 1203
trigger6 = Var(20) > 0

;---------------------------------------------------------------------------
;MAX”­“®
[State -1, Jump Strong Kick]
type = ChangeState
value = 900
triggerall = var(51) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = ctrl

;---------------------------------------------------------------------------
;ƒNƒCƒbƒNMAX
[State -1, Jump Strong Kick]
type = ChangeState
value = 901
triggerall = var(51) = 0
triggerall = command = "MAX"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = var(20) = 0
trigger1 = stateno = [200,499]
trigger1 = movecontact


;-------------------------------------------------------------Roll from falling
[State -1]
type = ChangeState
triggerall = Vel Y > 0 && Pos Y >= -20 && alive && (StateNo = 5050 || StateNo = 5071); && canrecover 
trigger1 = Command = "recovery" || Command = "z"
value = 5200
;-------------------------------------------------------------


; 113 during guard roll back cancel
[State -1]
type = ChangeState
value = 113
triggerall = !var(51)
triggerall = (command = "A" && command = "C") || command = "dodge"
triggerall = command = "holdback"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152

; 112 during guard roll fwd cancel
[State -1]
type = ChangeState
value = 112
triggerall = !var(51)
triggerall = (command = "A" && command = "C") || command = "dodge"
triggerall = command != "holdback"
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152

; 110 dodge forward
[State -1]
type = ChangeState
value = 110
triggerall = (command = "A" && command = "C") || command = "dodge"
trigger1 = command != "holdback"
trigger1 = statetype = S
trigger1 = ctrl = 1

; 360 dodge backward KOF99
[State -1]
type = ChangeState
value = 355
triggerall = (command = "A" && command = "C") || command = "dodge"
trigger1 = command = "holdback"
trigger1 = statetype = S
trigger1 = ctrl = 1

;---------------------------------------
; FWD + B ƒXƒgƒ‰ƒCƒNƒA[ƒ`
[State -1]
type = ChangeState
value = 310
triggerall = command = "holdfwd" && command = "A"
triggerall = !var(51); hide AI
trigger1 = statetype = S
trigger1 = ctrl = 1

; FWD + B cancelled@ƒLƒƒƒ“ƒZƒ‹@ƒXƒgƒ‰ƒCƒNƒA[ƒ`
[State -1]
type = ChangeState
value = 311
triggerall = command = "holdfwd" && command = "A"
triggerall = statetype != A
triggerall = !var(51); hide AI
;trigger1 = ctrl = 1
trigger1 = (stateno = [250,260]) || (stateno = [400,430])
trigger1 = time = [2,10]
trigger1 = MoveContact
trigger2 = stateno = [270,280]
trigger2 = MoveContact && time <= 18
trigger3 = stateno = 270
trigger3 = P2bodydist X <= 18
trigger3 = time = [4,10]
trigger3 = MoveContact
trigger4 = stateno = 111
trigger4 = var(6) != 0
trigger4 = MoveContact

; standing CD attack
[State -1]
type = ChangeState
value = 240
triggerall = !var(51)
triggerall = (command = "CD") && (command != "holddown")
triggerall = statetype != A
triggerall = statetype = S
trigger1 = ctrl = 1

; CD during guard cancel
[State -1]
type = ChangeState
value = 321
triggerall = (command = "CD") && (command != "holddown")
triggerall = statetype != A
triggerall = power >= 1000
trigger1 = stateno = 150
trigger2 = stateno = 152

; jump CD
[State -1]
type = ChangeState
value = 650
triggerall = command = "CD"
triggerall = statetype = A
trigger1 = ctrl = 1

;===================================
; Throws
;===================================

;ƒnƒCƒfƒ‹ƒ“ƒCƒ“ƒtƒFƒ‹ƒm
[State -1, Kung Fu Throw]
type = ChangeState
value = 840
triggerall = var(59) <= 0
triggerall = command = "D"; || command = "b"
triggerall = command = "holdfwd" || command = "holdback" || command = "holddown"
triggerall = command != "holdup"
triggerall = statetype = A
triggerall = ctrl
trigger1 = p2bodydist X < 5
trigger1 = p2statetype = A
trigger1 = p2movetype != H

;Throw Attack C
[State -1]
type = ChangeState
value = 360 + (var(51) = 1 && BackEdgeDist < 140)*10
triggerall = P2bodydist X <= 2
triggerall = p2movetype != H && p2statetype != A
triggerall = statetype = S && ctrl
triggerall = p2stateno != 5120
triggerall = stateno != 100
trigger1 = (command = "holdfwd"|| command = "holdback") && command = "D"
trigger2 = var(51) >= 1
trigger2 = Random <= 100
trigger2 = (p2bodydist X <= 2) && (p2stateno < 100)
trigger3 = var(50) = 1 && Random <= 800

;Throw Attack D
[State -1]
type = ChangeState
value = 370
triggerall = P2bodydist X <= 2
triggerall = p2movetype != H && p2statetype != A
triggerall = statetype = S && ctrl
triggerall = p2stateno != 5120
triggerall = stateno != 100
trigger1 = (command = "holdfwd"|| command = "holdback")&& command = "B"
trigger2 = var(51) >= 1
trigger2 = Random <= 100
trigger2 = (p2bodydist X <= 2) && (p2stateno < 100)

;“]˜AR
;[State -1]
;type = ChangeState
;value = 320 + (var(51) = 1 && p2statetype = C && p2bodydist X <= 50)*10
;triggerall = command = "holdfwd" && command = "B"
;triggerall = !P2bodydist X <= 2
;trigger1 = statetype = S
;trigger1 = ctrl = 1
;trigger2 = (stateno = [250,260]) || (stateno = [400,430])
;trigger2 = time = [2,10]
;trigger3 = stateno = [270,280]
;trigger3 = MoveContact && time <= 18
;trigger4 = stateno = 270
;trigger4 = P2bodydist X <= 18
;trigger4 = time = [4,10]
;trigger5 = stateno = 111
;trigger5 = var(6) != 0
;trigger5 = MoveContact

;--------------------------------------------------------------------------------------
; Standing close attacks

; Stand_A (close)
[State -1]
type = ChangeState
value = 260
triggerall = !var(51); hide AI
triggerall = command = "A"
triggerall = p2bodydist x <= 18
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 250
trigger2 = time >= 6
trigger2 = MoveContact
trigger3 = stateno = 260
trigger3 = time >= 7
trigger3 = MoveContact
trigger4 = stateno = 400
trigger4 = time >= 6
trigger4 = MoveContact
trigger5 = stateno = 410
trigger5 = time >= 7
trigger5 = MoveContact

; Stand_B (close)
[State -1]
type = ChangeState
value = 280
triggerall = command = "B"
triggerall = command != "holddown"
triggerall = statetype != A
triggerall = p2bodydist x <= 18
trigger1 = ctrl = 1
trigger2 = stateno = 250
trigger2 = time >= 6
trigger2 = MoveContact
trigger3 = stateno = 260
trigger3 = time >= 7
trigger3 = MoveContact
trigger4 = stateno = 400
trigger4 = MoveContact
trigger4 = time >= 6
trigger5 = stateno = 410
trigger5 = time >= 7
trigger5 = MoveContact

; Stand_C (close)
[State -1]
type = ChangeState
value = 250
triggerall = !var(51); hide AI
triggerall = command = "C"
trigger1 = P2bodydist X <= 20
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 250
trigger2 = (time >= 5) || movecontact

; Stand_D (close)
[State -1]
type = ChangeState
value = 270
triggerall = !Var(50); AI focus
triggerall = command = "D"
triggerall = p2bodydist x <= 20
trigger1 = statetype = S
trigger1 = ctrl = 1


;----------------------------------------------------
; Standing (far) attacks

; Stand_A (far)
[State -1]
type = ChangeState
value = 210
triggerall = command = "A"
triggerall = p2bodydist x > 18
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200
trigger2 = time >= 8
trigger3 = stateno = 250
trigger3 = MoveContact
trigger3 = time >= 8
trigger4 = stateno = 260
trigger4 = time >= 7
trigger4 = MoveContact
trigger5 = stateno = 400
trigger5 = MoveContact
trigger5 = time >= 6
trigger6 = stateno = 410
trigger6 = time >= 7
trigger6 = MoveContact

; Stand_B (far)
[State -1]
type = ChangeState
value = 230
triggerall = !var(51); hide AI
triggerall = command = "B"
triggerall = p2bodydist x > 18
triggerall = command != "holddown"
triggerall = statetype != A
trigger1 = ctrl = 1
trigger2 = stateno = 200
trigger2 = time >= 8
trigger3 = stateno = 250
trigger3 = MoveContact
trigger3 = time >= 8
trigger4 = stateno = 260
trigger4 = time >= 7
trigger4 = MoveContact
trigger5 = stateno = 400
trigger5 = MoveContact
trigger5 = time >= 6
trigger6 = stateno = 410
trigger6 = time >= 7
trigger6 = MoveContact

; Stand_C (far)
[State -1]
type = ChangeState
value = 200 - (var(51) = 1 && p2statetype = L)*180 ; = 40
triggerall = !Var(50); AI focus
triggerall = command = "C"
triggerall = P2bodydist X > 20
trigger1 = statetype = S
trigger1 = ctrl = 1
trigger2 = stateno = 200
trigger2 = (time >= 5) || movecontact
trigger3 = stateno = 250
trigger3 = (time >= 5) || movecontact

; Stand_D (far)
[State -1]
type = ChangeState
triggerall = !Var(50); AI focus
; mini AI setup
; AI use change to Stand A when P2 lie down
; AI use backhop if too close
value = 220 - (var(51) = 1 && p2statetype = L)*30 - (var(51) = 1 && p2statetype != L && p2bodydist X <= 40)*125
triggerall = !Var(58)
triggerall = command = "D"
trigger1 = statetype = S
trigger1 = ctrl = 1

;------------------------------------------------
; Crouching attacks

; Crouching A
[State -1]
type = ChangeState
value = 410
triggerall = !Var(50); AI focus
triggerall = command = "holddown" && command = "A"
triggerall = statetype = C
trigger1 = ctrl = 1
trigger2 = stateno = 400
trigger2 = time >= 8
trigger3 = stateno = 410
trigger3 = (time >= 7) || movecontact

; Crouching B
[State -1]
type = ChangeState
value = 430
triggerall = !Var(50); AI focus
triggerall = command = "holddown" && command = "B"
triggerall = statetype = C
trigger1 = ctrl = 1
trigger2 = stateno = 410
trigger2 = (time >= 8) || movecontact
trigger2 = p2bodydist X >= 0
trigger3 = stateno = 400
trigger3 = time >= 8
trigger4 = var(51)
trigger4 = hitcount = 1
trigger4 = stateno = 410 && movecontact

; Crouching C
[State -1]
type = ChangeState
value = 400
triggerall = !var(51); hide AI
triggerall = command = "holddown" && command = "C"
triggerall = statetype = C
trigger1 = ctrl = 1
trigger2 = stateno = 410
trigger2 = MoveContact
trigger3 = stateno = 400
trigger3 = (time >= 5) || movecontact
trigger4 = stateno = 200
trigger4 = (time >= 5) || movecontact
trigger5 = stateno = 250
trigger5 = (time >= 5) || movecontact

; Crouching D
[State -1]
type = ChangeState
value = 420
triggerall = !var(51); hide AI
triggerall = command = "holddown" && command = "D"
triggerall = statetype = C
trigger1 = ctrl = 1

; Jumping light punch
[State -1]
type = ChangeState
value = 610
triggerall = !var(51); hide AI
trigger1 = command = "A"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Jumping light kick
[State -1]
type = ChangeState
value = 630
trigger1 = command = "B"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Jumping hard punch
[State -1]
type = ChangeState
value = 600
trigger1 = command = "C"
trigger1 = statetype = A
trigger1 = ctrl = 1

; Jumping hard kick
[State -1]
type = ChangeState
value = 620
trigger1 = command = "D"
trigger1 = statetype = A
trigger1 = ctrl = 1


;=======================================
; Taunt
[State -1]
type = ChangeState
value = 195
triggerall = !Var(51); AI focus
trigger1 = command = "s"
trigger1 = statetype = S
trigger1 = stateno != 195
trigger1 = ctrl = 1

; Run Forward
[State -1]
type = ChangeState
value = 100
trigger1 = command = "FF"
trigger1 = statetype = S
trigger1 = command != "holddown"
trigger1 = ctrl = 1
trigger1 = stateno != 100 && prevstateno != 100
trigger1 = stateno != 10044 && prevstateno != 10044

; Run Backwards
[State -1]
type = ChangeState
value = 105 + (var(51) = 1 && BackEdgeDist <= 165)*9939
trigger1 = command = "BB"
trigger1 = statetype = S
trigger1 = command != "holddown"
trigger1 = ctrl = 1

[State -1]
type = Helper
trigger1 = NumHelper(9999) = 0
id = 9999
pos = 0, 150
stateno = 9999
pausemovetime = 999999
Name = "AI switch - Thanks to 'ANMC' && 'Bagaliao'"
keyctrl = 1
persistent = 0






;=======================================
; AI plus, most of AI is in CNS
;=======================================

; Crawbite C (anti air)
[State -1]
type = ChangeState
value = 1503 - (p2stateno >= 2000 && p2movetype = A)*1373 ;130
triggerall = var(51) >= 1 && ctrl
triggerall = statetype != A
triggerall = P2bodydist x = (10,50)
triggerall = FrontEdgeDist > 50
triggerall = P2movetype != H ;&& (P2StateNo != [120,155]) && (P2StateNo != 0)
trigger1 = P2bodydist Y = (-58,-40)
trigger1 = P2statetype = A; && p2movetype = A
trigger2 = (PrevStateNo = [151,153]) || (PrevStateNo = 140)
trigger2 = p2stateno < 2000

; Crawbite A (anti attack)
[State -1]
type = ChangeState
value = 1500 - (p2stateno >= 2000 && p2movetype = A)*1370 ;130
triggerall = var(51) >= 1 && ctrl
triggerall = (Random >= 100) || (var(50) = 1)
triggerall = statetype != A
triggerall = P2bodydist X = (5,50)
triggerall = FrontEdgeDist > 50
triggerall = P2movetype = A
trigger1 = P2statetype != A
trigger2 = P2dist Y = (-50,-40)
trigger2 = P2statetype = A
trigger3 = stateno = 5120
trigger3 = AnimTIme = 0
trigger2 = (PrevStateNo = [151,153]) || (PrevStateNo = 140)

; Minute spike B
[State -1]
type = ChangeState
value = 1300
triggerall = var(51) >= 1 && ctrl
triggerall = statetype != A && p2statetype != A
triggerall = p2stateno <= 2000
triggerall = Random <= 700
trigger1 = P2stateno = (105,107)
trigger1 = P2bodydist X = (25,35)
trigger2 = P2stateno = 100
trigger2 = P2bodydist X = (30,65)
trigger3 = P2movetype = A 
trigger3 = P2bodydist X = (35,80)
trigger4 = p2bodydist X = [112,117]
trigger4 = p2stateno = 20

; Crouch C 
[State -1]
type = ChangeState
value = 420 - (p2statetype = S)*150
trigger1 = PrevStateNo != 5120 && P2statetype != L
trigger1 = var(51) >= 1 && ctrl && statetype != A
trigger1 = p2statetype != A
trigger1 = P2bodydist X = (0,11)  ; (0,15)
trigger1 = p2stateno != 5120

; Standing C
[State -1]
type = ChangeState
value = 270 + (P2stateno < 100 && Random <= 50)*10
triggerall = var(51) >= 1 && ctrl = 1 && statetype != A
triggerall = p2stateno != 5120 && p2movetype != A
trigger1 = P2statetype = S || P2Statetype = C
trigger1 = P2bodydist X <= 3 ;2 
trigger2 = P2statetype = S 
trigger2 = P2bodydist X <= 15

; Crouching  C - part 2
[State -1]
type = ChangeState
value = 420
trigger1 = PrevStateNo != 5120
trigger1 = var(51) >= 1 && ctrl
trigger1 = statetype != A
trigger1 = p2statetype != L && p2statetype != A
trigger1 = P2bodydist X <= 10

; crouching B
; 409 is a temporary state for stand to crouch animation for AI use. 
; since this is a guard reversal, no need to go through the delay.
[State -1]
type = ChangeState
value = 410 
triggerall = var(51) = 1 && ctrl
triggerall = PrevStateNo != 5120
triggerall = P2StateType != C && statetype != A && P2Statetype != L
triggerall = (P2bodydist X <= 35) && (P2bodydist Y = [-10,0])
triggerall = (P2MoveType != A) || (PrevStateNo = [151,153]) || (PrevStateNo = 140)
triggerall = P2life != 0
trigger1 = !var(50)
trigger2 = var(50)
trigger2 = Random = [0,500]

; stop AI walk
[State -1]
type = AssertSpecial
trigger1 = var(51)
flag = NoWalk

[state -1]
type = ChangeState
triggerall = var(51) = 1 && ctrl
trigger1 = P2bodyDist X != [18,50]
trigger1 = RoundState != 3
trigger1 = Anim != 5
trigger1 = StateNo = 0
trigger1 = Pos Y = 0
value = 2044 ; AI walk loop state

; jumps
[State -1, AI jump]
type = ChangeState
value = 40 ; see CNS
triggerall = (stateno != (40,52)) && (Anim != (40,52)) 
triggerall = (stateno != 2041) && (stateno != 4044)
triggerall = statetype != A && p2statetype != A && p2movetype != H
triggerall = !var(58)
triggerall = var(51) = 1 && ctrl
triggerall = frontedgebodydist >= 40
trigger1 = p2stateno = 5120
trigger1 = P2bodydist X >= 60
trigger1 = random <= 150 
trigger2 = P2bodydist X >= 50
trigger2 = p2statetype = L 
trigger2 = random <= 50
;trigger3 = enemy, numproj = 1 && (enemy,time <= 12) ; mugen 414 2001 only

; jump C
[State -1]
type = ChangeState
value = 620 +(p2stateno = 5120 && p2bodydist X >= 68)*10
triggerall = statetype = A
triggerall = var(51) = 1 && ctrl
trigger1 = p2bodydist x = [-20,18]
trigger1 = p2statetype = S || p2statetype = C
trigger2 = p2stateno = 5120

; jump CD
[State -1]
type = ChangeState
value = 650
triggerall = statetype = A
triggerall = var(51) = 1 && ctrl
triggerall= p2statetype = S
trigger1 = p2bodydist x = (19,38)
trigger2 = p2movetype = A
trigger2 = p2bodydist x = (-20,75) ; [-20,60]
trigger3 = p2bodydist X = [40,90]
trigger4 = vel x = 0

; jump B
[State -1]
type = ChangeState
value = 620 + (P2statetype != A && Pos Y = [-65,-48])*40
triggerall = statetype = A
triggerall = var(51) = 1 && ctrl
trigger1 = p2statetype = A
trigger1 = p2movetype != H
trigger1 = p2bodydist x = [0,41]
trigger1 = vel x > 0
;trigger1 = Enemy, numproj = 0 ; mugen 414 2001 only

; jump D
[State -1]
type = ChangeState
value = 630
triggerall = statetype = A
triggerall = var(51) = 1 && ctrl
trigger1 = (p2bodydist x = [42,55]) && (p2statetype != S)
trigger2 = p2bodydist x >= 105 && Pos Y < -30

; Minute spike D
[State -1]
type = ChangeState
value = 1305
triggerall = var(51) >= 1 && ctrl
triggerall = statetype != A
triggerall = P2bodydist X = (36,60)
trigger1 = P2stateno = (105,106)
trigger2 = P2stateno = 40
trigger2 = time < 2

; hop back
[State -1]
type = ChangeState
value = 105 + (BackEdgeDist < 125)*9939
triggerall = var(51) >= 1 && ctrl
triggerall = statetype != A
triggerall = BackEdgeDist >= 100 && (PrevStateNo != [105,107])
triggerall = P2movetype = I
trigger1 = FrontEdgeBodyDist <= 26
trigger1 = Random <= 100
trigger2 = P2bodydist X = [0,50]
trigger2 = P2StateNo = 5120
trigger2 = Random < 80
trigger3 = P2bodydist X = [30,40]
trigger3 = Random < 100

; Eine Trigger
[State -1, AIEineTrigger1]
type = ChangeState
value = 1000
triggerall = var(51) >= 1 && ctrl && (statetype != A)
triggerall = FrontEdgeBodyDist >= 26
trigger1 = P2bodydist X = (34,175) 
trigger1 = P2movetype = I ; P2 idle
trigger1 = P2statetype != A
trigger1 = random < 100
trigger1 = p2statetype = L || p2stateno < 1200

; combo eine trigger
[state -1]
type = ChangeState
value = 1000
triggerall = var(51) && ctrl = 0
triggerall = movecontact
triggerall = (hitcount >= 2) || p2bodydist X >= 5
trigger1 = stateno = 400
trigger2 = stateno = 410

; 3250 SDM chaindriver unhide AI
[State -1]
type = ChangeState
value = 3250
trigger1 = statetype != A && ctrl && power >= 3000
trigger1 = p2statetype != A
trigger1 = !var(50); memory
trigger1 = var(51) = 1 ; unhide AI
trigger1 = random < 111 && p2life > 500
trigger1 = p2bodydist X = [178,244] ; farthest possible is 255
trigger1 = p2movetype = A

; AI memory disable SDM chain drive if missed
[state -1, memory SDM]
type = VarSet
trigger1 = var(51) = 1
trigger1 = PrevStateNo = 3250
trigger1 = MoveType = H ; when countered
trigger1 = time = 0
ignorehitpause = 1
var(50) = 1 ; memory AI


;=======================================
; AI anti boss
;=======================================

; blackout
[State -1, 581]
type = ChangeState
value = 1710
triggerall = var(58) = 1
triggerall = statetype != A && ctrl
trigger1 = p2movetype = I 
trigger1 = p2bodydist  X >= 205
trigger1 = random <= 1000

[State -1]
type = ChangeState
value = 3250 ; SDM chain
triggerall = var(58) = 1
triggerall = statetype != A && ctrl && power >= 3000
trigger1 = p2stateno = 900 || p2stateno = 950
trigger1 = p2bodydist X > 43

; defense up
[State -1, 58571]
type = ChangeState
value = 120 + (p2statetype = C)*11
trigger1 = Var(58) = 1
trigger1 = RoundState = 2
trigger1 = alive = 1 && ctrl
trigger1 = p2movetype = A
trigger1 = p2statetype != C
trigger1 = statetype != A
trigger1 = ctrl = 1

[State-1]
type = ChangeState
value = 105 ; hop back
triggerall = var(58) = 1
triggerall = PrevStateNo != [105,107]
triggerall = statetype != A && ctrl
trigger1 = random <= 200
trigger1 = P2bodydist X = (195,209)
trigger2 = backedgedist > 60
trigger2 = P2bodydist X < 80
trigger2 = p2stateno = 5120; get up

[State -1]
type = ChangeState
value = 1503
trigger1 = var(58) = 1
trigger1 = statetype != A && ctrl
trigger1 = p2stateno = 100
trigger1 = p2bodydist X < 85


;=======================================
; AI walk state 2044
[Statedef 2044]
type    = S
physics = S
sprpriority = 0

;fwd
[State 2044, 1]
type = VelSet
trigger1 = var(51)
trigger1 = P2BodyDist X >= 38
trigger1 = FrontEdgeDist >=50 
x = const(velocity.walk.fwd.x)

;bak
[State 2044, 2]
type = VelSet
triggerall = var(51)
trigger1 = P2BodyDist X < 20
trigger1 = BackEdgeDist >= 45
;trigger2 = P2BodyDist X < 28 && P2Statetype = L
x = const(velocity.walk.back.x)

[State 2044, 3]
type = ChangeAnim
triggerall = vel x > 0
triggerall = var(51) = 1
trigger1 = Anim != 20 && Anim != 5
trigger2 = Anim = 5 && AnimTime = 0
value = 20

[State 2044, 4]
type = ChangeAnim
triggerall = vel x < 0
triggerall = var(51) = 1
trigger1 = Anim != 21 && Anim != 5
trigger2 = Anim = 5 && AnimTime = 0
value = 21

; go back to neutral state
[State 2044, Ai end walk]
type = ChangeState
triggerall = var(51)
triggerall = stateno != 0
trigger1 = P2BodyDist X > 235
trigger1 = P2BodyDist X < 15
trigger2 = P2MoveType = A
trigger2 = Vel X <= 0
trigger3 = RoundState = 3
trigger4 = Vel X = 0
trigger4 = Anim != 0
value = 0
