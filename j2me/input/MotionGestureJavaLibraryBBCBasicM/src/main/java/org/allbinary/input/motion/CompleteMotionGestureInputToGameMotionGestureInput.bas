REM jpackage org.allbinary.input.motion
REM jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
REM jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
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
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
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
  LOCAL l_commonStrings%%, l_motionGestureConfiguration%%, l_touchMotionGestureFactory%%, l_list%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_0eead5602c3697b2%%), this%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionGestureConfiguration%% = FNMotionGestureConfigurationFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNDiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNDiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNDiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNDiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNLeftTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNRightTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DOWN(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNDownTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_UP(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNUpTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_RELEASED(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration%%, l_list%%, FNReleaseTouchInputToGameKeyEventAction__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNCompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0eead5602c3697b2 "Compound Motion Gestures"

