REM jpackage org.allbinary.graphics.form
REM jclass MultipleScrollSelectionHorizontalForm extends ScrollSelectionForm implements UpdateMyFontInterface
REM jfield MultipleScrollSelectionHorizontalForm rectPaintable multipleScrollSelectionHorizontalFormTypeItemIndexPaintable backgroundColor myFontProcessor logged fontHeight
REM jglobal o_MultipleScrollSelectionHorizontalForm__sinit%% 0
DEF FNMultipleScrollSelectionHorizontalForm__clinit
  IF (o_MultipleScrollSelectionHorizontalForm__sinit%% <> 0) THEN = 0
  o_MultipleScrollSelectionHorizontalForm__sinit%% = 1
  jv%% = FNScrollSelectionForm__clinit
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_rectPaintable(this%%, FNNullPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNItemIndexPaintable__s_getInstance_0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_intValue_0(FNjgetf_TRANSPARENT_GREY(FNBasicColorFactory__s_getInstance_0))
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_backgroundColor(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_logged(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__s_createForm_7__pSAOOIOO(p_title%%, p_items%%, p_rectangle%%, p_formType%%, p_border%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_rectangle%%, l_formType%%, l_border%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, l_scrollSelectionForm%%
  jv%% = FNMultipleScrollSelectionHorizontalForm__clinit
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  l_border%% = p_border%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_1%% = l_title%%
  jt_2%% = l_items%%
  jt_0%% = FNItemPaintableFactory__s_getInstance_0
  l_scrollSelectionForm%% = FNMultipleScrollSelectionHorizontalForm__new_6(jt_1%%, jt_2%%, jt_0%%, l_border%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm%%, l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  = l_scrollSelectionForm%%
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__init_6(this%%, p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_formPaintableFactory%%, l_border%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_formPaintableFactory%% = p_formPaintableFactory%%
  l_border%% = p_border%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_3%% = this%%
  jt_4%% = l_title%%
  jt_5%% = l_items%%
  jt_0%% = l_formPaintableFactory%%
  jt_6%% = jt_0%%
  jt_7%% = l_border%%
  jt_1%% = l_backgroundBasicColor%%
  jt_8%% = jt_1%%
  jt_2%% = l_foregroundBasicColor%%
  jv%% = FNScrollSelectionForm__init_7(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, 3, jt_8%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__initFields(this%%)
  jt_9%% = (FNJ2MEUtil__s_isJ2ME_0 <> 0)
  IF NOT jt_9%% THEN
    jt_9%% = (FNJ2MEUtil__s_isHTML_0 <> 0)
  ENDIF
  IF jt_9%% THEN
  ELSE
    jv%% = FNMultipleScrollSelectionHorizontalForm__uset_rectPaintable(this%%, FNMultipleScrollSelectionFormRectPaintable__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__new_6(p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNMultipleScrollSelectionHorizontalForm__clinit
  this%% = FNjnew(jcid_MultipleScrollSelectionHorizontalForm%%, jsize_MultipleScrollSelectionHorizontalForm%%)
  jt_3%% = this%%
  jt_4%% = p_title%%
  jt_5%% = p_items%%
  jt_0%% = p_formPaintableFactory%%
  jt_6%% = jt_0%%
  jt_7%% = p_border%%
  jt_1%% = p_backgroundBasicColor%%
  jt_8%% = jt_1%%
  jt_2%% = p_foregroundBasicColor%%
  jv%% = FNMultipleScrollSelectionHorizontalForm__init_6(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_fillRect_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNMultipleScrollSelectionHorizontalForm__uget_backgroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNMultipleScrollSelectionHorizontalForm__uget_x(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNMultipleScrollSelectionHorizontalForm__uget_y(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getWidth_0(FNMultipleScrollSelectionHorizontalForm__uget_rectangle(this%%))
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getHeight_0(FNMultipleScrollSelectionHorizontalForm__uget_rectangle(this%%))
  jv%% = FNjm_fillRect_4__hUUII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_init_2__pOO__xRectangle_FormType(this%%, p_rectangle%%, p_formType%%)
  LOCAL l_rectangle%%, l_formType%%, l_formTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  jv%% = FNScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this%%, l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_formType%% = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
    jt_1%% = this%%
    jt_0%% = FNMultipleScrollSelectionFormHorizontalPaintable__new_1(this%%)
    jv%% = FNMultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_formType%% = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
      jt_3%% = this%%
      jt_2%% = FNMultipleScrollSelectionFormVerticalPaintable__new_1(this%%)
      jv%% = FNMultipleScrollSelectionHorizontalForm__uset_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_formType%% = FNjgetf_NULL_FORM_TYPE(l_formTypeFactory%%)) THEN
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjgetf_UNK(l_formTypeFactory%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultipleScrollSelectionHorizontalForm__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_paintHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%, jt_0%%, jt_1%%, jt_2%%, l_dx2%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jt_0%% = FNjm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  jt_2%% = jt_0%%
  jt_1%% = FNMultipleScrollSelectionHorizontalForm__uget_border(this%%)
  l_dx2%% = FNji((jt_2%% + jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_4__hOIII__xGraphics_int_int_int(FNMultipleScrollSelectionHorizontalForm__uget_paintable(this%%), l_graphics%%, l_index%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  l_dx%% = l_dx2%%
  = l_dx%%
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_paintVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNjm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_4__hOIII__xGraphics_int_int_int(FNMultipleScrollSelectionHorizontalForm__uget_paintable(this%%), l_graphics%%, l_index%%, l_dx%%, l_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = l_dx%%
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_getStartIndex_0(this%%)
  = FNjm_getSelectedIndex_0(this%%)
  = 0
= 0
DEF FNMultipleScrollSelectionHorizontalForm__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_start%%, l_size%%, l_dx%%, l_dy%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_item%%, l_index%%, jfirst_N79549%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_graphics%% = p_graphics%%
  REPEAT
    jv%% = FNjm_process_1__hO__xGraphics(FNMultipleScrollSelectionHorizontalForm__uget_myFontProcessor(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_start%% = FNjm_getStartIndex_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_dx%% = FNMultipleScrollSelectionHorizontalForm__uget_x(this%%)
    l_dy%% = FNMultipleScrollSelectionHorizontalForm__uget_y(this%%)
    jv%% = FNjm_paint_1__hO__xGraphics(FNMultipleScrollSelectionHorizontalForm__uget_rectPaintable(this%%), l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_graphics%%
    jt_3%% = FNjm_getTitle_0(this%%)
    jt_0%% = FNMultipleScrollSelectionHorizontalForm__uget_x(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNji((FNMultipleScrollSelectionHorizontalForm__uget_y(this%%) - FNMultipleScrollSelectionHorizontalForm__uget_fontHeight(this%%)))
    jv%% = FNjm_drawString_4__hUUUI(jt_2%%, jt_3%%, jt_4%%, jt_1%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_item%% = 0
    l_index%% = l_start%%
    jfirst_N79549%% = TRUE
    REPEAT
      IF (NOT jfirst_N79549%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N79549%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_item%% = FNjm_get_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_dx%% >= FNjm_getMaxX_0(FNMultipleScrollSelectionHorizontalForm__uget_rectangle(this%%))) THEN
        IF (FNMultipleScrollSelectionHorizontalForm__uget_logged(this%%) <> 0) THEN
        ELSE
          jv%% = FNMultipleScrollSelectionHorizontalForm__uset_logged(this%%, 1)
          jt_5%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_96ab0df39ce02142%%))
          jt_7%% = jt_5%%
          jt_6%% = FNjm_getMaxX_0(FNMultipleScrollSelectionHorizontalForm__uget_rectangle(this%%))
          jt_8%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_7%%, jt_6%%))
          jt_10%% = jt_8%%
          jt_11%% = this%%
          jt_9%% = FNjgetf_PAINT(FNMultipleScrollSelectionHorizontalForm__uget_canvasStrings(this%%))
          jv%% = FNPreLogUtil__s_put_3__hSOS(jt_10%%, jt_11%%, jt_9%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
      jt_12%% = FNMultipleScrollSelectionHorizontalForm__uget_multipleScrollSelectionHorizontalFormTypeItemIndexPaintable(this%%)
      l_dx%% = FNjm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_12%%, l_graphics%%, l_index%%, l_item%%, l_dx%%, l_dy%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_14%% = FNjgetf_EXCEPTION(FNMultipleScrollSelectionHorizontalForm__uget_commonStrings(this%%))
    jt_16%% = jt_14%%
    jt_17%% = this%%
    jt_15%% = FNjgetf_PAINT(FNMultipleScrollSelectionHorizontalForm__uget_canvasStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_16%%, jt_17%%, jt_15%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_96ab0df39ce02142 "painting beyond maxx: "

