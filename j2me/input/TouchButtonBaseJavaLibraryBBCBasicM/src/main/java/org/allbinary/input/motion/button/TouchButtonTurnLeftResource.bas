REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonTurnLeftResource extends TouchButtonResource
REM jglobal o_TouchButtonTurnLeftResource__sinit%% 0
REM jglobal o_TouchButtonTurnLeftResource__sv_instance%% 0
DEF FNTouchButtonTurnLeftResource__sget_instance
  jv%% = FNTouchButtonTurnLeftResource__clinit
  = o_TouchButtonTurnLeftResource__sv_instance%%
= 0
DEF FNTouchButtonTurnLeftResource__sset_instance(v%%)
  jv%% = FNTouchButtonTurnLeftResource__clinit
  o_TouchButtonTurnLeftResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonTurnLeftResource__clinit
  IF (o_TouchButtonTurnLeftResource__sinit%% <> 0) THEN = 0
  o_TouchButtonTurnLeftResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonTurnLeftResource__sv_instance%% = FNTouchButtonTurnLeftResource__new_0
  = 0
= 0
DEF FNTouchButtonTurnLeftResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonTurnLeftResource__s_getInstance_0
  jv%% = FNTouchButtonTurnLeftResource__clinit
  = FNTouchButtonTurnLeftResource__sget_instance
  = 0
= 0
DEF FNTouchButtonTurnLeftResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_99c57abdabef1ad6%%), FNjr_str(jls_8f7addfb25891881%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonTurnLeftResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonTurnLeftResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonTurnLeftResource__clinit
  this%% = FNjnew(jcid_TouchButtonTurnLeftResource%%, jsize_TouchButtonTurnLeftResource%%)
  jv%% = FNTouchButtonTurnLeftResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_8f7addfb25891881 "/touch_button_turn_left_arrow_hint_64_by_64.png"
REM jstr jls_99c57abdabef1ad6 "/touch_button_turn_left_arrow_64_by_64.png"

