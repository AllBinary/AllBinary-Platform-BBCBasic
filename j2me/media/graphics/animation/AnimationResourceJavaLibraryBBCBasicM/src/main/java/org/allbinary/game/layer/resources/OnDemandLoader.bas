REM jpackage org.allbinary.game.layer.resources
REM jclass OnDemandLoader extends Object
REM jfield OnDemandLoader onDemandResourcesFactory gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory resourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal o_OnDemandLoader__sinit%% 0
DEF FNOnDemandLoader__clinit
  IF (o_OnDemandLoader__sinit%% <> 0) THEN = 0
  o_OnDemandLoader__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOnDemandLoader__initFields(this%%)
  = 0
= 0
DEF FNOnDemandLoader__init_3(this%%, p_onDemandResourcesFactory%%, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%, p_resourceAnimationInterfaceFactoryInterfaceFactory%%)
  LOCAL l_onDemandResourcesFactory%%, l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%, l_resourceAnimationInterfaceFactoryInterfaceFactory%%, jt_0%%
  LOCAL jt_1%%
  l_onDemandResourcesFactory%% = p_onDemandResourcesFactory%%
  l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%% = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%
  l_resourceAnimationInterfaceFactoryInterfaceFactory%% = p_resourceAnimationInterfaceFactoryInterfaceFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOnDemandLoader__initFields(this%%)
  jv%% = FNOnDemandLoader__uset_onDemandResourcesFactory(this%%, l_onDemandResourcesFactory%%)
  jt_1%% = this%%
  jt_0%% = l_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%
  jv%% = FNOnDemandLoader__uset_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(jt_1%%, jt_0%%)
  jv%% = FNOnDemandLoader__uset_resourceAnimationInterfaceFactoryInterfaceFactory(this%%, l_resourceAnimationInterfaceFactoryInterfaceFactory%%)
  = 0
