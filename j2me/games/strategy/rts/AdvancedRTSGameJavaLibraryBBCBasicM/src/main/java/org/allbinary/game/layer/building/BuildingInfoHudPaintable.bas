REM jpackage org.allbinary.game.layer.building
REM jclass BuildingInfoHudPaintable extends SelectionHudPaintable
REM jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
REM jglobal o_BuildingInfoHudPaintable__sinit%% 0
REM jglobal o_BuildingInfoHudPaintable__sv_instance%% 0
DEF FNBuildingInfoHudPaintable__sget_instance
  jv%% = FNBuildingInfoHudPaintable__clinit
  = o_BuildingInfoHudPaintable__sv_instance%%
= 0
DEF FNBuildingInfoHudPaintable__sset_instance(v%%)
  jv%% = FNBuildingInfoHudPaintable__clinit
  o_BuildingInfoHudPaintable__sv_instance%% = v%%
  = v%%
= 0
DEF FNBuildingInfoHudPaintable__clinit
  IF (o_BuildingInfoHudPaintable__sinit%% <> 0) THEN = 0
  o_BuildingInfoHudPaintable__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  o_BuildingInfoHudPaintable__sv_instance%% = FNBuildingInfoHudPaintable__new_0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__initFields(this%%)
  jv%% = FNBuildingInfoHudPaintable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_HEALTH(this%%, FNjr_str(jls_72fd57cacb416002%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_rtsLayer(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_currentHealth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__s_getInstance_0
  jv%% = FNBuildingInfoHudPaintable__clinit
  = FNBuildingInfoHudPaintable__sget_instance
  = 0
= 0
DEF FNBuildingInfoHudPaintable__init_0(this%%)
  LOCAL l_numberStringHudFactory%%, l_productivityHud%%, l_efficiencyHud%%, l_healthHud%%, l_maxHealthHud%%, l_basicHudFactory%%, l_basicColor%%, l_textX%%, l_y%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, l_commonStrings%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__initFields(this%%)
  l_numberStringHudFactory%% = FNNumberStringHudFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_productivityHud%% = FNjgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory%%)
  l_efficiencyHud%% = FNjgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory%%)
  l_healthHud%% = FNjgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory%%)
  l_maxHealthHud%% = FNjgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory%%)
  REPEAT
    l_basicHudFactory%% = FNBasicHudFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicColor%% = FNjm_getBasicColorP_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_textX%% = FNBuildingInfoHudPaintable__uget_textX(this%%)
    l_y%% = FNBuildingInfoHudPaintable__uget_y(this%%)
    l_productivityHud%% = FNBuildingNumberHud__new_9(FNjr_str(jls_1654773828afde37%%), 999, l_basicHudFactory%%, l_basicColor%%, l_textX%%, l_y%%, 1, 0, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_efficiencyHud%% = FNBuildingNumberHud__new_9(FNjr_str(jls_3baf2d029c85e44c%%), 999, l_basicHudFactory%%, l_basicColor%%, l_textX%%, l_y%%, 2, 0, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_healthHud%% = FNBuildingNumberHud__new_9(FNBuildingInfoHudPaintable__uget_HEALTH(this%%), 99999, l_basicHudFactory%%, l_basicColor%%, l_textX%%, l_y%%, 3, 0, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_str(jls_dfba2c744e38c73a%%)
    jt_2%% = jt_0%%
    jt_3%% = l_basicHudFactory%%
    jt_4%% = l_basicColor%%
    jt_5%% = l_textX%%
    jt_6%% = l_y%%
    jt_1%% = FNji((FNjm_length_0(FNBuildingInfoHudPaintable__uget_HEALTH(this%%)) + 1))
    l_maxHealthHud%% = FNBuildingNumberHud__new_9(jt_2%%, 99999, jt_3%%, jt_4%%, jt_5%%, jt_6%%, 3, jt_1%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_8%% = FNBuildingInfoHudPaintable__uget_logUtil(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_12%% = jt_9%%
    jt_13%% = this%%
    jt_10%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_productivityHud(this%%, l_productivityHud%%)
  jv%% = FNBuildingInfoHudPaintable__uset_efficiencyHud(this%%, l_efficiencyHud%%)
  jv%% = FNBuildingInfoHudPaintable__uset_healthHud(this%%, l_healthHud%%)
  jv%% = FNBuildingInfoHudPaintable__uset_maxHealthHud(this%%, l_maxHealthHud%%)
  = 0
= 0
DEF FNBuildingInfoHudPaintable__new_0
  LOCAL this%%
  jv%% = FNBuildingInfoHudPaintable__clinit
  this%% = FNjnew(jcid_BuildingInfoHudPaintable%%, jsize_BuildingInfoHudPaintable%%)
  jv%% = FNBuildingInfoHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingInfoHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, l_totalLength%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_length_0(FNBuildingInfoHudPaintable__uget_HEALTH(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getTotalDigits_1__hI(FNMathUtil__s_getInstance_0, FNBuildingInfoHudPaintable__uget_currentHealth(this%%))
  l_totalLength%% = FNji((jt_2%% + jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNBuildingInfoHudPaintable__uget_maxHealthHud(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNji((FNBuildingInfoHudPaintable__uget_textX(this%%) + FNMyFontProcessor__s_defaultStringWidth_2__hOI(l_font%%, l_totalLength%%)))
  jv%% = FNjm_setX_1__hU(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__m_setBasicColorP_1__pO(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNSelectionHudPaintable__m_setBasicColorP_1__hO(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO(FNBuildingInfoHudPaintable__uget_productivityHud(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO(FNBuildingInfoHudPaintable__uget_efficiencyHud(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO(FNBuildingInfoHudPaintable__uget_healthHud(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO(FNBuildingInfoHudPaintable__uget_maxHealthHud(this%%), l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_paint_1__hO(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_process_1__hO(FNBuildingInfoHudPaintable__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO(FNBuildingInfoHudPaintable__uget_productivityHud(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO(FNBuildingInfoHudPaintable__uget_efficiencyHud(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO(FNBuildingInfoHudPaintable__uget_healthHud(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO(FNBuildingInfoHudPaintable__uget_maxHealthHud(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_getAnimationInterface_0(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNBuildingInfoHudPaintable__uget_imageX(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNBuildingInfoHudPaintable__uget_y(this%%)
  jv%% = FNjm_paintXY_3__hOUU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__m_updateSelectionInfo_0(this%%)
  LOCAL l_buildingLayer%%
  l_buildingLayer%% = FNBuildingInfoHudPaintable__uget_rtsLayer(this%%)
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getName_0(l_buildingLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNjm_getVerticleBuildAnimationInterface_0(l_buildingLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_1__hI(FNBuildingInfoHudPaintable__uget_productivityHud(this%%), FNjm_getProductivity_0(l_buildingLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_1__hI(FNBuildingInfoHudPaintable__uget_efficiencyHud(this%%), FNjidiv(FNjm_getEfficiency_0(l_buildingLayer%%), 100))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_currentHealth(this%%, FNjm_getHealth_0(FNjm_getHealthInterface_0(l_buildingLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_1__hI(FNBuildingInfoHudPaintable__uget_healthHud(this%%), FNBuildingInfoHudPaintable__uget_currentHealth(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__uset_myFontProcessor(this%%, FNBuildingInfoHudPaintable__uget_updateMyFontProcessor(this%%))
  jv%% = FNjm_set_1__hI(FNBuildingInfoHudPaintable__uget_maxHealthHud(this%%), FNjm_getMaxHealth_0(FNjm_getHealthInterface_0(l_buildingLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingInfoHudPaintable__m_setRtsLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNBuildingInfoHudPaintable__uset_rtsLayer(this%%, l_rtsLayer%%)
  = 0
= 0
REM jclass BuildingNumberHud extends SelectionHudPaintable
REM jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
REM jouter BuildingNumberHud BuildingInfoHudPaintable
REM jglobal o_BuildingNumberHud__sinit%% 0
DEF FNBuildingNumberHud__clinit
  IF (o_BuildingNumberHud__sinit%% <> 0) THEN = 0
  o_BuildingNumberHud__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  = 0
= 0
DEF FNBuildingNumberHud__initFields(this%%)
  = 0
= 0
DEF FNBuildingInfoHudPaintable__init_9(this%%, p_label%%, p_maximum%%, p_basicHudFactory%%, p_basicColor%%, p_baseTextX%%, p_baseY%%, p_row%%, p_prefixLength%%, p_positionBeforeMeasurement%%)
  LOCAL l_label%%, l_maximum%%, l_basicHudFactory%%, l_basicColor%%, l_baseTextX%%, l_baseY%%, l_row%%, l_prefixLength%%, l_positionBeforeMeasurement%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%
  l_label%% = p_label%%
  l_maximum%% = p_maximum%%
  l_basicHudFactory%% = p_basicHudFactory%%
  l_basicColor%% = p_basicColor%%
  l_baseTextX%% = p_baseTextX%%
  l_baseY%% = p_baseY%%
  l_row%% = p_row%%
  l_prefixLength%% = p_prefixLength%%
  l_positionBeforeMeasurement%% = p_positionBeforeMeasurement%%
  jt_2%% = this%%
  jt_3%% = l_label%%
  jt_4%% = l_maximum%%
  jt_0%% = FNjgetf_ABSOLUTE(l_basicHudFactory%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjgetf_HORIZONTAL(l_basicHudFactory%%)
  jv%% = FNSelectionHudPaintable__init_6(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_1%%, 0, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingInfoHudPaintable__initFields(this%%)
  jv%% = FNBuildingInfoHudPaintable__uset_baseTextX(this%%, l_baseTextX%%)
  jv%% = FNBuildingInfoHudPaintable__uset_baseY(this%%, l_baseY%%)
  jv%% = FNBuildingInfoHudPaintable__uset_row(this%%, l_row%%)
  jv%% = FNBuildingInfoHudPaintable__uset_prefixLength(this%%, l_prefixLength%%)
  jv%% = FNBuildingInfoHudPaintable__uset_positionBeforeMeasurement(this%%, l_positionBeforeMeasurement%%)
  = 0
= 0
DEF FNBuildingInfoHudPaintable__new_9(p_label%%, p_maximum%%, p_basicHudFactory%%, p_basicColor%%, p_baseTextX%%, p_baseY%%, p_row%%, p_prefixLength%%, p_positionBeforeMeasurement%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNBuildingInfoHudPaintable__clinit
  this%% = FNjnew(jcid_BuildingInfoHudPaintable%%, jsize_BuildingInfoHudPaintable%%)
  jt_6%% = this%%
  jt_7%% = p_label%%
  jt_1%% = p_maximum%%
  jt_8%% = jt_1%%
  jt_2%% = p_basicHudFactory%%
  jt_9%% = jt_2%%
  jt_3%% = p_basicColor%%
  jt_10%% = jt_3%%
  jt_4%% = p_baseTextX%%
  jt_11%% = jt_4%%
  jt_12%% = p_baseY%%
  jt_13%% = p_row%%
  jt_5%% = p_prefixLength%%
  jt_14%% = jt_5%%
  jt_0%% = p_positionBeforeMeasurement%%
  jv%% = FNBuildingInfoHudPaintable__init_9(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingInfoHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  IF ((((FNBuildingInfoHudPaintable__uget_positionBeforeMeasurement(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = (FNBuildingInfoHudPaintable__uget_baseTextX(this%%) + FNji((FNBuildingInfoHudPaintable__uget_prefixLength(this%%) * FNjm_getHeight_0(l_font%%))))
  jv%% = FNBuildingInfoHudPaintable__uset_updateMaxWidth(jt_1%%, FNji(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNji((FNBuildingInfoHudPaintable__uget_baseY(this%%) + FNji((FNBuildingInfoHudPaintable__uget_row(this%%) * FNjm_getHeight_0(l_font%%)))))
  jv%% = FNBuildingInfoHudPaintable__uset_updateMaxHeight(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNBuildingInfoHudPaintable__uget_positionBeforeMeasurement(this%%) <> 0) THEN
    jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO(this%%, l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_1654773828afde37 "Productivity:"
REM jstr jls_3baf2d029c85e44c "Efficiency:"
REM jstr jls_72fd57cacb416002 "Health:"
REM jstr jls_dfba2c744e38c73a "/ "

