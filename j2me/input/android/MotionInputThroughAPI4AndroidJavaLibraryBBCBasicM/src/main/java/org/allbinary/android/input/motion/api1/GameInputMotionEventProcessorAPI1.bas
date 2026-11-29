REM jpackage org.allbinary.android.input.motion.api1
REM jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
REM jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
REM jglobal o_GameInputMotionEventProcessorAPI1__sinit%% 0
REM jglobal o_GameInputMotionEventProcessorAPI1__sv_instance%% 0
DEF FNGameInputMotionEventProcessorAPI1__sget_instance
  jv%% = FNGameInputMotionEventProcessorAPI1__clinit
  = o_GameInputMotionEventProcessorAPI1__sv_instance%%
= 0
DEF FNGameInputMotionEventProcessorAPI1__sset_instance(v%%)
  jv%% = FNGameInputMotionEventProcessorAPI1__clinit
  o_GameInputMotionEventProcessorAPI1__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputMotionEventProcessorAPI1__clinit
  IF (o_GameInputMotionEventProcessorAPI1__sinit%% <> 0) THEN = 0
  o_GameInputMotionEventProcessorAPI1__sinit%% = 1
  jv%% = FNBaseGameInputMotionEventProcessor__clinit
  o_GameInputMotionEventProcessorAPI1__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI1__initFields(this%%)
  jv%% = FNGameInputMotionEventProcessorAPI1__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI1__uset_motionRecognizer(this%%, FNAllMotionRecognizer__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI1__s_getInstance_0
  jv%% = FNGameInputMotionEventProcessorAPI1__clinit
  IF (FNGameInputMotionEventProcessorAPI1__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameInputMotionEventProcessorAPI1__sset_instance(FNGameInputMotionEventProcessorAPI1__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameInputMotionEventProcessorAPI1__sget_instance
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI1__init_0(this%%)
  jv%% = FNBaseGameInputMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI1__initFields(this%%)
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI1__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionEventProcessorAPI1__clinit
  this%% = FNjnew(jcid_GameInputMotionEventProcessorAPI1%%, jsize_GameInputMotionEventProcessorAPI1%%)
  jv%% = FNGameInputMotionEventProcessorAPI1__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMotionEventProcessorAPI1__m_process_1__pO(this%%, p_motionEvent%%)
  LOCAL l_motionEvent%%, l_x%%, l_y%%, l_action%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, l_e%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  l_motionEvent%% = p_motionEvent%%
  REPEAT
    l_x%% = FNji(FNjm_getX_0(l_motionEvent%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji(FNjm_getY_0(l_motionEvent%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_action%% = FNjm_getAction_0(l_motionEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_action%% = FNMotionEvent__sget_ACTION_DOWN) THEN
      jt_0%% = FNGameInputMotionEventProcessorAPI1__uget_motionRecognizer(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_x%%
      jt_4%% = l_y%%
      jt_1%% = FNjm_getDeviceId_0(l_motionEvent%%)
      jv%% = FNjm_processStartMotionEvent_4__hIIUI(jt_2%%, jt_3%%, jt_4%%, jt_1%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_5%% = (l_action%% = FNMotionEvent__sget_ACTION_UP)
      IF NOT jt_5%% THEN
        jt_5%% = (l_action%% = FNMotionEvent__sget_ACTION_CANCEL)
      ENDIF
      IF jt_5%% THEN
        jt_6%% = FNGameInputMotionEventProcessorAPI1__uget_motionRecognizer(this%%)
        jt_8%% = jt_6%%
        jt_9%% = l_x%%
        jt_10%% = l_y%%
        jt_7%% = FNjm_getDeviceId_0(l_motionEvent%%)
        jv%% = FNjm_processEndMotionEvent_4__hIIUI(jt_8%%, jt_9%%, jt_10%%, jt_7%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_action%% = FNMotionEvent__sget_ACTION_MOVE) THEN
          jt_11%% = FNGameInputMotionEventProcessorAPI1__uget_motionRecognizer(this%%)
          jt_13%% = jt_11%%
          jt_14%% = l_x%%
          jt_15%% = l_y%%
          jt_12%% = FNjm_getDeviceId_0(l_motionEvent%%)
          jv%% = FNjm_processDraggedMotionEvent_4__hIIUI(jt_13%%, jt_14%%, jt_15%%, jt_12%%, 0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_16%% = (jexc%% <> 0)
  IF jt_16%% THEN
    jt_16%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_16%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_17%% = FNGameInputMotionEventProcessorAPI1__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_18%% = FNjgetf_EXCEPTION(FNGameInputMotionEventProcessorAPI1__uget_commonStrings(this%%))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjgetf_PROCESS(FNGameInputMotionEventProcessorAPI1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_20%%, jt_21%%, jt_22%%, jt_19%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

