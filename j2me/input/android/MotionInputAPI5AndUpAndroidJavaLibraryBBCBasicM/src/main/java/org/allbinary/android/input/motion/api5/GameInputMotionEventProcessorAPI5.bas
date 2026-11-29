REM jpackage org.allbinary.android.input.motion.api5
REM jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
REM jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
REM jglobal o_GameInputMotionEventProcessorAPI5__sinit%% 0
REM jglobal o_GameInputMotionEventProcessorAPI5__sv_instance%% 0
DEF FNGameInputMotionEventProcessorAPI5__sget_instance
  jv%% = FNGameInputMotionEventProcessorAPI5__clinit
  = o_GameInputMotionEventProcessorAPI5__sv_instance%%
= 0
DEF FNGameInputMotionEventProcessorAPI5__sset_instance(v%%)
  jv%% = FNGameInputMotionEventProcessorAPI5__clinit
  o_GameInputMotionEventProcessorAPI5__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInputMotionEventProcessorAPI5__clinit
  IF (o_GameInputMotionEventProcessorAPI5__sinit%% <> 0) THEN = 0
  o_GameInputMotionEventProcessorAPI5__sinit%% = 1
  jv%% = FNBaseGameInputMotionEventProcessor__clinit
  o_GameInputMotionEventProcessorAPI5__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI5__initFields(this%%)
  jv%% = FNGameInputMotionEventProcessorAPI5__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI5__uset_displayInfo(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI5__s_getInstance_0
  jv%% = FNGameInputMotionEventProcessorAPI5__clinit
  IF (FNGameInputMotionEventProcessorAPI5__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameInputMotionEventProcessorAPI5__sset_instance(FNGameInputMotionEventProcessorAPI5__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameInputMotionEventProcessorAPI5__sget_instance
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI5__init_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N69629%%
  jv%% = FNBaseGameInputMotionEventProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI5__initFields(this%%)
  l_size%% = FNjgetf_MAX_POINTERS(FNGameInputMotionInfoAPI5__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this%%, l_size%%)
  l_index%% = 0
  jfirst_N69629%% = TRUE
  REPEAT
    IF (NOT jfirst_N69629%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69629%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNGameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this%%), l_index%%, FNAllMotionRecognizer__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI5__new_0
  LOCAL this%%
  jv%% = FNGameInputMotionEventProcessorAPI5__clinit
  this%% = FNjnew(jcid_GameInputMotionEventProcessorAPI5%%, jsize_GameInputMotionEventProcessorAPI5%%)
  jv%% = FNGameInputMotionEventProcessorAPI5__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInputMotionEventProcessorAPI5__m_isValid_1__pI(this%%, p_pointerId%%)
  LOCAL l_pointerId%%, l_message%%
  l_pointerId%% = p_pointerId%%
  IF (l_pointerId%% > FNGameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this%%)) THEN
    l_message%% = FNjr_str(jls_d175c01610f47e9f%%)
    jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_concat(l_message%%, FNjr_strOfLong(l_pointerId%%)), this%%)
    IF (jexc%% <> 0) THEN = 0
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNGameInputMotionEventProcessorAPI5__m_process_1__pO(this%%, p_motionEvent%%)
  LOCAL l_motionEvent%%, l_action%%, l_total%%, l_message%%, l_totalMinusOne%%, l_pointerIndex%%, jfirst_N71572%%, l_pointerId%%, l_scalableListener%%, jt_0#, jt_1#, jt_2#
  LOCAL l_x%%, jt_3#, jt_4#, jt_5#, l_y%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jfirst_N70985%%, jt_12#, jt_13#, jt_14#, jt_15#, jt_16#, jt_17#, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jfirst_N70406%%, jt_23#, jt_24#, jt_25#, jt_26#, jt_27#, jt_28#, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, l_e%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%
  l_motionEvent%% = p_motionEvent%%
  REPEAT
    l_action%% = FNjm_getAction_0(l_motionEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNjr_alen(FNGameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this%%))
    IF (l_total%% > FNjm_getPointerCount_0(l_motionEvent%%)) THEN
      l_total%% = FNjm_getPointerCount_0(l_motionEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_message%% = FNjr_str(jls_a79485d406380543%%)
      jv%% = FNForcedLogUtil__s_log_2__hSO(FNjr_concat(l_message%%, FNjr_strOf(FNjm_getPointerCount_0(l_motionEvent%%))), this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_totalMinusOne%% = FNji((l_total%% - 1))
    IF (l_action%% = FNMotionEvent__sget_ACTION_DOWN) THEN
      l_pointerIndex%% = l_totalMinusOne%%
      jfirst_N71572%% = TRUE
      REPEAT
        IF (NOT jfirst_N71572%%) THEN
          l_pointerIndex%% = FNji((l_pointerIndex%% - 1))
        ENDIF
        jfirst_N71572%% = FALSE
        IF (NOT (l_pointerIndex%% >= 0)) THEN EXIT REPEAT
        l_pointerId%% = FNjm_getPointerId_1__hI(l_motionEvent%%, l_pointerIndex%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_isValid_1__hI(this%%, l_pointerId%%) <> 0) THEN
          l_scalableListener%% = FNjm_getScalableListener_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_0# = FNjf(FNji((FNjm_getX_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getLeft_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
          jt_2# = jt_0#
          jt_1# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
          l_x%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_2#, jt_1#))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_3# = FNjf(FNji((FNjm_getY_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getTop_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
          jt_5# = jt_3#
          jt_4# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
          l_y%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_5#, jt_4#))))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jt_6%% = FNjr_aget(FNGameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this%%), l_pointerId%%)
          jt_8%% = jt_6%%
          jt_9%% = l_x%%
          jt_10%% = l_y%%
          jt_7%% = FNjm_getDeviceId_0(l_motionEvent%%)
          jv%% = FNjm_processStartMotionEvent_4__hIIUI(jt_8%%, jt_9%%, jt_10%%, jt_7%%, 0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_11%% = (l_action%% = FNMotionEvent__sget_ACTION_UP)
      IF NOT jt_11%% THEN
        jt_11%% = (l_action%% = FNMotionEvent__sget_ACTION_CANCEL)
      ENDIF
      IF jt_11%% THEN
        l_pointerIndex%% = l_totalMinusOne%%
        jfirst_N70985%% = TRUE
        REPEAT
          IF (NOT jfirst_N70985%%) THEN
            l_pointerIndex%% = FNji((l_pointerIndex%% - 1))
          ENDIF
          jfirst_N70985%% = FALSE
          IF (NOT (l_pointerIndex%% >= 0)) THEN EXIT REPEAT
          l_pointerId%% = FNjm_getPointerId_1__hI(l_motionEvent%%, l_pointerIndex%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_isValid_1__hI(this%%, l_pointerId%%) <> 0) THEN
            l_scalableListener%% = FNjm_getScalableListener_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_12# = FNjf(FNji((FNjm_getX_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getLeft_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
            jt_14# = jt_12#
            jt_13# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
            l_x%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_14#, jt_13#))))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_15# = FNjf(FNji((FNjm_getY_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getTop_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
            jt_17# = jt_15#
            jt_16# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
            l_y%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_17#, jt_16#))))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_18%% = FNjr_aget(FNGameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this%%), l_pointerId%%)
            jt_20%% = jt_18%%
            jt_21%% = l_x%%
            jt_22%% = l_y%%
            jt_19%% = FNjm_getDeviceId_0(l_motionEvent%%)
            jv%% = FNjm_processEndMotionEvent_4__hIIUI(jt_20%%, jt_21%%, jt_22%%, jt_19%%, 0)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (l_action%% = FNMotionEvent__sget_ACTION_MOVE) THEN
          l_pointerIndex%% = l_totalMinusOne%%
          jfirst_N70406%% = TRUE
          REPEAT
            IF (NOT jfirst_N70406%%) THEN
              l_pointerIndex%% = FNji((l_pointerIndex%% - 1))
            ENDIF
            jfirst_N70406%% = FALSE
            IF (NOT (l_pointerIndex%% >= 0)) THEN EXIT REPEAT
            l_pointerId%% = FNjm_getPointerId_1__hI(l_motionEvent%%, l_pointerIndex%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_isValid_1__hI(this%%, l_pointerId%%) <> 0) THEN
              l_scalableListener%% = FNjm_getScalableListener_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_23# = FNjf(FNji((FNjm_getX_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getLeft_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
              jt_25# = jt_23#
              jt_24# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
              l_x%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_25#, jt_24#))))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_26# = FNjf(FNji((FNjm_getY_1__hI(l_motionEvent%%, l_pointerIndex%%) - FNjm_getTop_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%)))))
              jt_28# = jt_26#
              jt_27# = FNjf(FNjm_getRatio_1__hD(l_scalableListener%%, FNjm_getRatio_0(FNGameInputMotionEventProcessorAPI5__uget_displayInfo(this%%))))
              l_y%% = FNji(FNjd2f(FNjd(FNjr_ddiv(jt_28#, jt_27#))))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jt_29%% = FNjr_aget(FNGameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this%%), l_pointerId%%)
              jt_31%% = jt_29%%
              jt_32%% = l_x%%
              jt_33%% = l_y%%
              jt_30%% = FNjm_getDeviceId_0(l_motionEvent%%)
              jv%% = FNjm_processDraggedMotionEvent_4__hIIUI(jt_31%%, jt_32%%, jt_33%%, jt_30%%, 0)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_34%% = (jexc%% <> 0)
  IF jt_34%% THEN
    jt_34%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_34%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_35%% = FNGameInputMotionEventProcessorAPI5__uget_logUtil(this%%)
    jt_38%% = jt_35%%
    jt_36%% = FNjgetf_EXCEPTION(FNGameInputMotionEventProcessorAPI5__uget_commonStrings(this%%))
    jt_39%% = jt_36%%
    jt_40%% = this%%
    jt_37%% = FNjgetf_PROCESS(FNGameInputMotionEventProcessorAPI5__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_38%%, jt_39%%, jt_40%%, jt_37%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a79485d406380543 "Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): "
REM jstr jls_d175c01610f47e9f "Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: "

