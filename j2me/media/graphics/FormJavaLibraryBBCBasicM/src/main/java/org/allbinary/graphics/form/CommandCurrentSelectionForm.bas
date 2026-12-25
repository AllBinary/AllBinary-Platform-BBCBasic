REM jpackage org.allbinary.graphics.form
REM jclass CommandCurrentSelectionForm extends ScrollCurrentSelectionForm implements UpdateMyFontInterface
REM jfield CommandCurrentSelectionForm selectedAnimationArray unSelectedAnimationArray
REM jglobal o_CommandCurrentSelectionForm__sinit%% 0
REM jglobal o_CommandCurrentSelectionForm__sv_BUTTON_GAP%% 0
DEF FNCommandCurrentSelectionForm__sget_BUTTON_GAP
  jv%% = FNCommandCurrentSelectionForm__clinit
  = o_CommandCurrentSelectionForm__sv_BUTTON_GAP%%
= 0
DEF FNCommandCurrentSelectionForm__sset_BUTTON_GAP(v%%)
  jv%% = FNCommandCurrentSelectionForm__clinit
  o_CommandCurrentSelectionForm__sv_BUTTON_GAP%% = v%%
  = v%%
= 0
DEF FNCommandCurrentSelectionForm__clinit
  IF (o_CommandCurrentSelectionForm__sinit%% <> 0) THEN = 0
  o_CommandCurrentSelectionForm__sinit%% = 1
  jv%% = FNScrollCurrentSelectionForm__clinit
  o_CommandCurrentSelectionForm__sv_BUTTON_GAP%% = 3
  = 0
