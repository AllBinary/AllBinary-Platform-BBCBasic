REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonStrafeRightResource extends TouchButtonResource
REM jglobal o_TouchButtonStrafeRightResource__sinit%% 0
REM jglobal o_TouchButtonStrafeRightResource__sv_instance%% 0
DEF FNTouchButtonStrafeRightResource__sget_instance
  jv%% = FNTouchButtonStrafeRightResource__clinit
  = o_TouchButtonStrafeRightResource__sv_instance%%
= 0
DEF FNTouchButtonStrafeRightResource__sset_instance(v%%)
  jv%% = FNTouchButtonStrafeRightResource__clinit
  o_TouchButtonStrafeRightResource__sv_instance%% = v%%
  = v%%
= 0
DEF FNTouchButtonStrafeRightResource__clinit
  IF (o_TouchButtonStrafeRightResource__sinit%% <> 0) THEN = 0
  o_TouchButtonStrafeRightResource__sinit%% = 1
  jv%% = FNTouchButtonResource__clinit
  o_TouchButtonStrafeRightResource__sv_instance%% = FNTouchButtonStrafeRightResource__new_0
  = 0
= 0
DEF FNTouchButtonStrafeRightResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStrafeRightResource__s_getInstance_0
  jv%% = FNTouchButtonStrafeRightResource__clinit
  = FNTouchButtonStrafeRightResource__sget_instance
  = 0
= 0
DEF FNTouchButtonStrafeRightResource__init_0(this%%)
  jv%% = FNTouchButtonResource__init_2(this%%, FNjr_str(jls_fe3a426e3a551f54%%), FNjr_str(jls_7c4cfd6dcb566223%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonStrafeRightResource__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonStrafeRightResource__new_0
  LOCAL this%%
  jv%% = FNTouchButtonStrafeRightResource__clinit
  this%% = FNjnew(jcid_TouchButtonStrafeRightResource%%, jsize_TouchButtonStrafeRightResource%%)
  jv%% = FNTouchButtonStrafeRightResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7c4cfd6dcb566223 "/touch_button_strafe_right_arrow_hint_64_by_64.png"
REM jstr jls_fe3a426e3a551f54 "/touch_button_strafe_right_arrow_64_by_64.png"

