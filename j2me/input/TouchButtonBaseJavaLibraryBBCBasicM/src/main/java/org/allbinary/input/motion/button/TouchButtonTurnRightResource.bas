REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonTurnRightResource extends TouchButtonResource
REM jglobal o_TouchButtonTurnRightResource__sinit%% 0
REM jglobal o_TouchButtonTurnRightResource__sv_instance%% 0
DEF FNTouchButtonTurnRightResource__sget_instance
  jv%% = FNTouchButtonTurnRightResource__clinit
  = o_TouchButtonTurnRightResource__sv_instance%%
= 0
DEF FNTouchButtonTurnRightResource__sset_instance(v%%)
  jv%% = FNTouchButtonTurnRightResource__clinit
  o_TouchButtonTurnRightResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonTurnRightResource__clinit
  IF (o_TouchButtonTurnRightResource__sinit%% <> 0) THEN = 0
  o_TouchButtonTurnRightResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonTurnRightResource__sv_instance%% = FNTouchButtonTurnRightResource__new_0
  = 0
= 0
DEF FNTouchButtonTurnRightResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonTurnRightResource__s_getInstance_0
  jv%% = FNTouchButtonTurnRightResource__clinit
  = FNTouchButtonTurnRightResource__sget_instance
  = 0
= 0
DEF FNTouchButtonTurnRightResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_d648a420952b0373%%), FNjr_str(jls_cddb291082eb3c06%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonTurnRightResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonTurnRightResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonTurnRightResource__clinit
  this%% = FNjnew(jcid_TouchButtonTurnRightResource%%, jsize_TouchButtonTurnRightResource%%)
  jv%% = FNTouchButtonTurnRightResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_cddb291082eb3c06 "/touch_button_turn_right_arrow_hint_64_by_64.png"
REM jstr jls_d648a420952b0373 "/touch_button_turn_right_arrow_64_by_64.png"

