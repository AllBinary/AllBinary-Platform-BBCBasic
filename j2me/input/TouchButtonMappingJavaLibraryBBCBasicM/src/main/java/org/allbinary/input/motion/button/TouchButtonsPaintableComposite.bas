REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintableComposite extends ProcessPaintable implements CompleteMotionGestureInputEventListenerInterface
REM jfield TouchButtonsPaintableComposite logUtil commonStrings inputMappingInterface touchButtonsPaintable timeHelper released METHOD_NAME RELEASE FAST_REPEAT IGNORE
REM jglobal o_TouchButtonsPaintableComposite__sinit%% 0
DEF FNTouchButtonsPaintableComposite__clinit
  IF (o_TouchButtonsPaintableComposite__sinit%% <> 0) THEN = 0
  o_TouchButtonsPaintableComposite__sinit%% = 1
  jv%% = FNProcessPaintable__clinit
  = 0
= 0
DEF FNTouchButtonsPaintableComposite__initFields(this%%)
  jv%% = FNTouchButtonsPaintableComposite__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_timeHelper(this%%, FNTimeDelayHelper__new_1(250))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_released(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_METHOD_NAME(this%%, FNjr_str(jls_ba8e25c73b574916%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_RELEASE(this%%, FNjr_str(jls_6b8d8c50b92b7e95%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_FAST_REPEAT(this%%, FNjr_str(jls_f1b1c70ddbc3bc7e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_IGNORE(this%%, FNjr_str(jls_c9454b6a2a96d76f%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintableComposite__init_2(this%%, p_inputMappingInterface%%, p_basicColor%%)
  LOCAL l_inputMappingInterface%%, l_basicColor%%
  l_inputMappingInterface%% = p_inputMappingInterface%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNProcessPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__initFields(this%%)
  jv%% = FNTouchButtonsPaintableComposite__uset_inputMappingInterface(this%%, l_inputMappingInterface%%)
  jv%% = FNjm_addListenerInterface_1__hO(FNCompleteMotionGestureInputEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintableComposite__uset_touchButtonsPaintable(this%%, FNTouchButtonsMappingPaintable__new_1(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintableComposite__new_2(p_inputMappingInterface%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNTouchButtonsPaintableComposite__clinit
  this%% = FNjnew(jcid_TouchButtonsPaintableComposite%%, jsize_TouchButtonsPaintableComposite%%)
  jv%% = FNTouchButtonsPaintableComposite__init_2(this%%, p_inputMappingInterface%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsPaintableComposite__m_onEvent_1__pO__xAllBinaryEventObject(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintableComposite__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent(this%%, p_completeMotionGestureInputEvent%%)
  LOCAL l_completeMotionGestureInputEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_touchMotionGestureFactory%%, l_gameKeyCompleteMotionGestureInputEvent%%, l_gameKey%%
  LOCAL l_motionGestureInput%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  LOCAL jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, l_e%%, jt_39%%
  LOCAL jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%
  l_completeMotionGestureInputEvent%% = p_completeMotionGestureInputEvent%%
  REPEAT
    jt_0%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNTouchButtonsPaintableComposite__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ba8e25c73b574916%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameKeyCompleteMotionGestureInputEvent%% = l_completeMotionGestureInputEvent%%
    l_gameKey%% = FNjm_getGameKey_0(l_gameKeyCompleteMotionGestureInputEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionGestureInput%% = FNjm_getMotionGestureInput_0(l_completeMotionGestureInputEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_motionGestureInput%% = FNjgetf_RELEASED(l_touchMotionGestureFactory%%)) THEN
      jt_6%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNTouchButtonsPaintableComposite__uget_RELEASE(this%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNTouchButtonsPaintableComposite__uget_METHOD_NAME(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNTouchButtonsPaintableComposite__uset_released(this%%, 1)
      = 0
    ENDIF
    jt_12%% = (l_motionGestureInput%% = FNjgetf_NO_MOTION(FNTouchMotionGestureFactory__s_getInstance_0))
    IF jt_12%% THEN
      jt_12%% = ((((FNjm_isTimeTNT_0(FNTouchButtonsPaintableComposite__uget_timeHelper(this%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_12%% THEN
      jt_13%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNTouchButtonsPaintableComposite__uget_FAST_REPEAT(this%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNTouchButtonsPaintableComposite__uget_METHOD_NAME(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_16%%, jt_17%%, jt_18%%, jt_15%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    IF ((((FNTouchButtonsPaintableComposite__uget_released(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jt_19%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
      jt_22%% = jt_19%%
      jt_20%% = FNTouchButtonsPaintableComposite__uget_IGNORE(this%%)
      jt_23%% = jt_20%%
      jt_24%% = this%%
      jt_21%% = FNTouchButtonsPaintableComposite__uget_METHOD_NAME(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_22%%, jt_23%%, jt_24%%, jt_21%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 0
    ENDIF
    jv%% = FNTouchButtonsPaintableComposite__uset_released(this%%, 0)
    jt_31%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
    jt_34%% = jt_31%%
    jt_25%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_a0884754bf51c9a8%%))
    jt_27%% = jt_25%%
    jt_26%% = FNjm_toString_1__hO__xGameKey(FNStringUtil__s_getInstance_0, l_gameKey%%)
    jt_28%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_27%%, jt_26%%), FNjr_str(jls_6d8e8b9d1956d720%%))
    jt_30%% = jt_28%%
    jt_29%% = FNjm_toString_1__hO__xMotionGestureInput(FNStringUtil__s_getInstance_0, l_motionGestureInput%%)
    jt_32%% = FNjm_toString_0(FNjm_append_1__hS(jt_30%%, jt_29%%))
    jt_35%% = jt_32%%
    jt_36%% = this%%
    jt_33%% = FNTouchButtonsPaintableComposite__uget_METHOD_NAME(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_34%%, jt_35%%, jt_36%%, jt_33%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_37%% = FNTouchButtonsPaintableComposite__uget_inputMappingInterface(this%%)
    jv%% = FNjm_processInputMapping_2__hOO__xGameKey_MotionGestureInput(jt_37%%, l_gameKey%%, l_motionGestureInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_38%% = (jexc%% <> 0)
  IF jt_38%% THEN
    jt_38%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_38%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_39%% = FNTouchButtonsPaintableComposite__uget_logUtil(this%%)
    jt_42%% = jt_39%%
    jt_40%% = FNjgetf_EXCEPTION(FNTouchButtonsPaintableComposite__uget_commonStrings(this%%))
    jt_43%% = jt_40%%
    jt_44%% = this%%
    jt_41%% = FNTouchButtonsPaintableComposite__uget_METHOD_NAME(this%%)
    jv%% = FNjm_put_4__hSOSU(jt_42%%, jt_43%%, jt_44%%, jt_41%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintableComposite__m_process_0(this%%)
  jv%% = FNjm_removeListener_1__hO(FNCompleteMotionGestureInputEventHandler__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6b8d8c50b92b7e95 "Ignoring: MotionGestureInput Release"
REM jstr jls_6d8e8b9d1956d720 " MotionGestureInput: "
REM jstr jls_a0884754bf51c9a8 "GameKey: "
REM jstr jls_ba8e25c73b574916 "onCompleteMotionGestureInputEvent"
REM jstr jls_c9454b6a2a96d76f "Ignoring: Until Released"
REM jstr jls_f1b1c70ddbc3bc7e "Ignoring: MotionGestureInput Repeated To Quickly"

