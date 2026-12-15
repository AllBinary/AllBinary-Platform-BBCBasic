REM jpackage org.allbinary.game.input.event
REM jclass GameKeyEventFactory extends Object
REM jfield GameKeyEventFactory logUtil TOUCH_BUTTON_SOURCE_ID MOTION_GESTURE_SOURCE_ID MAX_SOURCES ARRAY
REM jglobal o_GameKeyEventFactory__sinit%% 0
REM jglobal o_GameKeyEventFactory__sv_instance%% 0
DEF FNGameKeyEventFactory__sget_instance
  jv%% = FNGameKeyEventFactory__clinit
  = o_GameKeyEventFactory__sv_instance%%
= 0
DEF FNGameKeyEventFactory__sset_instance(v%%)
  jv%% = FNGameKeyEventFactory__clinit
  o_GameKeyEventFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameKeyEventFactory__clinit
  IF (o_GameKeyEventFactory__sinit%% <> 0) THEN = 0
  o_GameKeyEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameKeyEventFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameKeyEventFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGameKeyEventFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventFactory__uset_TOUCH_BUTTON_SOURCE_ID(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventFactory__uset_MOTION_GESTURE_SOURCE_ID(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventFactory__uset_MAX_SOURCES(this%%, 4)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray2(FNGameKeyEventFactory__uget_MAX_SOURCES(this%%), FNjgetf_MAX(FNInputFactory__s_getInstance_0))
  jv%% = FNGameKeyEventFactory__uset_ARRAY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventFactory__s_getInstance_0
  jv%% = FNGameKeyEventFactory__clinit
  IF (FNGameKeyEventFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameKeyEventFactory__sset_instance(FNGameKeyEventFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameKeyEventFactory__sget_instance
  = 0
= 0
DEF FNGameKeyEventFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameKeyEventFactory__initFields(this%%)
  = 0
= 0
DEF FNGameKeyEventFactory__new_0
  LOCAL this%%
  jv%% = FNGameKeyEventFactory__clinit
  this%% = FNjnew(jcid_GameKeyEventFactory%%, jsize_GameKeyEventFactory%%)
  jv%% = FNGameKeyEventFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameKeyEventFactory__m_init_0(this%%)
  LOCAL l_nullUtil%%, l_size%%, l_index%%, jfirst_N67244%%, l_index2%%, jfirst_N67252%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_nullUtil%% = FNNullUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjgetf_MAX(FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNGameKeyEventFactory__uget_MAX_SOURCES(this%%)
  jfirst_N67244%% = TRUE
  REPEAT
    jfirst_N67244%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_index2%% = l_size%%
    jfirst_N67252%% = TRUE
    REPEAT
      jfirst_N67252%% = FALSE
      l_index2%% = FNji(l_index2%% - 1)
      IF (NOT (l_index2%% >= 0)) THEN EXIT REPEAT
      jt_0%% = FNjr_aget(FNGameKeyEventFactory__uget_ARRAY(this%%), l_index%%)
      jt_2%% = jt_0%%
      jt_3%% = l_index2%%
      jt_1%% = FNGameKeyEvent__s_createEvent_3__hUII(FNjgetf_NULL_OBJECT(l_nullUtil%%), l_index%%, l_index2%%)
      jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameKeyEventFactory__m_getInstanceForKey_2__pOI__xGameKeyEventSourceInterface_int(this%%, p_anyType%%, p_key%%)
  LOCAL l_anyType%%, l_key%%, l_gameKeyEvent%%
  l_anyType%% = p_anyType%%
  l_key%% = p_key%%
  l_gameKeyEvent%% = FNjr_aget(FNjr_aget(FNGameKeyEventFactory__uget_ARRAY(this%%), FNjm_getSourceId_0(l_anyType%%)), l_key%%)
  IF (jexc%% <> 0) THEN = 0
  = l_gameKeyEvent%%
  = 0
= 0
DEF FNGameKeyEventFactory__m_getInstanceForInput_2__pOO__xGameKeyEventSourceInterface_Input(this%%, p_anyType%%, p_input%%)
  LOCAL l_anyType%%, l_input%%, l_gameKeyEvent%%
  l_anyType%% = p_anyType%%
  l_input%% = p_input%%
  l_gameKeyEvent%% = FNjr_aget(FNjr_aget(FNGameKeyEventFactory__uget_ARRAY(this%%), FNjm_getSourceId_0(l_anyType%%)), FNjm_getId_0(l_input%%))
  IF (jexc%% <> 0) THEN = 0
  = l_gameKeyEvent%%
  = 0
= 0

