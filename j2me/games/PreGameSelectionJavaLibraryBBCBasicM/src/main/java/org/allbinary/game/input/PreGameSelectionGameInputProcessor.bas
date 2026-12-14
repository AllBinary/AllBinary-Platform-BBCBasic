REM jpackage org.allbinary.game.input
REM jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
REM jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
REM jglobal o_PreGameSelectionGameInputProcessor__sinit%% 0
DEF FNPreGameSelectionGameInputProcessor__clinit
  IF (o_PreGameSelectionGameInputProcessor__sinit%% <> 0) THEN = 0
  o_PreGameSelectionGameInputProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__initFields(this%%)
  jv%% = FNPreGameSelectionGameInputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectionGameInputProcessor__uset_inputTimeHelper(this%%, FNTimeDelayHelper__new_1(650))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectionGameInputProcessor__uset_abRunnable(this%%, FNPreGameSelectionRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__init_4(this%%, p_gameCanvas%%, p_preGameSelectorPaintable%%, p_nextGameState%%, p_lockedIndex%%)
  LOCAL l_gameCanvas%%, l_preGameSelectorPaintable%%, l_nextGameState%%, l_lockedIndex%%
  l_gameCanvas%% = p_gameCanvas%%
  l_preGameSelectorPaintable%% = p_preGameSelectorPaintable%%
  l_nextGameState%% = p_nextGameState%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectionGameInputProcessor__initFields(this%%)
  jv%% = FNPreGameSelectionGameInputProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  jv%% = FNPreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this%%, l_preGameSelectorPaintable%%)
  jv%% = FNPreGameSelectionGameInputProcessor__uset_nextGameState(this%%, l_nextGameState%%)
  jv%% = FNPreGameSelectionGameInputProcessor__uset_playerGameInput(this%%, FNGameInputProcessorComposite__new_2(FNjr_str(jls_62b239daa3b9cd48%%), this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectionGameInputProcessor__uset_lockedIndex(this%%, l_lockedIndex%%)
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__new_4(p_gameCanvas%%, p_preGameSelectorPaintable%%, p_nextGameState%%, p_lockedIndex%%)
  LOCAL this%%
  jv%% = FNPreGameSelectionGameInputProcessor__clinit
  this%% = FNjnew(jcid_PreGameSelectionGameInputProcessor%%, jsize_PreGameSelectionGameInputProcessor%%)
  jv%% = FNPreGameSelectionGameInputProcessor__init_4(this%%, p_gameCanvas%%, p_preGameSelectorPaintable%%, p_nextGameState%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameSelectionGameInputProcessor__m_process_0(this%%)
  jv%% = FNjm_update_0(FNjm_getPlayerGameInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_onInput_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N85179%%, l_anyType%%, l_key%%, jt_0%%, jt_1%%, jt_2%%, l_selectedIndex%%, jt_3%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N85179%% = TRUE
  REPEAT
    IF (NOT jfirst_N85179%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N85179%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNGameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_key%% = FNCanvas__sget_LEFT)
    IF NOT jt_0%% THEN
      jt_0%% = (l_key%% = FNCanvas__sget_RIGHT)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (l_key%% = FNCanvas__sget_UP)
    ENDIF
    jt_2%% = jt_1%%
    IF NOT jt_2%% THEN
      jt_2%% = (l_key%% = FNCanvas__sget_DOWN)
    ENDIF
    IF jt_2%% THEN
      IF (FNjm_isTimeTNT_0(FNPreGameSelectionGameInputProcessor__uget_inputTimeHelper(this%%)) <> 0) THEN
        jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_processInputKey_1__hI(FNjm_getPreGameSelectionForm_0(FNjm_getPreGameSelectorPaintable_0(this%%)), l_key%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      ENDIF
    ELSE
      IF (l_key%% = FNCanvas__sget_KEY_NUM0) THEN
        l_selectedIndex%% = FNjm_getSelectedIndex_0(FNjm_getPreGameSelectionForm_0(FNPreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_3%% = (l_selectedIndex%% < FNPreGameSelectionGameInputProcessor__uget_lockedIndex(this%%))
        IF NOT jt_3%% THEN
          jt_3%% = ((((FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF jt_3%% THEN
          IF ((((FNjm_isRunning_0(FNPreGameSelectionGameInputProcessor__uget_abRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
            jv%% = FNjm_setRunning_1__hZ(FNPreGameSelectionGameInputProcessor__uget_abRunnable(this%%), 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_processThread_1__hO__xABRunnable(FNThreadObjectUtil__s_getInstance_0, FNPreGameSelectionGameInputProcessor__uget_abRunnable(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          EXIT REPEAT
        ELSE
          jv%% = FNjm_fire_0(FNLockedFeatureNotificationUtil__s_getInstance_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this%%)
  = FNPreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this%%)
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_initInputProcessors_0(this%%)
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_getName_0(this%%)
  = FNjm_toString_0(this%%)
  = 0
= 0
DEF FNPreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this%%)
  = FNPreGameSelectionGameInputProcessor__uget_playerGameInput(this%%)
  = 0
= 0
REM jclass PreGameSelectionRunnable extends ABRunnable
REM jfield PreGameSelectionRunnable jouter inputProcessor
REM jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
REM jglobal o_PreGameSelectionRunnable__sinit%% 0
DEF FNPreGameSelectionRunnable__clinit
  IF (o_PreGameSelectionRunnable__sinit%% <> 0) THEN = 0
  o_PreGameSelectionRunnable__sinit%% = 1
  jv%% = FNABRunnable__clinit
  = 0
= 0
DEF FNPreGameSelectionRunnable__initFields(this%%)
  = 0
= 0
DEF FNPreGameSelectionRunnable__init_2(this%%, p_jouter%%, p_inputProcessor%%)
  LOCAL l_inputProcessor%%
  jv%% = FNPreGameSelectionRunnable__uset_jouter(this%%, p_jouter%%)
  l_inputProcessor%% = p_inputProcessor%%
  jv%% = FNABRunnable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameSelectionRunnable__initFields(this%%)
  jv%% = FNPreGameSelectionRunnable__uset_inputProcessor(this%%, l_inputProcessor%%)
  = 0
= 0
DEF FNPreGameSelectionRunnable__new_2(p_jouter%%, p_inputProcessor%%)
  LOCAL this%%
  jv%% = FNPreGameSelectionRunnable__clinit
  this%% = FNjnew(jcid_PreGameSelectionRunnable%%, jsize_PreGameSelectionRunnable%%)
  jv%% = FNPreGameSelectionRunnable__init_2(this%%, p_jouter%%, p_inputProcessor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameSelectionRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_logUtil%%, l_commonStrings%%
  REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjgetf_gameCanvas(FNPreGameSelectionRunnable__uget_inputProcessor(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_nextGameState(FNPreGameSelectionRunnable__uget_inputProcessor(this%%))
    jv%% = FNjm_setGameState_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNGameKeyEventHandler__s_getInstance_0
    jt_5%% = jt_3%%
    jt_4%% = FNjm_getPlayerGameInput_0(FNPreGameSelectionRunnable__uget_inputProcessor(this%%))
    jv%% = FNjm_removeListener_1__hU(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_setRunning_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_RUN(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_62b239daa3b9cd48 "Pre Game Selection"

