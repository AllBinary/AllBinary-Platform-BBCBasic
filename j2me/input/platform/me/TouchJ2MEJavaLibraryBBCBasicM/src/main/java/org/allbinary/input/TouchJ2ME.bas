REM jpackage org.allbinary.input
REM jclass TouchJ2ME extends Object
REM jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
REM jglobal o_TouchJ2ME__sinit%% 0
DEF FNTouchJ2ME__clinit
  IF (o_TouchJ2ME__sinit%% <> 0) THEN = 0
  o_TouchJ2ME__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchJ2ME__initFields(this%%)
  jv%% = FNTouchJ2ME__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchJ2ME__uset_DEVICE_ID(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchJ2ME__uset_motionRecognizer(this%%, FNAllMotionRecognizer__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchJ2ME__init_0(this%%)
  LOCAL l_motionGesturesHandler%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchJ2ME__initFields(this%%)
  l_motionGesturesHandler%% = FNjm_getMotionGesturesHandler_0(FNjm_getMotionGestureRecognizer_0(FNTouchJ2ME__uget_motionRecognizer(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_motionGesturesHandler%%
  jt_2%% = jt_0%%
  jt_1%% = FNGameMotionGestureListener__new_1(FNMotionGestureReceiveInterfaceFactory__s_getInstance_0)
  jv%% = FNjm_addListenerInterface_1__hO__xGameMotionGestureListener(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchJ2ME__new_0
  LOCAL this%%
  jv%% = FNTouchJ2ME__clinit
  this%% = FNjnew(jcid_TouchJ2ME%%, jsize_TouchJ2ME%%)
  jv%% = FNTouchJ2ME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchJ2ME__m_pointerDragged_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, l_e%%, l_commonStrings%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    jv%% = FNjm_processDraggedMotionEvent_4__hIIII(FNTouchJ2ME__uget_motionRecognizer(this%%), l_x%%, l_y%%, FNTouchJ2ME__uget_DEVICE_ID(this%%), 0)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNTouchJ2ME__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_06ed983671f116d3%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchJ2ME__m_pointerPressed_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, l_e%%, l_commonStrings%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    jv%% = FNjm_processStartMotionEvent_4__hIIII(FNTouchJ2ME__uget_motionRecognizer(this%%), l_x%%, l_y%%, FNTouchJ2ME__uget_DEVICE_ID(this%%), 0)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNTouchJ2ME__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_61b93f1348994016%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchJ2ME__m_pointerReleased_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, jt_0%%, l_e%%, l_commonStrings%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    jv%% = FNjm_processEndMotionEvent_4__hIIII(FNTouchJ2ME__uget_motionRecognizer(this%%), l_x%%, l_y%%, FNTouchJ2ME__uget_DEVICE_ID(this%%), 0)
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNTouchJ2ME__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjr_str(jls_17fcdf3615bbb322%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_06ed983671f116d3 "pointerDragged"
REM jstr jls_17fcdf3615bbb322 "pointerReleased"
REM jstr jls_61b93f1348994016 "pointerPressed"

