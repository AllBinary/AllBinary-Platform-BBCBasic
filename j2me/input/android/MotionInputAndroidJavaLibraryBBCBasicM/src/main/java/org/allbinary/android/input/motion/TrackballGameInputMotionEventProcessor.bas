REM jpackage org.allbinary.android.input.motion
REM jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
REM jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
REM jglobal o_TrackballGameInputMotionEventProcessor__sinit%% 0
REM jglobal o_TrackballGameInputMotionEventProcessor__sv_PROCESSOR%% 0
DEF FNTrackballGameInputMotionEventProcessor__sget_PROCESSOR
  jv%% = FNTrackballGameInputMotionEventProcessor__clinit
  = o_TrackballGameInputMotionEventProcessor__sv_PROCESSOR%%
= 0
DEF FNTrackballGameInputMotionEventProcessor__sset_PROCESSOR(v%%)
  jv%% = FNTrackballGameInputMotionEventProcessor__clinit
  o_TrackballGameInputMotionEventProcessor__sv_PROCESSOR%% = v%%
  = v%%
= 0
DEF FNTrackballGameInputMotionEventProcessor__clinit
  IF (o_TrackballGameInputMotionEventProcessor__sinit%% <> 0) THEN = 0
  o_TrackballGameInputMotionEventProcessor__sinit%% = 1
  jv%% = FNMotionEventProcessor__clinit
  o_TrackballGameInputMotionEventProcessor__sv_PROCESSOR%% = FNTrackballGameInputMotionEventProcessor__new_0
  = 0
= 0
DEF FNTrackballGameInputMotionEventProcessor__initFields(this%%)
  jv%% = FNTrackballGameInputMotionEventProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballGameInputMotionEventProcessor__uset_listener(this%%, FNSingleKeyPressGameKeyFromMotionGestureEventListener__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballGameInputMotionEventProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrackballGameInputMotionEventProcessor__s_getInstance_0
  jv%% = FNTrackballGameInputMotionEventProcessor__clinit
  = FNTrackballGameInputMotionEventProcessor__sget_PROCESSOR
  = 0
= 0
DEF FNTrackballGameInputMotionEventProcessor__init_0(this%%)
  jv%% = FNMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrackballGameInputMotionEventProcessor__initFields(this%%)
  = 0
= 0
DEF FNTrackballGameInputMotionEventProcessor__new_0
  LOCAL this%%
  jv%% = FNTrackballGameInputMotionEventProcessor__clinit
  this%% = FNjnew(jcid_TrackballGameInputMotionEventProcessor%%, jsize_TrackballGameInputMotionEventProcessor%%)
  jv%% = FNTrackballGameInputMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrackballGameInputMotionEventProcessor__m_process_1__pO(this%%, p_motionEvent%%)
  LOCAL l_motionEvent%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_motionEvent%% = p_motionEvent%%
  REPEAT
    l_x%% = FNjm_getX_0(l_motionEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNjm_getY_0(l_motionEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjf(l_x%%) < FNjf(0)) THEN
      jt_0%% = FNTrackballGameInputMotionEventProcessor__uget_listener(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNLeftTrackballInputToGameKeyEventAction__s_getInstance_0
      jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hU(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjf(l_x%%) > FNjf(0)) THEN
        jt_3%% = FNTrackballGameInputMotionEventProcessor__uget_listener(this%%)
        jt_5%% = jt_3%%
        jt_4%% = FNRightTrackballInputToGameKeyEventAction__s_getInstance_0
        jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hU(jt_5%%, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (FNjf(l_y%%) < FNjf(0)) THEN
      jt_6%% = FNTrackballGameInputMotionEventProcessor__uget_listener(this%%)
      jt_8%% = jt_6%%
      jt_7%% = FNUpTrackballInputToGameKeyEventAction__s_getInstance_0
      jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hU(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjf(l_y%%) > FNjf(0)) THEN
        jt_9%% = FNTrackballGameInputMotionEventProcessor__uget_listener(this%%)
        jt_11%% = jt_9%%
        jt_10%% = FNDownTrackballInputToGameKeyEventAction__s_getInstance_0
        jv%% = FNjm_onCompleteMotionGestureInputEvent_1__hU(jt_11%%, jt_10%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNTrackballGameInputMotionEventProcessor__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNTrackballGameInputMotionEventProcessor__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_PROCESS(FNTrackballGameInputMotionEventProcessor__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

