REM jpackage org.allbinary.graphics.form
REM jclass ScrollCurrentSelectionForm extends ScrollSelectionForm implements UpdateMyFontInterface
REM jfield ScrollCurrentSelectionForm moveForSmallScreen updateMyFontProcessor myFontProcessor processor preItemIndexDx dx dy maxWidth
REM jglobal o_ScrollCurrentSelectionForm__sinit%% 0
DEF FNScrollCurrentSelectionForm__clinit
  IF (o_ScrollCurrentSelectionForm__sinit%% <> 0) THEN = 0
  o_ScrollCurrentSelectionForm__sinit%% = 1
  jv%% = FNScrollSelectionForm__clinit
  = 0
= 0
DEF FNScrollCurrentSelectionForm__initFields(this%%)
  jv%% = FNScrollCurrentSelectionForm__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__uset_myFontProcessor(this%%, FNScrollCurrentSelectionForm__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__uset_processor(this%%, FNProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__uset_preItemIndexDx(this%%, FNItemIndexDx__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__uset_maxWidth(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollCurrentSelectionForm__init_8(this%%, p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_adjustedExtraBorder%%, p_moveForSmallScreen%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_formPaintableFactory%%, l_border%%, l_adjustedExtraBorder%%, l_moveForSmallScreen%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_formPaintableFactory%% = p_formPaintableFactory%%
  l_border%% = p_border%%
  l_adjustedExtraBorder%% = p_adjustedExtraBorder%%
  l_moveForSmallScreen%% = p_moveForSmallScreen%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jt_4%% = this%%
  jt_5%% = l_title%%
  jt_6%% = l_items%%
  jt_0%% = l_formPaintableFactory%%
  jt_7%% = jt_0%%
  jt_8%% = l_border%%
  jt_1%% = l_adjustedExtraBorder%%
  jt_9%% = jt_1%%
  jt_2%% = l_backgroundBasicColor%%
  jt_10%% = jt_2%%
  jt_3%% = l_foregroundBasicColor%%
  jv%% = FNScrollSelectionForm__init_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__initFields(this%%)
  jv%% = FNScrollCurrentSelectionForm__uset_moveForSmallScreen(this%%, l_moveForSmallScreen%%)
  = 0
= 0
DEF FNScrollCurrentSelectionForm__new_8(p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_adjustedExtraBorder%%, p_moveForSmallScreen%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNScrollCurrentSelectionForm__clinit
  this%% = FNjnew(jcid_ScrollCurrentSelectionForm%%, jsize_ScrollCurrentSelectionForm%%)
  jt_5%% = this%%
  jt_6%% = p_title%%
  jt_7%% = p_items%%
  jt_0%% = p_formPaintableFactory%%
  jt_8%% = jt_0%%
  jt_9%% = p_border%%
  jt_1%% = p_adjustedExtraBorder%%
  jt_10%% = jt_1%%
  jt_2%% = p_moveForSmallScreen%%
  jt_11%% = jt_2%%
  jt_3%% = p_backgroundBasicColor%%
  jt_12%% = jt_3%%
  jt_4%% = p_foregroundBasicColor%%
  jv%% = FNScrollCurrentSelectionForm__init_8(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollCurrentSelectionForm__m_init_2__pOO__xRectangle_FormType(this%%, p_rectangle%%, p_formType%%)
  LOCAL l_rectangle%%, l_formType%%, l_formTypeFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  jv%% = FNScrollSelectionForm__m_init_2__hOO__xRectangle_FormType(this%%, l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_formType%% = FNjgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
    jv%% = FNScrollCurrentSelectionForm__uset_processor(this%%, FNTempHorizontalFormProcessor__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNScrollCurrentSelectionForm__uset_preItemIndexDx(this%%, FNTempHorizontalItemIndexDx__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_formType%% = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
      jv%% = FNScrollCurrentSelectionForm__uset_processor(this%%, FNHorizontalFormProcessor__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNScrollCurrentSelectionForm__uset_preItemIndexDx(this%%, FNHorizontalItemIndexDx__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_formType%% = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
        jv%% = FNScrollCurrentSelectionForm__uset_processor(this%%, FNVerticalFormProcessor__new_1(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNScrollCurrentSelectionForm__uset_preItemIndexDx(this%%, FNVerticalItemIndexDx__new_1(this%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (l_formType%% = FNjgetf_NULL_FORM_TYPE(l_formTypeFactory%%)) THEN
        ELSE
          jt_0%% = FNScrollCurrentSelectionForm__uget_logUtil(this%%)
          jt_3%% = jt_0%%
          jt_1%% = FNjgetf_UNK(l_formTypeFactory%%)
          jt_4%% = jt_1%%
          jt_5%% = this%%
          jt_2%% = FNjgetf_INIT(FNScrollCurrentSelectionForm__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  jv%% = FNScrollCurrentSelectionForm__uset_myFontProcessor(this%%, FNScrollCurrentSelectionForm__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNScrollCurrentSelectionForm__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_processTempHorizontalForm_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = (FNji((FNScrollCurrentSelectionForm__uget_x(this%%) - 30)) + FNjishr(FNjm_getWidth_0(FNScrollCurrentSelectionForm__uget_rectangle(this%%)), 1))
  jv%% = FNScrollCurrentSelectionForm__uset_dx(jt_1%%, FNji(jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollCurrentSelectionForm__uset_dy(this%%, FNScrollCurrentSelectionForm__uget_y(this%%))
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_processHorizontalForm_0(this%%)
  LOCAL l_size%%, l_totalWidth%%, l_item%%, l_index%%, jfirst_N77907%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_maxTitleHeight%%
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_totalWidth%% = 0
  l_item%% = 0
  l_index%% = 0
  jfirst_N77907%% = TRUE
  REPEAT
    IF (NOT jfirst_N77907%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N77907%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalWidth%% = FNji((l_totalWidth%% + FNji((FNjm_getMinimumWidth_0(l_item%%) + FNScrollCurrentSelectionForm__uget_border(this%%)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNji((FNScrollCurrentSelectionForm__uget_x(this%%) + FNjishr(FNjm_getWidth_0(FNScrollCurrentSelectionForm__uget_rectangle(this%%)), 1)))
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(l_totalWidth%%, 1)
  jv%% = FNScrollCurrentSelectionForm__uset_dx(jt_3%%, FNji((jt_2%% - jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNji((FNScrollCurrentSelectionForm__uget_y(this%%) + FNjishr(FNjm_getHeight_0(FNScrollCurrentSelectionForm__uget_rectangle(this%%)), 1)))
  jv%% = FNScrollCurrentSelectionForm__uset_dy(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNScrollCurrentSelectionForm__uget_moveForSmallScreen(this%%) <> 0) THEN
    l_maxTitleHeight%% = 175
    IF (FNScrollCurrentSelectionForm__uget_dy(this%%) < l_maxTitleHeight%%) THEN
      jv%% = FNScrollCurrentSelectionForm__uset_dy(this%%, l_maxTitleHeight%%)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_processVerticalForm_0(this%%)
  LOCAL l_totalHeight%%, l_size%%, l_item2%%, l_index%%, jfirst_N78464%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_maxTitleHeight%%
  l_totalHeight%% = 0
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_item2%% = 0
  l_index%% = 0
  jfirst_N78464%% = TRUE
  REPEAT
    IF (NOT jfirst_N78464%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78464%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item2%% = FNjm_get_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNScrollCurrentSelectionForm__uget_maxWidth(this%%) < FNjm_getMinimumWidth_0(l_item2%%)) THEN
      jv%% = FNScrollCurrentSelectionForm__uset_maxWidth(this%%, FNjm_getMinimumWidth_0(l_item2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_totalHeight%% = FNji((l_totalHeight%% + FNji((FNjm_getMinimumHeight_0(l_item2%%) + FNScrollCurrentSelectionForm__uget_border(this%%)))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjidiv(FNji((FNjm_getWidth_0(FNScrollCurrentSelectionForm__uget_rectangle(this%%)) - FNScrollCurrentSelectionForm__uget_maxWidth(this%%))), 2)
  jv%% = FNScrollCurrentSelectionForm__uset_dx(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(this%%) > 0) THEN
    jt_5%% = this%%
    jt_2%% = FNScrollCurrentSelectionForm__uget_y(this%%)
    jt_4%% = jt_2%%
    jt_3%% = FNjidiv(FNji((FNjm_getHeight_0(FNScrollCurrentSelectionForm__uget_rectangle(this%%)) - l_totalHeight%%)), 2)
    jv%% = FNScrollCurrentSelectionForm__uset_dy(jt_5%%, FNji((jt_4%% + jt_3%%)))
    IF (jexc%% <> 0) THEN = 0
    IF (FNScrollCurrentSelectionForm__uget_moveForSmallScreen(this%%) <> 0) THEN
      l_maxTitleHeight%% = 175
      IF (FNScrollCurrentSelectionForm__uget_dy(this%%) < l_maxTitleHeight%%) THEN
        jv%% = FNScrollCurrentSelectionForm__uset_dy(this%%, l_maxTitleHeight%%)
      ENDIF
    ENDIF
  ELSE
    jv%% = FNScrollCurrentSelectionForm__uset_dy(this%%, FNScrollCurrentSelectionForm__uget_y(this%%))
  ENDIF
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getXTempHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNjm_getDiffX_1__hO__xABCustomItem(this%%, l_item%%)
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getXHorizontalForm_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = 0
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getXVerticalForm_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNji((FNjm_getDiffX_1__hO__xABCustomItem(this%%, l_item%%) + FNScrollCurrentSelectionForm__uget_halfBorder(this%%)))
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getDiffX_1__pO__xABCustomItem(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  = FNjishr(FNji((FNScrollCurrentSelectionForm__uget_maxWidth(this%%) - FNjm_getMinimumWidth_0(l_item%%))), 1)
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getDx_0(this%%)
  = FNScrollCurrentSelectionForm__uget_dx(this%%)
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_getDy_0(this%%)
  = FNScrollCurrentSelectionForm__uget_dy(this%%)
  = 0
= 0
DEF FNScrollCurrentSelectionForm__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_delta%%, l_deltaX%%, l_deltaY%%, l_size%%, l_formTypeFactory%%, l_item%%, l_index%%, jfirst_N79920%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, l_diffX%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, l_e%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%
  l_graphics%% = p_graphics%%
  REPEAT
    jv%% = FNjm_process_0(FNScrollCurrentSelectionForm__uget_processor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_delta%% = 0
    l_deltaX%% = FNjm_getDx_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_deltaY%% = FNjm_getDy_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_item%% = 0
    l_index%% = 0
    jfirst_N79920%% = TRUE
    REPEAT
      IF (NOT jfirst_N79920%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N79920%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_item%% = FNjm_get_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNScrollCurrentSelectionForm__uget_preItemIndexDx(this%%)
      jt_3%% = jt_0%%
      jt_4%% = l_index%%
      jt_5%% = l_item%%
      jt_1%% = FNScrollCurrentSelectionForm__uget_dx(this%%)
      jt_6%% = jt_1%%
      jt_2%% = FNScrollCurrentSelectionForm__uget_dy(this%%)
      l_diffX%% = FNjm_getDx_4__hIOII__xint_ABCustomItem_int_int(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index%% = FNjm_getSelectedIndex_0(this%%)) THEN
        l_delta%% = FNjm_paintItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(this%%, l_graphics%%, l_index%%, l_item%%, FNji((l_deltaX%% + l_diffX%%)), l_deltaY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_7%% = FNScrollCurrentSelectionForm__uget_paintable(this%%)
        jt_9%% = jt_7%%
        jt_10%% = l_graphics%%
        jt_11%% = l_index%%
        jt_8%% = FNji((l_deltaX%% + l_diffX%%))
        jv%% = FNjm_paint_4__hOIII__xGraphics_int_int_int(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_deltaY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_13%% = this%%
        jt_14%% = l_graphics%%
        jt_15%% = l_index%%
        jt_16%% = l_item%%
        jt_12%% = FNji((l_deltaX%% + l_diffX%%))
        l_delta%% = FNjm_paintUnselectedItem_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_12%%, l_deltaY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_17%% = FNScrollCurrentSelectionForm__uget_paintable(this%%)
        jt_19%% = jt_17%%
        jt_20%% = l_graphics%%
        jt_21%% = l_index%%
        jt_18%% = FNji((l_deltaX%% + l_diffX%%))
        jv%% = FNjm_paint_4__hOIII__xGraphics_int_int_int(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_deltaY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNScrollCurrentSelectionForm__uget_formType(this%%) = FNjgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
      ELSE
        IF (FNScrollCurrentSelectionForm__uget_formType(this%%) = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
          l_deltaX%% = l_delta%%
        ELSE
          IF (FNScrollCurrentSelectionForm__uget_formType(this%%) = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
            l_deltaY%% = l_delta%%
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjgetf_UNK(l_formTypeFactory%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_22%% = (jexc%% <> 0)
  IF jt_22%% THEN
    jt_22%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_22%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_23%% = FNScrollCurrentSelectionForm__uget_logUtil(this%%)
    jt_26%% = jt_23%%
    jt_24%% = FNjgetf_EXCEPTION(FNScrollCurrentSelectionForm__uget_commonStrings(this%%))
    jt_27%% = jt_24%%
    jt_28%% = this%%
    jt_25%% = FNjgetf_PAINT(FNScrollCurrentSelectionForm__uget_canvasStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_26%%, jt_27%%, jt_28%%, jt_25%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

