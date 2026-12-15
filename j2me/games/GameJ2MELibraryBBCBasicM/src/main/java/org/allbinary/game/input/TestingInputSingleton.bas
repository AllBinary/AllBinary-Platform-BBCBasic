REM jpackage org.allbinary.game.input
REM jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
REM jfield TestingInputSingleton inputProcessorArray testInputPaintable
REM jglobal o_TestingInputSingleton__sinit%% 0
REM jglobal o_TestingInputSingleton__sv_instance%% 0
DEF FNTestingInputSingleton__sget_instance
  jv%% = FNTestingInputSingleton__clinit
  = o_TestingInputSingleton__sv_instance%%
= 0
DEF FNTestingInputSingleton__sset_instance(v%%)
  jv%% = FNTestingInputSingleton__clinit
  o_TestingInputSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNTestingInputSingleton__clinit
  IF (o_TestingInputSingleton__sinit%% <> 0) THEN = 0
  o_TestingInputSingleton__sinit%% = 1
  jv%% = FNAllBinaryGameLayer__clinit
  o_TestingInputSingleton__sv_instance%% = FNTestingInputSingleton__new_0
  = 0
= 0
DEF FNTestingInputSingleton__initFields(this%%)
  jv%% = FNTestingInputSingleton__uset_inputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton__uset_testInputPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__s_getInstance_0
  jv%% = FNTestingInputSingleton__clinit
  = FNTestingInputSingleton__sget_instance
  = 0
= 0
DEF FNTestingInputSingleton__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangleFactory__sget_SINGLETON
  jt_5%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNAllBinaryGameLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton__initFields(this%%)
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNTestingInputSingleton__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__new_0
  LOCAL this%%
  jv%% = FNTestingInputSingleton__clinit
  this%% = FNjnew(jcid_TestingInputSingleton%%, jsize_TestingInputSingleton%%)
  jv%% = FNTestingInputSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton__m_initInputProcessors_0(this%%)
  = 0