= 0
DEF FNOnDemandLoader__new_3(p_onDemandResourcesFactory%%, p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%, p_resourceAnimationInterfaceFactoryInterfaceFactory%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNOnDemandLoader__clinit
  this%% = FNjnew(jcid_OnDemandLoader%%, jsize_OnDemandLoader%%)
  jt_3%% = this%%
  jt_0%% = p_onDemandResourcesFactory%%
  jt_4%% = jt_0%%
  jt_1%% = p_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory%%
  jt_5%% = jt_1%%
  jt_2%% = p_resourceAnimationInterfaceFactoryInterfaceFactory%%
  jv%% = FNOnDemandLoader__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOnDemandLoader__m_init_3__pOIS__xImageCache_int_String(this%%, p_imageCache%%, p_level%%, p_loadingString%%)
  LOCAL l_imageCache%%, l_level%%, l_loadingString%%, l_resourceLoadingLevelFactory%%, l_layerPlacementInterfaceBasicArrayListFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%
  l_imageCache%% = p_imageCache%%
  l_level%% = p_level%%
  l_loadingString%% = p_loadingString%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_LOAD_ALL(FNMainFeatureFactory__s_getInstance_0)) <> 0) THEN
    IF (FNjm_isInitialized_0(FNOnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this%%)) <> 0) THEN = 0
    jv%% = FNjm_initAll_2__hOS__xImageCache_String(this%%, l_imageCache%%, l_loadingString%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_level%% <> FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%))) THEN
      l_layerPlacementInterfaceBasicArrayListFactoryInterface%% = FNjm_getInstance_1__hI(FNOnDemandLoader__uget_gameLayerPlacementInterfaceBasicArrayListFactoryInterfaceFactory(this%%), l_level%%)
      IF (jexc%% <> 0) THEN = 0
      jt_3%% = this%%
      jt_0%% = l_layerPlacementInterfaceBasicArrayListFactoryInterface%%
      jt_4%% = jt_0%%
      jt_1%% = l_imageCache%%
      jt_5%% = jt_1%%
      jt_6%% = l_level%%
      jt_2%% = l_loadingString%%
      jv%% = FNjm_initLevel_4__hOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNOnDemandLoader__m_initAll_2__pOS__xImageCache_String(this%%, p_imageCache%%, p_loadingString%%)
  LOCAL l_imageCache%%, l_loadingString%%, l_index%%, l_portion%%, l_onDemandResources%%, l_onDemandIndex%%, jfirst_N69161%%, jt_0%%, jt_1%%, jt_2%%
  l_imageCache%% = p_imageCache%%
  l_loadingString%% = p_loadingString%%
  l_index%% = 0
  l_portion%% = 120
  l_onDemandResources%% = 0
  l_onDemandIndex%% = FNjm_size_0(FNOnDemandLoader__uget_onDemandResourcesFactory(this%%))
  jfirst_N69161%% = TRUE
  REPEAT
    jfirst_N69161%% = FALSE
    l_onDemandIndex%% = FNji(l_onDemandIndex%% - 1)
    IF (NOT (l_onDemandIndex%% >= 0)) THEN EXIT REPEAT
    l_onDemandResources%% = FNjm_remove_1__hI(FNOnDemandLoader__uget_onDemandResourcesFactory(this%%), l_onDemandIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_onDemandResources%% <> FNOnDemandResources__sget_NULL_ON_DEMAND_RESOURCES) THEN
      jt_1%% = l_onDemandResources%%
      jt_2%% = l_imageCache%%
      jt_0%% = FNOnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this%%)
      l_index%% = FNjm_initAt_5__hOOISI(jt_1%%, jt_2%%, jt_0%%, l_portion%%, l_loadingString%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOnDemandLoader__m_initLevel_4__pOOIS__xLayerPlacementInterfaceBasicArrayListFactoryInterface_ImageCache_int_String(this%%, p_layerPlacementInterfaceBasicArrayListFactoryInterface%%, p_imageCache%%, p_level%%, p_loadingString%%)
  LOCAL l_layerPlacementInterfaceBasicArrayListFactoryInterface%%, l_imageCache%%, l_level%%, l_loadingString%%, l_commonStrings%%, l_portion%%, l_index%%, l_onDemandArray%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_onDemandResources%%, l_onDemandIndex%%, jfirst_N69785%%, jt_4%%, jt_5%%, jt_6%%
  l_layerPlacementInterfaceBasicArrayListFactoryInterface%% = p_layerPlacementInterfaceBasicArrayListFactoryInterface%%
  l_imageCache%% = p_imageCache%%
  l_level%% = p_level%%
  l_loadingString%% = p_loadingString%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_portion%% = 120
  l_index%% = 0
  l_onDemandArray%% = FNjm_getOnDemandResources_0(l_layerPlacementInterfaceBasicArrayListFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(l_commonStrings%%)), FNjr_alen(l_onDemandArray%%)))
  jt_2%% = jt_0%%
  jt_3%% = this%%
  jt_1%% = FNjr_str(jls_48e74cfea5aefb58%%)
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_onDemandResources%% = 0
  l_onDemandIndex%% = FNjr_alen(l_onDemandArray%%)
  jfirst_N69785%% = TRUE
  REPEAT
    jfirst_N69785%% = FALSE
    l_onDemandIndex%% = FNji(l_onDemandIndex%% - 1)
    IF (NOT (l_onDemandIndex%% >= 0)) THEN EXIT REPEAT
    l_onDemandResources%% = FNjm_remove_1__hI(FNOnDemandLoader__uget_onDemandResourcesFactory(this%%), FNjr_aget(l_onDemandArray%%, l_onDemandIndex%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_onDemandResources%% <> FNOnDemandResources__sget_NULL_ON_DEMAND_RESOURCES) THEN
      jt_5%% = l_onDemandResources%%
      jt_6%% = l_imageCache%%
      jt_4%% = FNOnDemandLoader__uget_resourceAnimationInterfaceFactoryInterfaceFactory(this%%)
      l_index%% = FNjm_initAt_5__hOOISI(jt_5%%, jt_6%%, jt_4%%, l_portion%%, l_loadingString%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_48e74cfea5aefb58 "initLevel"

