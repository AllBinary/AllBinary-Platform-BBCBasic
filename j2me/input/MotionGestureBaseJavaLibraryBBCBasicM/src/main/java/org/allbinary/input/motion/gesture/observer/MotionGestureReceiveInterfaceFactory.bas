REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass MotionGestureReceiveInterfaceFactory extends Object
REM jglobal o_MotionGestureReceiveInterfaceFactory__sinit%% 0
DEF FNMotionGestureReceiveInterfaceFactory__clinit
  IF (o_MotionGestureReceiveInterfaceFactory__sinit%% <> 0) THEN = 0
  o_MotionGestureReceiveInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionGestureReceiveInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureReceiveInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMotionGestureReceiveInterfaceFactory__initFields(this%%)
= 0
DEF FNMotionGestureReceiveInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNMotionGestureReceiveInterfaceFactory__clinit
  this%% = FNjnew(jcid_MotionGestureReceiveInterfaceFactory%%, jsize_MotionGestureReceiveInterfaceFactory%%)
  jv%% = FNMotionGestureReceiveInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureReceiveInterfaceFactory__s_getInstance_0
  LOCAL l_configuration%%
  jv%% = FNMotionGestureReceiveInterfaceFactory__clinit
  l_configuration%% = FNMotionGestureConfigurationFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isExecutingActionsAllowed_0(l_configuration%%) <> 0) = 0) AND 1) <> 0) THEN
    = FNNullCompleteMotionGestureReceiver__new_0
  ELSE
    = FNResolveCompleteMotionGestureListener__new_0
  ENDIF
  = 0
= 0

