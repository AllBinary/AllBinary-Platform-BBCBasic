REM jpackage org.allbinary.game.init
REM jclass BaseGameInitialization extends Object implements GameInitializationInterface
REM jfield BaseGameInitialization resourceInitializationArray portion initialized EARLY_RESOURCES GAME_RESOURCES EARLY_CHANGABLE_RESOURCES GAME_CHANGABLE_RESOURCES gameInitialized allLoaded
REM jglobal o_BaseGameInitialization__sinit%% 0
REM jglobal o_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION%% 0
DEF FNBaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION
  jv%% = FNBaseGameInitialization__clinit
  = o_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION%%
= 0
DEF FNBaseGameInitialization__sset_NULL_BASE_GAME_INITIALIZATION(v%%)
  jv%% = FNBaseGameInitialization__clinit
  o_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION%% = v%%
  = v%%
= 0
DEF FNBaseGameInitialization__clinit
  IF (o_BaseGameInitialization__sinit%% <> 0) THEN = 0
  o_BaseGameInitialization__sinit%% = 1
  jv%% = FNObject__clinit
  o_BaseGameInitialization__sv_NULL_BASE_GAME_INITIALIZATION%% = FNBaseGameInitialization__new_2(FNjr_newArray(0), 0)
  = 0
