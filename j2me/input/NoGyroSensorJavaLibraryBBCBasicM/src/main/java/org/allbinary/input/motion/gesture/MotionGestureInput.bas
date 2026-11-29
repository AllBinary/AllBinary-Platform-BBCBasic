REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureInput extends Input
REM jglobal o_MotionGestureInput__sinit%% 0
DEF FNMotionGestureInput__clinit
  IF (o_MotionGestureInput__sinit%% <> 0) THEN = 0
  o_MotionGestureInput__sinit%% = 1
  jv%% = FNInput__clinit
  = 0
= 0
DEF FNMotionGestureInput__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureInput__init_2(this%%, p_id%%, p_name%%)
  LOCAL l_id%%, l_name%%, l_inputFactory%%
  l_id%% = p_id%%
  l_name%% = p_name%%
  jv%% = FNInput__init_2(this%%, l_id%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureInput__initFields(this%%)
  l_inputFactory%% = FNInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_2__hIO(l_inputFactory%%, FNjm_getId_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureInput__new_2(p_id%%, p_name%%)
  LOCAL this%%
  jv%% = FNMotionGestureInput__clinit
  this%% = FNjnew(jcid_MotionGestureInput%%, jsize_MotionGestureInput%%)
  jv%% = FNMotionGestureInput__init_2(this%%, p_id%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

