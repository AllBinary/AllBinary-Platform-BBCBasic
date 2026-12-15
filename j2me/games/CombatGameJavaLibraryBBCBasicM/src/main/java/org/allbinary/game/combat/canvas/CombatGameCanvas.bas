REM jpackage org.allbinary.game.combat.canvas
REM jclass CombatGameCanvas extends AllBinaryGameCanvas
REM jglobal o_CombatGameCanvas__sinit%% 0
REM jglobal o_CombatGameCanvas__sv_basicLayerProcessor%% 0
DEF FNCombatGameCanvas__sget_basicLayerProcessor
  jv%% = FNCombatGameCanvas__clinit
  = o_CombatGameCanvas__sv_basicLayerProcessor%%
= 0
DEF FNCombatGameCanvas__sset_basicLayerProcessor(v%%)
  jv%% = FNCombatGameCanvas__clinit
  o_CombatGameCanvas__sv_basicLayerProcessor%% = v%%
  = v%%
= 0
DEF FNCombatGameCanvas__clinit
  IF (o_CombatGameCanvas__sinit%% <> 0) THEN = 0
  o_CombatGameCanvas__sinit%% = 1
  jv%% = FNAllBinaryGameCanvas__clinit
  o_CombatGameCanvas__sv_basicLayerProcessor%% = FNjr_newArray(0)
  = 0
= 0
DEF FNCombatGameCanvas__initFields(this%%)
  = 0
= 0
DEF FNCombatGameCanvas__init_5(this%%, p_cmdListener%%, p_gameLayerManager%%, p_highScoresFactoryInterface%%, p_gameInitializationInterfaceFactoryInterface%%, p_buffered%%)
  LOCAL l_cmdListener%%, l_gameLayerManager%%, l_highScoresFactoryInterface%%, l_gameInitializationInterfaceFactoryInterface%%, l_buffered%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%
  l_cmdListener%% = p_cmdListener%%
  l_gameLayerManager%% = p_gameLayerManager%%
  l_highScoresFactoryInterface%% = p_highScoresFactoryInterface%%
  l_gameInitializationInterfaceFactoryInterface%% = p_gameInitializationInterfaceFactoryInterface%%
  l_buffered%% = p_buffered%%
  jt_2%% = this%%
  jt_3%% = l_cmdListener%%
  jt_4%% = l_gameLayerManager%%
  jt_0%% = l_highScoresFactoryInterface%%
  jt_5%% = jt_0%%
  jt_1%% = l_gameInitializationInterfaceFactoryInterface%%
  jv%% = FNAllBinaryGameCanvas__init_5(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, l_buffered%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCombatGameCanvas__initFields(this%%)
  = 0
= 0
DEF FNCombatGameCanvas__new_5(p_cmdListener%%, p_gameLayerManager%%, p_highScoresFactoryInterface%%, p_gameInitializationInterfaceFactoryInterface%%, p_buffered%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNCombatGameCanvas__clinit
  this%% = FNjnew(jcid_CombatGameCanvas%%, jsize_CombatGameCanvas%%)
  jt_2%% = this%%
  jt_3%% = p_cmdListener%%
  jt_4%% = p_gameLayerManager%%
  jt_0%% = p_highScoresFactoryInterface%%
  jt_5%% = jt_0%%
  jt_1%% = p_gameInitializationInterfaceFactoryInterface%%
  jv%% = FNCombatGameCanvas__init_5(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, p_buffered%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCombatGameCanvas__m_CombatGameCanvas_init_0(this%%)
  jv%% = FNjm_init_1__hO(FNDestroyEventCircularStaticPool__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(FNProgressCanvasFactory__s_getInstance_0, 50, FNjr_str(jls_040a517bc3ec9e95%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCombatGameCanvas__m_initApp_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNjm_CombatGameCanvas_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryGameCanvas__m_initApp_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCombatGameCanvas__m_initConfigurablePortion_1__pI(this%%, p_portion%%)
  LOCAL l_portion%%, l_features%%, l_gameFeatureFactory%%, jt_0%%
  l_portion%% = p_portion%%
  jv%% = FNDestroyedLayerProcessor__s_init_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addNormalPortion_2__hIS(FNProgressCanvasFactory__s_getInstance_0, l_portion%%, FNjr_str(jls_32f8607406293334%%))
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameFeatureFactory%% = FNGameFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_DROPPED_ITEMS(l_gameFeatureFactory%%)) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_DROPPED_ITEMS_FROM_DEATH(l_gameFeatureFactory%%)) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNCombatGameCanvas__sset_basicLayerProcessor(FNjr_newArray(2))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNCombatGameCanvas__sget_basicLayerProcessor, 0, FNDestroyedLayerProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNCombatGameCanvas__sget_basicLayerProcessor, 1, FNDropLayerProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNCombatGameCanvas__sset_basicLayerProcessor(FNjr_newArray(1))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNCombatGameCanvas__sget_basicLayerProcessor, 0, FNDestroyedLayerProcessor__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCombatGameCanvas__m_processPlayingGame_0(this%%)
  LOCAL l_index%%, jfirst_N90463%%
  jv%% = FNAllBinaryGameCanvas__m_processPlayingGame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(FNCombatGameCanvas__sget_basicLayerProcessor)
  jfirst_N90463%% = TRUE
  REPEAT
    jfirst_N90463%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_process_1__hU(FNjr_aget(FNCombatGameCanvas__sget_basicLayerProcessor, l_index%%), FNCombatGameCanvas__uget_gameLayerManager(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCombatGameCanvas__m_cleanupGame_0(this%%)
  LOCAL l_index%%, jfirst_N90658%%
  jv%% = FNAllBinaryGameCanvas__m_cleanupGame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(FNCombatGameCanvas__sget_basicLayerProcessor)
  jfirst_N90658%% = TRUE
  REPEAT
    jfirst_N90658%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(FNjm_getList_0(FNjr_aget(FNCombatGameCanvas__sget_basicLayerProcessor, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNGroupLayerManagerListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_log_0(FNGroupLayerManagerListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_removeAllListeners_0(FNDestroyedEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_cleanupManager_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCombatGameCanvas__m_cleanupManager_0(this%%)
  jv%% = FNjm_cleanup_0(FNCombatGameCanvas__uget_gameLayerManager(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_040a517bc3ec9e95 "Destroy Events"
REM jstr jls_32f8607406293334 "Basic Processors"