= 0
DEF FNBaseGameInitialization__initFields(this%%)
  jv%% = FNBaseGameInitialization__uset_EARLY_RESOURCES(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameInitialization__uset_GAME_RESOURCES(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameInitialization__uset_EARLY_CHANGABLE_RESOURCES(this%%, 2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameInitialization__uset_GAME_CHANGABLE_RESOURCES(this%%, 3)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameInitialization__init_2(this%%, p_resourceInitializationArray%%, p_portion%%)
  LOCAL l_resourceInitializationArray%%, l_portion%%
  l_resourceInitializationArray%% = p_resourceInitializationArray%%
  l_portion%% = p_portion%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseGameInitialization__initFields(this%%)
  jv%% = FNBaseGameInitialization__uset_resourceInitializationArray(this%%, l_resourceInitializationArray%%)
  jv%% = FNBaseGameInitialization__uset_portion(this%%, l_portion%%)
  = 0
= 0
DEF FNBaseGameInitialization__new_2(p_resourceInitializationArray%%, p_portion%%)
  LOCAL this%%
  jv%% = FNBaseGameInitialization__clinit
  this%% = FNjnew(jcid_BaseGameInitialization%%, jsize_BaseGameInitialization%%)
  jv%% = FNBaseGameInitialization__init_2(this%%, p_resourceInitializationArray%%, p_portion%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseGameInitialization__m_initKey_1__pI(this%%, p_portion%%)
  LOCAL l_portion%%
  l_portion%% = p_portion%%
  = 0
= 0
DEF FNBaseGameInitialization__m_initKeyMapping_2__pOI__xAbeClientInformationInterface_int(this%%, p_abeClientInformation%%, p_portion%%)
  LOCAL l_abeClientInformation%%, l_portion%%, jt_0%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_portion%% = p_portion%%
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_INPUT_MAPPING(FNInputFeatureFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0)
    jv%% = FNjm_init_1__hO__xAbeClientInformationInterface(jt_0%%, l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(FNProgressCanvasFactory__s_getInstance_0, 50, FNjr_str(jls_49b2129680e9e9bf%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_INPUT_MAPPING(FNInputFeatureFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseGameInitialization__m_init_3__pOOI__xAbeClientInformationInterface_CommandListener_int(this%%, p_abeClientInformation%%, p_commandListener%%, p_level%%)
  LOCAL l_abeClientInformation%%, l_commandListener%%, l_level%%, l_resourceLoadingLevelFactory%%, jt_0%%, jt_1%%, l_localPortion%%, l_progressCanvas%%, jt_2%%, jt_3%%, jt_4%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_commandListener%% = p_commandListener%%
  l_level%% = p_level%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = ((((FNjm_isInitialized_0(this%%) <> 0) = 0) AND 1) <> 0)
  IF jt_1%% THEN
    jt_0%% = (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%)))
    IF NOT jt_0%% THEN
      jt_0%% = (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_EARLY(l_resourceLoadingLevelFactory%%)))
    ENDIF
    jt_1%% = jt_0%%
  ENDIF
  IF jt_1%% THEN
    l_localPortion%% = 40
    IF (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_EARLY(l_resourceLoadingLevelFactory%%))) THEN
      l_localPortion%% = 8
    ENDIF
    jv%% = FNjm_setInitialized_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_initKey_1__hI(this%%, FNjm_getPortion_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_initKeyMapping_2__hOI__xAbeClientInformationInterface_int(this%%, l_abeClientInformation%%, FNjm_getPortion_0(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_0(FNGameKeyEventFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_localPortion%%, FNjr_str(jls_76fa02a8921a89cf%%))
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNBasicTouchInputFactory__s_getInstance_0
    jt_4%% = jt_2%%
    jt_3%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
    jv%% = FNjm_init_1__hU(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNCancelTouchButtonInputFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_localPortion%%, FNjr_str(jls_e3e33d298b0c326d%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_0(FNCompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_localPortion%%, FNjr_str(jls_305d10799de3a769%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNGameFeatureImageCacheFactory__s_init_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_addNormalPortion_2__hIS(l_progressCanvas%%, l_localPortion%%, FNjr_str(jls_823628b3ede957c8%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_0(FNjr_aget(FNBaseGameInitialization__uget_resourceInitializationArray(this%%), FNBaseGameInitialization__uget_EARLY_RESOURCES(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNBaseGameInitialization__m_resourceInitialization_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_resourceLoadingLevelFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_level%% = p_level%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjm_resourceAnimationChange_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_EARLY(l_resourceLoadingLevelFactory%%)))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_clearResources_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNjr_aget(FNBaseGameInitialization__uget_resourceInitializationArray(this%%), FNBaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this%%))
    jv%% = FNjm_init_0(jt_1%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_2%% = (FNjm_resourceAnimationChange_0(this%%) <> 0)
  IF jt_2%% THEN
    jt_2%% = (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%)))
  ENDIF
  IF jt_2%% THEN
    IF (FNBaseGameInitialization__uget_allLoaded(this%%) <> 0) THEN
      jv%% = FNjm_clearResources_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    IF (FNjm_size_0(FNjm_getList_0(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0)) = 0) THEN
      jt_3%% = FNjr_aget(FNBaseGameInitialization__uget_resourceInitializationArray(this%%), FNBaseGameInitialization__uget_EARLY_CHANGABLE_RESOURCES(this%%))
      jv%% = FNjm_init_0(jt_3%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_4%% = FNjr_aget(FNBaseGameInitialization__uget_resourceInitializationArray(this%%), FNBaseGameInitialization__uget_GAME_CHANGABLE_RESOURCES(this%%))
    jv%% = FNjm_init_0(jt_4%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNBaseGameInitialization__uset_allLoaded(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNBaseGameInitialization__m_resourceAnimationChange_0(this%%)
  LOCAL l_changedGameFeatureListener%%, l_gameConfigurationCentral%%
  l_changedGameFeatureListener%% = FNChangedGameFeatureListener__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationCentral%% = FNGameConfigurationCentral__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isChangedGameConfiguration_1__hU(l_changedGameFeatureListener%%, FNjgetf_SCALE(l_gameConfigurationCentral%%)) <> 0) THEN = 1
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN = 1
  = 0
  = 0
= 0
DEF FNBaseGameInitialization__m_clearResources_0(this%%)
  LOCAL l_featuredAnimationInterfaceFactoryInterfaceFactory%%
  jv%% = FNBaseGameInitialization__uset_allLoaded(this%%, 0)
  jv%% = FNGameFeatureImageCacheFactory__s_releaseAll_0
  IF (jexc%% <> 0) THEN = 0
  l_featuredAnimationInterfaceFactoryInterfaceFactory%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(l_featuredAnimationInterfaceFactoryInterfaceFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNFeaturedResourceRelativeRelationshipFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseGameInitialization__m_setGameInitialized_1__pZ(this%%, p_gameInitialized%%)
  LOCAL l_gameInitialized%%
  l_gameInitialized%% = p_gameInitialized%%
  jv%% = FNBaseGameInitialization__uset_gameInitialized(this%%, l_gameInitialized%%)
  = 0
= 0
DEF FNBaseGameInitialization__m_isGameInitialized_0(this%%)
  = FNBaseGameInitialization__uget_gameInitialized(this%%)
  = 0
= 0
DEF FNBaseGameInitialization__m_getPortion_0(this%%)
  = FNBaseGameInitialization__uget_portion(this%%)
  = 0
= 0
DEF FNBaseGameInitialization__m_setInitialized_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNBaseGameInitialization__uset_initialized(this%%, l_initialized%%)
  = 0
= 0
DEF FNBaseGameInitialization__m_isInitialized_0(this%%)
  = FNBaseGameInitialization__uget_initialized(this%%)
  = 0
= 0
REM jstr jls_305d10799de3a769 "Motion Input"
REM jstr jls_49b2129680e9e9bf "Game Keys"
REM jstr jls_76fa02a8921a89cf "Game Key Events"
REM jstr jls_823628b3ede957c8 "Image Cache"
REM jstr jls_e3e33d298b0c326d "Touch Input"