= 0
DEF FNCommandCurrentSelectionForm__initFields(this%%)
  jv%% = FNCommandCurrentSelectionForm__uset_selectedAnimationArray(this%%, FNjr_newArray(16))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandCurrentSelectionForm__uset_unSelectedAnimationArray(this%%, FNjr_newArray(16))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_centeredLeft_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  = FNjidiv(FNji((FNjm_getMaxX_0(FNCommandCurrentSelectionForm__uget_rectangle(this%%)) - l_width%%)), 2)
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%, l_buttonWidth%%, jt_1%%, jt_2%%, jt_3%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = (FNji((FNjm_getMinimumWidth_0(l_item%%) + FNCommandCurrentSelectionForm__uget_border(this%%))) - FNCommandCurrentSelectionForm__sget_BUTTON_GAP)
  l_buttonWidth%% = FNji(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNji((FNji((FNjm_centeredLeft_1__hI(this%%, l_buttonWidth%%) - l_dx%%)) + FNCommandCurrentSelectionForm__uget_halfBorder(this%%)))
  jt_3%% = jt_1%%
  jt_2%% = FNCommandCurrentSelectionForm__sget_BUTTON_GAP
  = FNji((jt_3%% + jt_2%%))
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNjm_centeredLeft_1__hU(this%%, FNji((FNjm_getMinimumWidth_0(l_item%%) + FNCommandCurrentSelectionForm__uget_border(this%%))))
  = 0
= 0
DEF FNCommandCurrentSelectionForm__init_6(this%%, p_title%%, p_items%%, p_border%%, p_moveForSmallScreen%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_border%%, l_moveForSmallScreen%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_border%% = p_border%%
  l_moveForSmallScreen%% = p_moveForSmallScreen%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_4%% = this%%
  jt_5%% = l_title%%
  jt_6%% = l_items%%
  jt_0%% = FNItemPaintableFactory__s_getInstance_0
  jt_7%% = jt_0%%
  jt_8%% = l_border%%
  jt_1%% = l_moveForSmallScreen%%
  jt_9%% = jt_1%%
  jt_2%% = l_backgroundBasicColor%%
  jt_10%% = jt_2%%
  jt_3%% = l_foregroundBasicColor%%
  jv%% = FNScrollCurrentSelectionForm__init_8(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, (-3), jt_9%%, jt_10%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandCurrentSelectionForm__initFields(this%%)
  jv%% = FNjm_initAnimations_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAll_1__hA__xABCustomItemA(this%%, l_items%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__new_6(p_title%%, p_items%%, p_border%%, p_moveForSmallScreen%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNCommandCurrentSelectionForm__clinit
  this%% = FNjnew(jcid_CommandCurrentSelectionForm%%, jsize_CommandCurrentSelectionForm%%)
  jt_3%% = this%%
  jt_4%% = p_title%%
  jt_5%% = p_items%%
  jt_6%% = p_border%%
  jt_0%% = p_moveForSmallScreen%%
  jt_7%% = jt_0%%
  jt_1%% = p_backgroundBasicColor%%
  jt_8%% = jt_1%%
  jt_2%% = p_foregroundBasicColor%%
  jv%% = FNCommandCurrentSelectionForm__init_6(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_updateAll_2__hOU(this%%, l_graphics%%, FNjm_getAllitems_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_initAnimations_0(this%%)
  LOCAL l_nullAnimation%%, l_index%%, jfirst_N78812%%, jfirst_N78926%%
  l_nullAnimation%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%))
  jfirst_N78812%% = TRUE
  REPEAT
    jfirst_N78812%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%), l_index%%, l_nullAnimation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%))
  jfirst_N78926%% = TRUE
  REPEAT
    jfirst_N78926%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%), l_index%%, l_nullAnimation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_addAll_1__pA__xABCustomItemA(this%%, p_items%%)
  LOCAL l_items%%, l_index%%, jfirst_N79065%%
  l_items%% = p_items%%
  l_index%% = FNjr_alen(l_items%%)
  jfirst_N79065%% = TRUE
  REPEAT
    jfirst_N79065%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_addAt_2__hIO(this%%, l_index%%, FNjr_aget(l_items%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_addAt_2__pIO__xint_ABCustomItem(this%%, p_index%%, p_item%%)
  LOCAL l_index%%, l_item%%, l_basicColorFactory%%, l_buttonColor%%, l_selectedButtonColor%%, l_width%%, l_height%%, l_adjustedBorder%%, l_offset%%, l_rectWidth%%, l_rectHeight%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_buttonColor%% = FNjgetf_TRANSPARENT_GREY(l_basicColorFactory%%)
  l_selectedButtonColor%% = FNjgetf_TRANSPARENT_RED(l_basicColorFactory%%)
  l_width%% = FNjm_getMinimumWidth_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getMinimumHeight_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_adjustedBorder%% = FNCommandCurrentSelectionForm__sget_BUTTON_GAP
  l_offset%% = FNji((0 - FNji((FNCommandCurrentSelectionForm__uget_halfBorder(this%%) + l_adjustedBorder%%))))
  l_rectWidth%% = FNji((FNji((l_width%% + FNCommandCurrentSelectionForm__uget_border(this%%))) - l_adjustedBorder%%))
  l_rectHeight%% = FNji((FNji((l_height%% + FNCommandCurrentSelectionForm__uget_border(this%%))) - l_adjustedBorder%%))
  jt_0%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%)
    jt_3%% = jt_1%%
    jt_4%% = l_index%%
    jt_2%% = FNRectangleAdjustedAnimation__new_5(l_rectWidth%%, l_rectHeight%%, l_offset%%, l_offset%%, l_selectedButtonColor%%)
    jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_5%% = FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%)
    jt_7%% = jt_5%%
    jt_8%% = l_index%%
    jt_6%% = FNRectangleFilledAdjustedAnimation__new_5(l_rectWidth%%, l_rectHeight%%, l_offset%%, l_offset%%, l_selectedButtonColor%%)
    jv%% = FNjr_aset(jt_7%%, jt_8%%, jt_6%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_adjustedBorder%% = 4
  jt_9%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_9%% THEN
    jt_9%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_9%% THEN
    jt_10%% = FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%)
    jt_12%% = jt_10%%
    jt_13%% = l_index%%
    jt_11%% = FNRectangleAdjustedAnimation__new_5(l_rectWidth%%, l_rectHeight%%, l_offset%%, l_offset%%, l_buttonColor%%)
    jv%% = FNjr_aset(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_14%% = FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%)
    jt_16%% = jt_14%%
    jt_17%% = l_index%%
    jt_15%% = FNRectangleFilledAdjustedAnimation__new_5(l_rectWidth%%, l_rectHeight%%, l_offset%%, l_offset%%, l_buttonColor%%)
    jv%% = FNjr_aset(jt_16%%, jt_17%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_updateAll_2__pOA__xGraphics_ABCustomItemA(this%%, p_graphics%%, p_items%%)
  LOCAL l_graphics%%, l_items%%, l_index%%, jfirst_N80262%%
  l_graphics%% = p_graphics%%
  l_items%% = p_items%%
  l_index%% = FNjr_alen(l_items%%)
  jfirst_N80262%% = TRUE
  REPEAT
    jfirst_N80262%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_preMeasurement_1__hO__xGraphics(FNjr_aget(l_items%%, l_index%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateAt_2__hIO(this%%, l_index%%, FNjr_aget(l_items%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_updateAt_2__pIO__xint_ABCustomItem(this%%, p_index%%, p_item%%)
  LOCAL l_index%%, l_item%%, l_basicColorFactory%%, l_buttonColor%%, l_selectedButtonColor%%, l_width%%, l_height%%, l_adjustedBorder%%, l_offset%%, l_rectWidth%%, l_rectHeight%%
  LOCAL jt_0%%, l_rectangleAdjustedAnimation%%, jt_1%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_basicColorFactory%% = FNBasicColorFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_buttonColor%% = FNjgetf_TRANSPARENT_GREY(l_basicColorFactory%%)
  l_selectedButtonColor%% = FNjgetf_TRANSPARENT_RED(l_basicColorFactory%%)
  l_width%% = FNjm_getMinimumWidth_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getMinimumHeight_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_adjustedBorder%% = FNCommandCurrentSelectionForm__sget_BUTTON_GAP
  l_offset%% = FNji((0 - FNji((FNCommandCurrentSelectionForm__uget_halfBorder(this%%) + l_adjustedBorder%%))))
  l_rectWidth%% = FNji((FNji((l_width%% + FNCommandCurrentSelectionForm__uget_border(this%%))) - l_adjustedBorder%%))
  l_rectHeight%% = FNji((FNji((l_height%% + FNCommandCurrentSelectionForm__uget_border(this%%))) - l_adjustedBorder%%))
  jt_0%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_0%% THEN
    l_rectangleAdjustedAnimation%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWidth_1__hI(l_rectangleAdjustedAnimation%%, l_rectWidth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setHeight_1__hI(l_rectangleAdjustedAnimation%%, l_rectHeight%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetX_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetY_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation%%, l_selectedButtonColor%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_rectangleAdjustedAnimation%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWidth_1__hI(l_rectangleAdjustedAnimation%%, l_rectWidth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setHeight_1__hI(l_rectangleAdjustedAnimation%%, l_rectHeight%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetX_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetY_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation%%, l_selectedButtonColor%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_adjustedBorder%% = 4
  jt_1%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_1%% THEN
    jt_1%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_1%% THEN
    l_rectangleAdjustedAnimation%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWidth_1__hI(l_rectangleAdjustedAnimation%%, l_rectWidth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setHeight_1__hI(l_rectangleAdjustedAnimation%%, l_rectHeight%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetX_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetY_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation%%, l_buttonColor%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_rectangleAdjustedAnimation%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setWidth_1__hI(l_rectangleAdjustedAnimation%%, l_rectWidth%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setHeight_1__hI(l_rectangleAdjustedAnimation%%, l_rectHeight%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetX_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setOffsetY_1__hI(l_rectangleAdjustedAnimation%%, l_offset%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(l_rectangleAdjustedAnimation%%, l_buttonColor%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_getSelectedCommand_0(this%%)
  LOCAL l_index%%, l_commandTextItem%%
  l_index%% = FNScrollCurrentSelectionForm__m_getSelectedIndex_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_commandTextItem%% = FNjm_get_1__hI(this%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getCommand_0(l_commandTextItem%%)
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_append_1__pO__xABCustomItem(this%%, p_item%%)
  LOCAL l_item%%, l_result%%
  l_item%% = p_item%%
  l_result%% = FNScrollCurrentSelectionForm__m_append_1__hO__xABCustomItem(this%%, l_item%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addAt_2__hIO__xint_ABCustomItem(this%%, l_result%%, l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = l_result%%
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_delete_1__pI(this%%, p_itemNum%%)
  LOCAL l_itemNum%%
  l_itemNum%% = p_itemNum%%
  jv%% = FNScrollCurrentSelectionForm__m_delete_1__hI(this%%, l_itemNum%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_deleteAll_0(this%%)
  jv%% = FNjm_initAnimations_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__m_deleteAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_insert_2__pIO__xint_ABCustomItem(this%%, p_itemNum%%, p_item%%)
  LOCAL l_itemNum%%, l_item%%
  l_itemNum%% = p_itemNum%%
  l_item%% = p_item%%
  jv%% = FNScrollCurrentSelectionForm__m_insert_2__hIO__xint_ABCustomItem(this%%, l_itemNum%%, l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_set_2__pIO__xint_ABCustomItem(this%%, p_itemNum%%, p_item%%)
  LOCAL l_itemNum%%, l_item%%
  l_itemNum%% = p_itemNum%%
  l_item%% = p_item%%
  jv%% = FNScrollCurrentSelectionForm__m_set_2__hIO__xint_ABCustomItem(this%%, l_itemNum%%, l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_process_1__hO__xGraphics(FNCommandCurrentSelectionForm__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_selectedAnimationArray(this%%), l_index%%)
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScrollCurrentSelectionForm__m_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this%%, l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%)
  = 0
= 0
DEF FNCommandCurrentSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNjr_aget(FNCommandCurrentSelectionForm__uget_unSelectedAnimationArray(this%%), l_index%%)
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_1%% = l_graphics%%
  = FNScrollCurrentSelectionForm__m_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_2%%, jt_1%%, l_index%%, l_item%%, l_x%%, l_y%%)
  = 0
= 0

