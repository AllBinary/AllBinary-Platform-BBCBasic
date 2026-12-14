REM jpackage org.allbinary.game.layer.unit
REM jclass UnitItemArrayFactory extends Object implements ItemArraySingletonFactoryInterface
REM jfield UnitItemArrayFactory commonSeps basicColor resources
REM jglobal o_UnitItemArrayFactory__sinit%% 0
REM jglobal o_UnitItemArrayFactory__sv_ITEMS%% 0
DEF FNUnitItemArrayFactory__sget_ITEMS
  jv%% = FNUnitItemArrayFactory__clinit
  = o_UnitItemArrayFactory__sv_ITEMS%%
= 0
DEF FNUnitItemArrayFactory__sset_ITEMS(v%%)
  jv%% = FNUnitItemArrayFactory__clinit
  o_UnitItemArrayFactory__sv_ITEMS%% = v%%
  = v%%
= 0
DEF FNUnitItemArrayFactory__clinit
  IF (o_UnitItemArrayFactory__sinit%% <> 0) THEN = 0
  o_UnitItemArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UnitItemArrayFactory__sv_ITEMS%% = FNjgetf_CUSTOM_ITEM_ARRAY(FNCustomItemUtil__s_getInstance_0)
  = 0
= 0
DEF FNUnitItemArrayFactory__initFields(this%%)
  jv%% = FNUnitItemArrayFactory__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitItemArrayFactory__uset_basicColor(this%%, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnitItemArrayFactory__init_1(this%%, p_resources%%)
  LOCAL l_resources%%
  l_resources%% = p_resources%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitItemArrayFactory__initFields(this%%)
  jv%% = FNUnitItemArrayFactory__uset_resources(this%%, l_resources%%)
  = 0
= 0
DEF FNUnitItemArrayFactory__new_1(p_resources%%)
  LOCAL this%%
  jv%% = FNUnitItemArrayFactory__clinit
  this%% = FNjnew(jcid_UnitItemArrayFactory%%, jsize_UnitItemArrayFactory%%)
  jv%% = FNUnitItemArrayFactory__init_1(this%%, p_resources%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnitItemArrayFactory__m_createFlagItem_2__pOO(this%%, p_flagResources%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_flagResources%%, l_layerInterfaceFactoryInterface%%, l_name%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_flagResources%% = p_flagResources%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  l_name%% = FNjgetf_NAME(l_flagResources%%)
  l_index%% = FNjm_indexOf_1__hS(l_name%%, FNjgetf_SPACE(FNUnitItemArrayFactory__uget_commonSeps(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% >= 0) THEN
    l_name%% = FNjm_substring_1__hI(l_name%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = this%%
  jt_2%% = l_flagResources%%
  jt_3%% = l_name%%
  jt_0%% = l_layerInterfaceFactoryInterface%%
  = FNjm_createNamedFlagItem_3__hOSO__xFlagGameResources_String_LayerInterfaceFactoryInterface(jt_1%%, jt_2%%, jt_3%%, jt_0%%)
  = 0
= 0
DEF FNUnitItemArrayFactory__m_createNamedFlagItem_3__pOSO(this%%, p_flagResources%%, p_name%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_flagResources%%, l_name%%, l_layerInterfaceFactoryInterface%%, l_IMAGE_CACHE%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, l_item%%
  l_flagResources%% = p_flagResources%%
  l_name%% = p_name%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  l_IMAGE_CACHE%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_getWithKey_1__hS(l_IMAGE_CACHE%%, FNjgetf_RESOURCE_ICON(l_flagResources%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = l_name%%
  jt_6%% = l_image%%
  jt_1%% = FNLcduiImageItem__sget_LAYOUT_DEFAULT
  jt_7%% = jt_1%%
  jt_2%% = FNjgetf_NAME(l_flagResources%%)
  jt_8%% = jt_2%%
  jt_3%% = FNUnitItemArrayFactory__uget_basicColor(this%%)
  jt_9%% = jt_3%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNRTSLayerTextAnimation__new_2(FNjgetf_DRAGGABLE(FNRTSGameStrings__s_getInstance_0), l_image%%))
  jt_10%% = jt_0%%
  jt_4%% = l_layerInterfaceFactoryInterface%%
  l_item%% = FNLayerInterfaceFactoryImageItem__new_7(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = l_item%%
  = 0
= 0
DEF FNUnitItemArrayFactory__m_getItems_0(this%%)
  = FNUnitItemArrayFactory__sget_ITEMS
  = 0
= 0
DEF FNUnitItemArrayFactory__m_getResources_0(this%%)
  = FNUnitItemArrayFactory__uget_resources(this%%)
  = 0
= 0
DEF FNUnitItemArrayFactory__m_indexOf_1__pO(this%%, p_basicGameResources%%)
  LOCAL l_basicGameResources%%, l_index%%, jfirst_N79033%%
  l_basicGameResources%% = p_basicGameResources%%
  l_index%% = FNji((FNjr_alen(FNUnitItemArrayFactory__uget_resources(this%%)) - 1))
  jfirst_N79033%% = TRUE
  REPEAT
    IF (NOT jfirst_N79033%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N79033%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (FNjr_aget(FNUnitItemArrayFactory__uget_resources(this%%), l_index%%) = l_basicGameResources%%) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = (-1)
  = 0
= 0

