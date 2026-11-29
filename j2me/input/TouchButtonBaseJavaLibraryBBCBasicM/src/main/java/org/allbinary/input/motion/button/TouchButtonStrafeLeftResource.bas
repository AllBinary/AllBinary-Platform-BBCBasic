REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStrafeLeftResource extends TouchButtonResource
REM jglobal o_TouchButtonStrafeLeftResource__sinit%% 0
REM jglobal o_TouchButtonStrafeLeftResource__sv_instance%% 0
DEF FNTouchButtonStrafeLeftResource__sget_instance
  jv%% = FNTouchButtonStrafeLeftResource__clinit
  = o_TouchButtonStrafeLeftResource__sv_instance%%
= 0
DEF FNTouchButtonStrafeLeftResource__sset_instance(v%%)
  jv%% = FNTouchButtonStrafeLeftResource__clinit
  o_TouchButtonStrafeLeftResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonStrafeLeftResource__clinit
  IF (o_TouchButtonStrafeLeftResource__sinit%% <> 0) THEN = 0
  o_TouchButtonStrafeLeftResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonStrafeLeftResource__sv_instance%% = FNTouchButtonStrafeLeftResource__new_0
  = 0
= 0
DEF FNTouchButtonStrafeLeftResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStrafeLeftResource__s_getInstance_0
  jv%% = FNTouchButtonStrafeLeftResource__clinit
  = FNTouchButtonStrafeLeftResource__sget_instance
  = 0
= 0
DEF FNTouchButtonStrafeLeftResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_f6a61e04128e8dcb%%), FNjr_str(jls_0488dc4599377121%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonStrafeLeftResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStrafeLeftResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonStrafeLeftResource__clinit
  this%% = FNjnew(jcid_TouchButtonStrafeLeftResource%%, jsize_TouchButtonStrafeLeftResource%%)
  jv%% = FNTouchButtonStrafeLeftResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0488dc4599377121 "/touch_button_strafe_left_arrow_hint_64_by_64.png"
REM jstr jls_f6a61e04128e8dcb "/touch_button_strafe_left_arrow_64_by_64.png"

