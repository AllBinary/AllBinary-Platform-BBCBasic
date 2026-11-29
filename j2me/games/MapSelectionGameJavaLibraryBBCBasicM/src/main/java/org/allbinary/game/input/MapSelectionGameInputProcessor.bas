REM jpackage org.allbinary.game.input
REM jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
REM jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
REM jglobal o_MapSelectionGameInputProcessor__sinit%% 0
DEF FNMapSelectionGameInputProcessor__clinit
  IF (o_MapSelectionGameInputProcessor__sinit%% <> 0) THEN = 0
  o_MapSelectionGameInputProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__initFields(this%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMapSelectionGameInputProcessor__uset_inputTimeHelper(this%%, FNTimeDelayHelper__new_1(650))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMapSelectionGameInputProcessor__uset_abRunnable(this%%, FNMapSelectionRunnable__new_2(this%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__init_4(this%%, p_gameCanvas%%, p_raceTrackGeographicMapInterfaceFactoryInterface%%, p_mapSelectorPaintable%%, p_lockedIndex%%)
  LOCAL l_gameCanvas%%, l_raceTrackGeographicMapInterfaceFactoryInterface%%, l_mapSelectorPaintable%%, l_lockedIndex%%
  l_gameCanvas%% = p_gameCanvas%%
  l_raceTrackGeographicMapInterfaceFactoryInterface%% = p_raceTrackGeographicMapInterfaceFactoryInterface%%
  l_mapSelectorPaintable%% = p_mapSelectorPaintable%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMapSelectionGameInputProcessor__initFields(this%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_gameCanvas(this%%, l_gameCanvas%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this%%, l_raceTrackGeographicMapInterfaceFactoryInterface%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this%%, l_mapSelectorPaintable%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_playerGameInput(this%%, FNGameInputProcessorComposite__new_2(FNjr_str(jls_1f11f89928187029%%), this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMapSelectionGameInputProcessor__uset_lockedIndex(this%%, l_lockedIndex%%)
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__new_4(p_gameCanvas%%, p_raceTrackGeographicMapInterfaceFactoryInterface%%, p_mapSelectorPaintable%%, p_lockedIndex%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNMapSelectionGameInputProcessor__clinit
  this%% = FNjnew(jcid_MapSelectionGameInputProcessor%%, jsize_MapSelectionGameInputProcessor%%)
  jt_1%% = this%%
  jt_2%% = p_gameCanvas%%
  jt_0%% = p_raceTrackGeographicMapInterfaceFactoryInterface%%
  jv%% = FNMapSelectionGameInputProcessor__init_4(jt_1%%, jt_2%%, jt_0%%, p_mapSelectorPaintable%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMapSelectionGameInputProcessor__m_process_0(this%%)
  jv%% = FNjm_update_0(FNjm_getPlayerGameInput_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__m_onInput_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N85961%%, l_anyType%%, l_key%%, jt_0%%, jt_1%%, jt_2%%, l_selectedIndex%%, jt_3%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N85961%% = TRUE
  REPEAT
    IF (NOT jfirst_N85961%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N85961%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = FNGameKeyEventUtil__s_getKey_1__hO(l_anyType%%)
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
      IF (FNjm_isTimeTNT_0(FNMapSelectionGameInputProcessor__uget_inputTimeHelper(this%%)) <> 0) THEN
        jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_processInputKey_1__hI(FNjm_getPreGameSelectionForm_0(FNMapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this%%)), l_key%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      ENDIF
    ELSE
      IF (l_key%% = FNCanvas__sget_KEY_NUM0) THEN
        l_selectedIndex%% = FNjm_getSelectedIndex_0(FNjm_getPreGameSelectionForm_0(FNMapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_3%% = (l_selectedIndex%% < FNMapSelectionGameInputProcessor__uget_lockedIndex(this%%))
        IF NOT jt_3%% THEN
          jt_3%% = ((((FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0) = 0) AND 1) <> 0)
        ENDIF
        IF jt_3%% THEN
          IF ((((FNjm_isRunning_0(FNMapSelectionGameInputProcessor__uget_abRunnable(this%%)) <> 0) = 0) AND 1) <> 0) THEN
            jv%% = FNjm_setRunning_1__hZ(FNMapSelectionGameInputProcessor__uget_abRunnable(this%%), 1)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_processThread_1__hO(FNThreadObjectUtil__s_getInstance_0, FNMapSelectionGameInputProcessor__uget_abRunnable(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
          EXIT REPEAT
        ELSE
          jv%% = FNjm_fire_0(FNLockedFeatureNotificationUtil__s_getInstance_0)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    jv%% = FNjm_clear_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%
  l_layerManager%% = p_layerManager%%
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__m_initInputProcessors_0(this%%)
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__m_getName_0(this%%)
  = FNjm_toString_0(this%%)
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__m_getPlayerGameInput_0(this%%)
  = FNMapSelectionGameInputProcessor__uget_playerGameInput(this%%)
  = 0
= 0
REM jclass MapSelectionRunnable extends Processor
REM jfield MapSelectionRunnable jouter inputProcessor
REM jouter MapSelectionRunnable MapSelectionGameInputProcessor
REM jglobal o_MapSelectionRunnable__sinit%% 0
DEF FNMapSelectionRunnable__clinit
  IF (o_MapSelectionRunnable__sinit%% <> 0) THEN = 0
  o_MapSelectionRunnable__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNMapSelectionRunnable__initFields(this%%)
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__init_1(this%%, p_inputProcessor%%)
  LOCAL l_inputProcessor%%
  l_inputProcessor%% = p_inputProcessor%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMapSelectionGameInputProcessor__initFields(this%%)
  jv%% = FNMapSelectionGameInputProcessor__uset_inputProcessor(this%%, l_inputProcessor%%)
  = 0
= 0
DEF FNMapSelectionGameInputProcessor__new_1(p_inputProcessor%%)
  LOCAL this%%
  jv%% = FNMapSelectionGameInputProcessor__clinit
  this%% = FNjnew(jcid_MapSelectionGameInputProcessor%%, jsize_MapSelectionGameInputProcessor%%)
  jv%% = FNMapSelectionGameInputProcessor__init_1(this%%, p_inputProcessor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMapSelectionGameInputProcessor__m_run_0(this%%)
  LOCAL jt_0%%, l_track%%, jt_1%%, l_wave%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, l_logUtil%%, l_commonStrings%%
  REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(FNSecondaryPlayerQueueFactory__s_getInstance_0, FNSelectSound__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_getPreGameSelectionForm_0(FNjgetf_preGameSelectorPaintable(FNMapSelectionGameInputProcessor__uget_inputProcessor(this%%)))
    l_track%% = FNji((FNjm_getSelectedIndex_0(jt_0%%) + 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = FNjgetf_raceTrackGeographicMapInterfaceFactoryInterface(FNMapSelectionGameInputProcessor__uget_inputProcessor(this%%))
    l_wave%% = FNjm_getFirstWaveWithTrack_1__hI(jt_1%%, l_track%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = FNjm_getGameInfo_0(FNjm_getLayerManager_0(FNjgetf_gameCanvas(FNMapSelectionGameInputProcessor__uget_inputProcessor(this%%))))
    jv%% = FNjm_setCurrentLevel_1__hI(jt_2%%, l_wave%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_buildGameInit_1__hZ(FNjgetf_gameCanvas(FNMapSelectionGameInputProcessor__uget_inputProcessor(this%%)), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNGameKeyEventHandler__s_getInstance_0
    jt_5%% = jt_3%%
    jt_4%% = FNjm_getPlayerGameInput_0(FNMapSelectionGameInputProcessor__uget_inputProcessor(this%%))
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
REM jstr jls_1f11f89928187029 "Map Selection"