= 0
DEF FNTestingInputSingleton__m_initInputProcessorsForTestInput_1__pO__xTestInputInterface(this%%, p_aTestInputInterface%%)
  LOCAL l_aTestInputInterface%%, l_testInputInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_aTestInputInterface%% = p_aTestInputInterface%%
  l_testInputInterface%% = l_aTestInputInterface%%
  jv%% = FNTestingInputSingleton__uset_testInputPaintable(this%%, l_testInputInterface%%)
  jt_0%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_2%% = jt_0%%
  jt_3%% = FNCanvas__sget_UP
  jt_1%% = FNTestingInputSingleton_1__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_6%% = jt_4%%
  jt_7%% = FNCanvas__sget_DOWN
  jt_5%% = FNTestingInputSingleton_2__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_10%% = jt_8%%
  jt_11%% = FNCanvas__sget_LEFT
  jt_9%% = FNTestingInputSingleton_3__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_14%% = jt_12%%
  jt_15%% = FNCanvas__sget_RIGHT
  jt_13%% = FNTestingInputSingleton_4__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_16%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_18%% = jt_16%%
  jt_19%% = FNCanvas__sget_KEY_NUM7
  jt_17%% = FNTestingInputSingleton_5__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = FNTestingInputSingleton__uget_inputProcessorArray(this%%)
  jt_22%% = jt_20%%
  jt_23%% = FNCanvas__sget_KEY_NUM9
  jt_21%% = FNTestingInputSingleton_6__new_2(this%%, l_testInputInterface%%)
  jv%% = FNjr_aset(jt_22%%, jt_23%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNTestingInputSingleton__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__m_processInputList_2__pOO__xAllBinaryLayerManager_BasicArrayList(this%%, p_allbinaryLayerManager%%, p_list%%)
  LOCAL l_allbinaryLayerManager%%, l_list%%, l_key%%, l_gameKeyEvent%%, l_size%%, l_index%%, jfirst_N84374%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_list%% = p_list%%
  l_key%% = 0
  l_gameKeyEvent%% = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N84374%% = TRUE
  REPEAT
    IF (NOT jfirst_N84374%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N84374%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameKeyEvent%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNTestingInputSingleton__uget_inputProcessorArray(this%%), l_key%%)
    jt_3%% = jt_0%%
    jt_1%% = l_allbinaryLayerManager%%
    jt_4%% = jt_1%%
    jt_2%% = FNGameKeyEvent__sget_NONE
    jv%% = FNjm_processEvent_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__m_processInput_1__pO__xAllBinaryLayerManager(this%%, p_allbinaryLayerManager%%)
  LOCAL l_allbinaryLayerManager%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  jv%% = FNjm_processInputList_2__hOU(this%%, l_allbinaryLayerManager%%, FNjm_getGameKeyEventList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNjm_getGameKeyEventList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNTestingInputSingleton__uget_testInputPaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestingInputSingleton__m_implmentsGameInputInterface_0(this%%)
  = 1
  = 0
= 0
REM jclass TestingInputSingleton_1 extends GameInputProcessor
REM jfield TestingInputSingleton_1 jouter c_testInputInterface
REM jouter TestingInputSingleton_1 TestingInputSingleton
DEF FNTestingInputSingleton_1__clinit
  = 0
= 0
DEF FNTestingInputSingleton_1__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_1__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_1%%, jsize_TestingInputSingleton_1%%)
  jv%% = FNTestingInputSingleton_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_1__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_1__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_up_0(FNTestingInputSingleton_1__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestingInputSingleton_2 extends GameInputProcessor
REM jfield TestingInputSingleton_2 jouter c_testInputInterface
REM jouter TestingInputSingleton_2 TestingInputSingleton
DEF FNTestingInputSingleton_2__clinit
  = 0
= 0
DEF FNTestingInputSingleton_2__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_2__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_2%%, jsize_TestingInputSingleton_2%%)
  jv%% = FNTestingInputSingleton_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_2__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_2__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_down_0(FNTestingInputSingleton_2__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestingInputSingleton_3 extends GameInputProcessor
REM jfield TestingInputSingleton_3 jouter c_testInputInterface
REM jouter TestingInputSingleton_3 TestingInputSingleton
DEF FNTestingInputSingleton_3__clinit
  = 0
= 0
DEF FNTestingInputSingleton_3__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_3__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_3%%, jsize_TestingInputSingleton_3%%)
  jv%% = FNTestingInputSingleton_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_3__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_3__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_left_0(FNTestingInputSingleton_3__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestingInputSingleton_4 extends GameInputProcessor
REM jfield TestingInputSingleton_4 jouter c_testInputInterface
REM jouter TestingInputSingleton_4 TestingInputSingleton
DEF FNTestingInputSingleton_4__clinit
  = 0
= 0
DEF FNTestingInputSingleton_4__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_4__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_4%%, jsize_TestingInputSingleton_4%%)
  jv%% = FNTestingInputSingleton_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_4__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_4__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_right_0(FNTestingInputSingleton_4__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestingInputSingleton_5 extends GameInputProcessor
REM jfield TestingInputSingleton_5 jouter c_testInputInterface
REM jouter TestingInputSingleton_5 TestingInputSingleton
DEF FNTestingInputSingleton_5__clinit
  = 0
= 0
DEF FNTestingInputSingleton_5__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_5__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_5%%, jsize_TestingInputSingleton_5%%)
  jv%% = FNTestingInputSingleton_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_5__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_5__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_strafeLeft_0(FNTestingInputSingleton_5__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass TestingInputSingleton_6 extends GameInputProcessor
REM jfield TestingInputSingleton_6 jouter c_testInputInterface
REM jouter TestingInputSingleton_6 TestingInputSingleton
DEF FNTestingInputSingleton_6__clinit
  = 0
= 0
DEF FNTestingInputSingleton_6__initFields(this%%)
  = 0
= 0
DEF FNTestingInputSingleton_6__new_2(p_jouter%%, p_c_testInputInterface%%)
  LOCAL this%%
  this%% = FNjnew(jcid_TestingInputSingleton_6%%, jsize_TestingInputSingleton_6%%)
  jv%% = FNTestingInputSingleton_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNTestingInputSingleton_6__uset_c_testInputInterface(this%%, p_c_testInputInterface%%)
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestingInputSingleton_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestingInputSingleton_6__m_processEvent_2__pOO__xAllBinaryLayerManager_GameKeyEvent(this%%, p_allbinaryLayerManager%%, p_gameKeyEvent%%)
  LOCAL l_allbinaryLayerManager%%, l_gameKeyEvent%%
  l_allbinaryLayerManager%% = p_allbinaryLayerManager%%
  l_gameKeyEvent%% = p_gameKeyEvent%%
  jv%% = FNjm_strafeRight_0(FNTestingInputSingleton_6__uget_c_testInputInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

