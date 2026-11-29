REM jpackage org.allbinary.android.input.motion
REM jclass MotionEventProcessor extends Object
REM jglobal o_MotionEventProcessor__sinit%% 0
DEF FNMotionEventProcessor__clinit
  IF (o_MotionEventProcessor__sinit%% <> 0) THEN = 0
  o_MotionEventProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionEventProcessor__initFields(this%%)
  = 0
= 0
DEF FNMotionEventProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionEventProcessor__initFields(this%%)
  = 0
= 0
DEF FNMotionEventProcessor__new_0
  LOCAL this%%
  jv%% = FNMotionEventProcessor__clinit
  this%% = FNjnew(jcid_MotionEventProcessor%%, jsize_MotionEventProcessor%%)
  jv%% = FNMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionEventProcessor__m_process_1__pO(this%%, p_motionEvent%%)
  LOCAL l_motionEvent%%
  l_motionEvent%% = p_motionEvent%%
  = 0
= 0

