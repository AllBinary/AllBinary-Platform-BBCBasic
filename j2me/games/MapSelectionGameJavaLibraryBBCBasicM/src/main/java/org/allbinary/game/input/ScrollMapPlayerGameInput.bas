REM jpackage org.allbinary.game.input
REM jclass ScrollMapPlayerGameInput extends PlayerGameInput
REM jfield ScrollMapPlayerGameInput inputProcessorArray border inputList isSingleKeyProcessing geographicMapInterface maxBottom maxRight scrollMapEvent
REM jglobal o_ScrollMapPlayerGameInput__sinit%% 0
DEF FNScrollMapPlayerGameInput__clinit
  IF (o_ScrollMapPlayerGameInput__sinit%% <> 0) THEN = 0
  o_ScrollMapPlayerGameInput__sinit%% = 1
  jv%% = FNPlayerGameInput__clinit
  = 0
= 0
DEF FNScrollMapPlayerGameInput__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNScrollMapPlayerGameInput__uset_inputProcessorArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapPlayerGameInput__uset_border(this%%, 150)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_REPEAT_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_SINGLE_KEY_PRESS(FNInputFeatureFactory__s_getInstance_0)) <> 0)
  ENDIF
  jv%% = FNScrollMapPlayerGameInput__uset_isSingleKeyProcessing(jt_1%%, (jt_0%% AND 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapPlayerGameInput__uset_scrollMapEvent(this%%, FNScrollMapEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__init_3(this%%, p_geographicMapInterface%%, p_list%%, p_playerInputId%%)
  LOCAL l_geographicMapInterface%%, l_list%%, l_playerInputId%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_list%% = p_list%%
  l_playerInputId%% = p_playerInputId%%
  jv%% = FNPlayerGameInput__init_3(this%%, l_list%%, FNBasicArrayListD__new_0, l_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapPlayerGameInput__initFields(this%%)
  jv%% = FNjm_initInputProcessors_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapPlayerGameInput__uset_geographicMapInterface(this%%, l_geographicMapInterface%%)
  jv%% = FNScrollMapPlayerGameInput__uset_inputList(this%%, l_list%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__new_3(p_geographicMapInterface%%, p_list%%, p_playerInputId%%)
  LOCAL this%%
  jv%% = FNScrollMapPlayerGameInput__clinit
  this%% = FNjnew(jcid_ScrollMapPlayerGameInput%%, jsize_ScrollMapPlayerGameInput%%)
  jv%% = FNScrollMapPlayerGameInput__init_3(this%%, p_geographicMapInterface%%, p_list%%, p_playerInputId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollMapPlayerGameInput__m_move_2__pII(this%%, p_dx%%, p_dy%%)
  LOCAL l_dx%%, l_dy%%, l_terrainTiledLayer%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_terrainTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_moveDXY_2__hII(l_terrainTiledLayer%%, FNji((0 - l_dx%%)), FNji((0 - l_dy%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDxDy_2__hII(FNScrollMapPlayerGameInput__uget_scrollMapEvent(this%%), FNji((0 - l_dx%%)), FNji((0 - l_dy%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fireEvent_1__hO(FNScrollMapEventHandler__s_getInstance_0, FNScrollMapPlayerGameInput__uget_scrollMapEvent(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_init_0(this%%)
  jv%% = FNScrollMapPlayerGameInput__uset_maxBottom(this%%, FNjm_getSpecialHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapPlayerGameInput__uset_maxRight(this%%, FNjm_getSpecialWidth_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_scrollMiddleX_0(this%%)
  LOCAL l_terrainTiledLayer%%, l_displayInfo%%, l_diffX%%
  l_terrainTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_move_2__hII(this%%, FNji((0 - FNjm_getXP_0(l_terrainTiledLayer%%))), 0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getWidth_0(l_terrainTiledLayer%%) < FNjm_getLastWidth_0(l_displayInfo%%)) THEN
    l_diffX%% = FNjishr(FNji((FNjm_getLastWidth_0(l_displayInfo%%) - FNjm_getWidth_0(l_terrainTiledLayer%%))), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_move_2__hII(this%%, FNji((0 - l_diffX%%)), 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_diffX%% = FNjishr(FNji((FNjm_getWidth_0(l_terrainTiledLayer%%) - FNjm_getLastWidth_0(l_displayInfo%%))), 1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_move_2__hII(this%%, l_diffX%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_scrollY_1__pI(this%%, p_anchor%%)
  LOCAL l_anchor%%, l_terrainTiledLayer%%, l_displayInfo%%, l_diffY%%
  l_anchor%% = p_anchor%%
  l_terrainTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_anchor%% = FNGraphics__sget_TOP) THEN
    jv%% = FNjm_putF_3__hSOS(FNScrollMapPlayerGameInput__uget_logUtil(this%%), FNjr_str(jls_a4ffdcf0dc1f31b9%%), this%%, FNjr_str(jls_5a41691dbed51e38%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_anchor%% = FNGraphics__sget_BOTTOM) THEN
      jv%% = FNjm_putF_3__hSOS(FNScrollMapPlayerGameInput__uget_logUtil(this%%), FNjr_str(jls_2ad9d63b69c4a10a%%), this%%, FNjr_str(jls_5a41691dbed51e38%%))
      IF (jexc%% <> 0) THEN = 0
      l_diffY%% = FNji((FNjm_getHeight_0(l_terrainTiledLayer%%) - FNjm_getLastHeight_0(l_displayInfo%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_move_2__hII(this%%, 0, l_diffY%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_anchor%% = FNGraphics__sget_VCENTER) THEN
        jv%% = FNjm_putF_3__hSOS(FNScrollMapPlayerGameInput__uget_logUtil(this%%), FNjr_str(jls_4f1f6016fc9f3f23%%), this%%, FNjr_str(jls_5a41691dbed51e38%%))
        IF (jexc%% <> 0) THEN = 0
        l_diffY%% = FNjidiv(FNji((FNjm_getHeight_0(l_terrainTiledLayer%%) - FNjm_getLastHeight_0(l_displayInfo%%))), 2)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_move_2__hII(this%%, 0, l_diffY%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_2624d1125f35c296%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_up_0(this%%)
  LOCAL l_y%%
  l_y%% = FNji((FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))) - 10))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_keepOnMapMinY_1__hI(this%%, l_y%%) <> 0) THEN
    jv%% = FNjm_move_2__hII(this%%, 0, (-10))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_down_0(this%%)
  LOCAL l_y%%
  l_y%% = FNji((FNji((0 - FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))))) + 10))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_keepOnMapMaxY_1__hI(this%%, l_y%%) <> 0) THEN
    jv%% = FNjm_move_2__hII(this%%, 0, 10)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_right_0(this%%)
  LOCAL l_x%%
  l_x%% = FNji((FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))) + 10))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_keepOnMapMinX_1__hI(this%%, l_x%%) <> 0) THEN
    jv%% = FNjm_move_2__hII(this%%, 10, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_left_0(this%%)
  LOCAL l_x%%
  l_x%% = FNji((FNji((0 - FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))))) - 10))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_keepOnMapMaxX_1__hI(this%%, l_x%%) <> 0) THEN
    jv%% = FNjm_move_2__hII(this%%, (-10), 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_initInputProcessors_0(this%%)
  jv%% = FNjr_aset(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_UP, FNScrollMapUpGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_DOWN, FNScrollMapDownGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_KEY_NUM9, FNScrollMapRightGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%), FNCanvas__sget_KEY_NUM7, FNScrollMapLeftGameInputProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameInputProcessorUtil__s_init_1__hA(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_processInputKey_1__pI(this%%, p_key%%)
  LOCAL l_key%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_key%% = p_key%%
  jt_0%% = FNjr_aget(FNScrollMapPlayerGameInput__uget_inputProcessorArray(this%%), l_key%%)
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryGameLayerManager__s_getNullInstance_0
  jt_4%% = jt_1%%
  jt_2%% = FNGameKeyEvent__sget_NONE
  jv%% = FNjm_processEvent_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_processInput_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_size%%, l_key%%, l_index%%, jfirst_N81940%%, l_gameKeyEvent%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_layerManager%% = p_layerManager%%
  REPEAT
    l_size%% = FNjm_size_0(FNScrollMapPlayerGameInput__uget_inputList(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = 0
    l_index%% = 0
    jfirst_N81940%% = TRUE
    REPEAT
      IF (NOT jfirst_N81940%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N81940%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameKeyEvent%% = FNjm_get_1__hI(FNScrollMapPlayerGameInput__uget_inputList(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_key%% = FNjm_getKey_0(l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_processInputKey_1__hI(this%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNScrollMapPlayerGameInput__uget_isSingleKeyProcessing(this%%) <> 0) THEN
      jv%% = FNjm_clear_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_update_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNScrollMapPlayerGameInput__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNScrollMapPlayerGameInput__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_PROCESS_INPUT(FNScrollMapPlayerGameInput__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_getSpecialHeight_0(this%%)
  LOCAL l_terrainTiledLayer%%, l_displayInfo%%
  l_terrainTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getHeight_0(l_terrainTiledLayer%%) > FNjm_getLastHeight_0(l_displayInfo%%)) THEN
    = FNji((FNjm_getHeight_0(l_terrainTiledLayer%%) - FNjm_getLastHeight_0(l_displayInfo%%)))
  ELSE
    = FNji((FNji((FNjm_getLastHeight_0(l_displayInfo%%) - FNjm_getHeight_0(l_terrainTiledLayer%%))) + FNjm_getCellHeight_0(l_terrainTiledLayer%%)))
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_getSpecialWidth_0(this%%)
  LOCAL l_terrainTiledLayer%%, l_displayInfo%%
  l_terrainTiledLayer%% = FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getWidth_0(l_terrainTiledLayer%%) > FNjm_getLastWidth_0(l_displayInfo%%)) THEN
    = FNji((FNjm_getWidth_0(l_terrainTiledLayer%%) - FNjm_getLastWidth_0(l_displayInfo%%)))
  ELSE
    = FNji((FNji((FNjm_getLastWidth_0(l_displayInfo%%) - FNjm_getWidth_0(l_terrainTiledLayer%%))) + FNjm_getCellWidth_0(l_terrainTiledLayer%%)))
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_keepOnMapMaxY_1__pI(this%%, p_newY%%)
  LOCAL l_newY%%, l_y%%
  l_newY%% = p_newY%%
  l_y%% = FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_y%% > FNji((FNScrollMapPlayerGameInput__uget_maxBottom(this%%) + FNScrollMapPlayerGameInput__uget_border(this%%)))) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_keepOnMapMinY_1__pI(this%%, p_newY%%)
  LOCAL l_newY%%, l_y%%
  l_newY%% = p_newY%%
  l_y%% = FNjm_getYP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_y%% < FNji((0 - FNScrollMapPlayerGameInput__uget_border(this%%)))) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_keepOnMapMaxX_1__pI(this%%, p_newX%%)
  LOCAL l_newX%%, l_x%%
  l_newX%% = p_newX%%
  l_x%% = FNjm_getXP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_x%% < FNji((FNji((0 - FNScrollMapPlayerGameInput__uget_maxRight(this%%))) - FNScrollMapPlayerGameInput__uget_border(this%%)))) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNScrollMapPlayerGameInput__m_keepOnMapMinX_1__pI(this%%, p_newX%%)
  LOCAL l_newX%%, l_x%%
  l_newX%% = p_newX%%
  l_x%% = FNjm_getXP_0(FNjm_getAllBinaryTiledLayer_0(FNScrollMapPlayerGameInput__uget_geographicMapInterface(this%%)))
  IF (jexc%% <> 0) THEN = 0
  IF (l_x%% > FNScrollMapPlayerGameInput__uget_border(this%%)) THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
REM jstr jls_2624d1125f35c296 "No Such Anchor Supported"
REM jstr jls_2ad9d63b69c4a10a "Bottom"
REM jstr jls_4f1f6016fc9f3f23 "Center"
REM jstr jls_5a41691dbed51e38 "scrollY"
REM jstr jls_a4ffdcf0dc1f31b9 "Top"

