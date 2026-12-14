REM jpackage org.allbinary.game.layer
REM jclass TechnologyRTSInterfaceImageItem extends ABCustomImageItem implements UpdateMyFontInterface
REM jfield TechnologyRTSInterfaceImageItem rtsInterface primitiveLongUtil LEVEL COST DOLLAR myFontProcessor costString costLength levelString levelLength adjustedCostLabelY adjustedCostX adjustedCostY adjustedLevelX adjustedLevelY
REM jglobal o_TechnologyRTSInterfaceImageItem__sinit%% 0
DEF FNTechnologyRTSInterfaceImageItem__clinit
  IF (o_TechnologyRTSInterfaceImageItem__sinit%% <> 0) THEN = 0
  o_TechnologyRTSInterfaceImageItem__sinit%% = 1
  jv%% = FNABCustomImageItem__clinit
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__initFields(this%%)
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(10000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_LEVEL(this%%, FNjr_str(jls_a0db49ba470c1c9a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_COST(this%%, FNjr_str(jls_20b4f77bd00b4f63%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_DOLLAR(this%%, FNjr_str(jls_c3e97dd6e97fb512%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_costString(this%%, FNjm_getZeroCharArray_0(FNCharArrayFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_levelString(this%%, FNjm_getZeroCharArray_0(FNCharArrayFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__init_6(this%%, p_label%%, p_img%%, p_layout%%, p_altText%%, p_basicColor%%, p_rtsInterface%%)
  LOCAL l_label%%, l_img%%, l_layout%%, l_altText%%, l_basicColor%%, l_rtsInterface%%
  l_label%% = p_label%%
  l_img%% = p_img%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_basicColor%% = p_basicColor%%
  l_rtsInterface%% = p_rtsInterface%%
  jv%% = FNABCustomImageItem__init_6(this%%, l_label%%, l_img%%, l_layout%%, l_altText%%, l_basicColor%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__initFields(this%%)
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_rtsInterface(this%%, l_rtsInterface%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__new_6(p_label%%, p_img%%, p_layout%%, p_altText%%, p_basicColor%%, p_rtsInterface%%)
  LOCAL this%%
  jv%% = FNTechnologyRTSInterfaceImageItem__clinit
  this%% = FNjnew(jcid_TechnologyRTSInterfaceImageItem%%, jsize_TechnologyRTSInterfaceImageItem%%)
  jv%% = FNTechnologyRTSInterfaceImageItem__init_6(this%%, p_label%%, p_img%%, p_layout%%, p_altText%%, p_basicColor%%, p_rtsInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTechnologyRTSInterfaceImageItem__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_fontHeight%%, l_imageHeight%%, l_image%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_fontHeight%% = FNjm_getHeight_0(l_font%%)
  IF (jexc%% <> 0) THEN = 0
  l_imageHeight%% = 0
  l_image%% = FNjm_getImage_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% <> FNNullImage__sget_NULL_IMAGE) THEN
    l_imageHeight%% = FNjm_getHeight_0(l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNji((FNji((FNji((0 - FNTechnologyRTSInterfaceImageItem__uget_yOffset(this%%))) + l_imageHeight%%)) - FNji((3 * l_fontHeight%%))))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_adjustedCostLabelY(jt_1%%, jt_0%%)
  jt_3%% = this%%
  jt_2%% = FNji((FNji((FNji((0 - FNTechnologyRTSInterfaceImageItem__uget_yOffset(this%%))) + l_imageHeight%%)) - FNji((2 * l_fontHeight%%))))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_adjustedCostY(jt_3%%, jt_2%%)
  jt_5%% = this%%
  jt_4%% = FNji((2 + FNji((FNjm_length_0(FNTechnologyRTSInterfaceImageItem__uget_DOLLAR(this%%)) * FNji((l_fontHeight%% - 1))))))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_adjustedCostX(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNji((FNji((FNji((0 - FNTechnologyRTSInterfaceImageItem__uget_yOffset(this%%))) + l_imageHeight%%)) - l_fontHeight%%))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_adjustedLevelY(jt_7%%, jt_6%%)
  jt_9%% = this%%
  jt_8%% = FNji((2 + FNji((FNjm_length_0(FNTechnologyRTSInterfaceImageItem__uget_LEVEL(this%%)) * FNji((l_fontHeight%% - 1))))))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_adjustedLevelX(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__m_getRtsInterface_0(this%%)
  = FNTechnologyRTSInterfaceImageItem__uget_rtsInterface(this%%)
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_1%% = this%%
  jt_0%% = FNjm_getCharArray_1__hI(FNTechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this%%), FNjm_getUpgradeCost_0(FNjm_getRtsInterface_0(this%%)))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_costString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getCharArray_1__hI(FNTechnologyRTSInterfaceImageItem__uget_primitiveLongUtil(this%%), FNjm_getLevel_0(FNjm_getRtsInterface_0(this%%)))
  jv%% = FNTechnologyRTSInterfaceImageItem__uset_levelString(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTechnologyRTSInterfaceImageItem__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_xa%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNTechnologyRTSInterfaceImageItem__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_xa%% = FNji((l_x%% + 2))
  jt_2%% = l_graphics%%
  jt_0%% = FNTechnologyRTSInterfaceImageItem__uget_COST(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_xa%%
  jt_1%% = FNji((l_y%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedCostLabelY(this%%)))
  jv%% = FNjm_drawString_4__hSIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = l_graphics%%
  jt_5%% = FNTechnologyRTSInterfaceImageItem__uget_DOLLAR(this%%)
  jt_8%% = jt_5%%
  jt_9%% = l_xa%%
  jt_6%% = FNji((l_y%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedCostY(this%%)))
  jv%% = FNjm_drawString_4__hSIII(jt_7%%, jt_8%%, jt_9%%, jt_6%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_graphics%%
  jt_10%% = FNTechnologyRTSInterfaceImageItem__uget_costString(this%%)
  jt_15%% = jt_10%%
  jt_11%% = FNTechnologyRTSInterfaceImageItem__uget_costLength(this%%)
  jt_16%% = jt_11%%
  jt_12%% = FNji((l_x%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedCostX(this%%)))
  jt_17%% = jt_12%%
  jt_13%% = FNji((l_y%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedCostY(this%%)))
  jv%% = FNjm_drawChars_6__hAIIIII(jt_14%%, jt_15%%, 0, jt_16%%, jt_17%%, jt_13%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_20%% = l_graphics%%
  jt_18%% = FNTechnologyRTSInterfaceImageItem__uget_LEVEL(this%%)
  jt_21%% = jt_18%%
  jt_22%% = l_xa%%
  jt_19%% = FNji((l_y%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this%%)))
  jv%% = FNjm_drawString_4__hSIII(jt_20%%, jt_21%%, jt_22%%, jt_19%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_27%% = l_graphics%%
  jt_23%% = FNTechnologyRTSInterfaceImageItem__uget_levelString(this%%)
  jt_28%% = jt_23%%
  jt_24%% = FNTechnologyRTSInterfaceImageItem__uget_levelLength(this%%)
  jt_29%% = jt_24%%
  jt_25%% = FNji((l_x%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedLevelX(this%%)))
  jt_30%% = jt_25%%
  jt_26%% = FNji((l_y%% + FNTechnologyRTSInterfaceImageItem__uget_adjustedLevelY(this%%)))
  jv%% = FNjm_drawChars_6__hAIIIII(jt_27%%, jt_28%%, 0, jt_29%%, jt_30%%, jt_26%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_20b4f77bd00b4f63 "Cost"
REM jstr jls_a0db49ba470c1c9a "Level"
REM jstr jls_c3e97dd6e97fb512 "$"

