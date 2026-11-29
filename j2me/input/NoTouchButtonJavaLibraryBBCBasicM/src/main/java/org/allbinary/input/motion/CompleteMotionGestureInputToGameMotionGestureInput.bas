REM jpackage org.allbinary.input.motion
REM jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
REM jfield CompleteMotionGestureInputToGameMotionGestureInput commonStrings
REM jglobal o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% 0
REM jglobal o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__sget_instance
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  = o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% = v%%
  = v%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  IF (o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% <> 0) THEN = 0
  o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% = 1
  jv%% = FNObject__clinit
  o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% = FNCompleteMotionGestureInputToGameMotionGestureInput__new_0
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__initFields(this%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCompleteMotionGestureInputToGameMotionGestureInput__initFields(this%%)
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__new_0
  LOCAL this%%
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  this%% = FNjnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput%%, jsize_CompleteMotionGestureInputToGameMotionGestureInput%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  = FNCompleteMotionGestureInputToGameMotionGestureInput__sget_instance
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_0%% = FNjr_str(jls_e1cbab6163f14b32%%)
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNjgetf_INIT(FNCompleteMotionGestureInputToGameMotionGestureInput__uget_commonStrings(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e1cbab6163f14b32 "No Touch Button = No Compound Motion Gestures"

