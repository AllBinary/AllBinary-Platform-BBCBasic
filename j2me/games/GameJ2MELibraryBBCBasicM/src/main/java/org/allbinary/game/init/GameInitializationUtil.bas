REM jpackage org.allbinary.game.init
REM jclass GameInitializationUtil extends Object
REM jfield GameInitializationUtil EVENT
REM jglobal o_GameInitializationUtil__sinit%% 0
REM jglobal o_GameInitializationUtil__sv_instance%% 0
DEF FNGameInitializationUtil__sget_instance
  jv%% = FNGameInitializationUtil__clinit
  = o_GameInitializationUtil__sv_instance%%
= 0
DEF FNGameInitializationUtil__sset_instance(v%%)
  jv%% = FNGameInitializationUtil__clinit
  o_GameInitializationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameInitializationUtil__clinit
  IF (o_GameInitializationUtil__sinit%% <> 0) THEN = 0
  o_GameInitializationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameInitializationUtil__sv_instance%% = FNGameInitializationUtil__new_0
  = 0
= 0
DEF FNGameInitializationUtil__initFields(this%%)
  jv%% = FNGameInitializationUtil__uset_EVENT(this%%, FNGameInitializedEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameInitializationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameInitializationUtil__initFields(this%%)
= 0
DEF FNGameInitializationUtil__new_0
  LOCAL this%%
  jv%% = FNGameInitializationUtil__clinit
  this%% = FNjnew(jcid_GameInitializationUtil%%, jsize_GameInitializationUtil%%)
  jv%% = FNGameInitializationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameInitializationUtil__m_initDemo_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this%%, p_abeClientInformation%%, p_canvas%%, p_gameInitializationInterfaceFactoryInterface%%)
  LOCAL l_abeClientInformation%%, l_canvas%%, l_gameInitializationInterfaceFactoryInterface%%, l_mainFeatureFactory%%, l_gameInitializationInterface%%, l_features%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_resourceLoadingLevelFactory%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_canvas%% = p_canvas%%
  l_gameInitializationInterfaceFactoryInterface%% = p_gameInitializationInterfaceFactoryInterface%%
  l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(l_mainFeatureFactory%%)) <> 0) THEN
    l_gameInitializationInterface%% = FNjm_getInstance_0(l_gameInitializationInterfaceFactoryInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_LOAD_ALL(l_mainFeatureFactory%%)) <> 0) THEN
      jt_2%% = this%%
      jt_1%% = l_abeClientInformation%%
      jt_3%% = jt_1%%
      jt_4%% = l_canvas%%
      jt_0%% = l_gameInitializationInterfaceFactoryInterface%%
      jv%% = FNjm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(jt_2%%, jt_3%%, jt_4%%, jt_0%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_LOAD_ONDEMAND(l_mainFeatureFactory%%)) <> 0) THEN
        l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
        IF (jexc%% <> 0) THEN = 0
        jt_5%% = l_gameInitializationInterface%%
        jt_8%% = jt_5%%
        jt_9%% = l_abeClientInformation%%
        jt_6%% = FNjm_getCustomCommandListener_0(l_canvas%%)
        jt_10%% = jt_6%%
        jt_7%% = FNjm_getLevel_0(FNjgetf_LOAD_EARLY(l_resourceLoadingLevelFactory%%))
        jv%% = FNjm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_setResourceLoadingLevel_1__hU(FNGameInitializationUtil__uget_EVENT(this%%), FNjgetf_LOAD_EARLY(l_resourceLoadingLevelFactory%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_09b65ee19710fc38%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
    jv%% = FNjm_fireEvent_1__hO(FNGameInitializedEventHandler__s_getInstance_0, FNGameInitializationUtil__uget_EVENT(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInitializationUtil__m_initGame_3__pOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this%%, p_abeClientInformation%%, p_canvas%%, p_gameInitializationInterfaceFactoryInterface%%)
  LOCAL l_abeClientInformation%%, l_canvas%%, l_gameInitializationInterfaceFactoryInterface%%, l_gameInitializationInterface%%, l_resourceLoadingLevelFactory%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_canvas%% = p_canvas%%
  l_gameInitializationInterfaceFactoryInterface%% = p_gameInitializationInterfaceFactoryInterface%%
  IF (FNjm_isChangedFeature_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_gameInitializationInterface%% = FNjm_getInstance_0(l_gameInitializationInterfaceFactoryInterface%%)
    IF (jexc%% <> 0) THEN = 0
    l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = l_gameInitializationInterface%%
    jt_3%% = jt_0%%
    jt_4%% = l_abeClientInformation%%
    jt_1%% = FNjm_getCustomCommandListener_0(l_canvas%%)
    jt_5%% = jt_1%%
    jt_2%% = FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%))
    jv%% = FNjm_init_3__hOUI__xAbeClientInformationInterface_CommandListener_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setResourceLoadingLevel_1__hU(FNGameInitializationUtil__uget_EVENT(this%%), FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fireEvent_1__hO(FNGameInitializedEventHandler__s_getInstance_0, FNGameInitializationUtil__uget_EVENT(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_remove_1__hU(FNChangedGameFeatureListener__s_getInstance_0, FNjgetf_STATIC(FNMainFeatureFactory__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameInitializationUtil__s_getInstance_0
  jv%% = FNGameInitializationUtil__clinit
  = FNGameInitializationUtil__sget_instance
  = 0
= 0
REM jstr jls_09b65ee19710fc38 "No Loading Feature Available"

