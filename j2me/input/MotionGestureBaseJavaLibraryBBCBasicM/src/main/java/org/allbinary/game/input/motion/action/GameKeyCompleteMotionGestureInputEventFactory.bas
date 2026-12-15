REM jpackage org.allbinary.game.input.motion.action
REM jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
REM jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
REM jglobal o_GameKeyCompleteMotionGestureInputEventFactory__sinit%% 0
REM jglobal o_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON%% 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__clinit
  = o_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON%%
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__clinit
  o_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__clinit
  IF (o_GameKeyCompleteMotionGestureInputEventFactory__sinit%% <> 0) THEN = 0
  o_GameKeyCompleteMotionGestureInputEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON%% = FNGameKeyCompleteMotionGestureInputEventFactory__new_0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__initFields(this%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameKeyCompleteMotionGestureInputEventFactory__initFields(this%%)
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__new_0
  LOCAL this%%
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__clinit
  this%% = FNjnew(jcid_GameKeyCompleteMotionGestureInputEventFactory%%, jsize_GameKeyCompleteMotionGestureInputEventFactory%%)
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0
  jv%% = FNGameKeyCompleteMotionGestureInputEventFactory__clinit
  = FNGameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO__xGameKeyCompleteMotionGestureInputEvent(this%%, p_gameKeyCompleteMotionGestureInputEvent%%)
  LOCAL l_gameKeyCompleteMotionGestureInputEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_gameKeyCompleteMotionGestureInputEvent%% = p_gameKeyCompleteMotionGestureInputEvent%%
  jt_0%% = FNGameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this%%)
  jt_2%% = jt_0%%
  jt_1%% = l_gameKeyCompleteMotionGestureInputEvent%%
  jv%% = FNjm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_index%%, jfirst_N67547%%, l_gameKeyCompleteMotionGestureInputEvent%%
  jt_3%% = FNGameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_size_0(FNGameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this%%))
  jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_5fc76a0915591875%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjm_size_0(FNGameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this%%)) - 1))
  jfirst_N67547%% = TRUE
  REPEAT
    IF (NOT jfirst_N67547%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67547%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_gameKeyCompleteMotionGestureInputEvent%% = FNjr_aget(FNjgetf_objectArray(FNGameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_update_0(l_gameKeyCompleteMotionGestureInputEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5fc76a0915591875 "updateAll"

