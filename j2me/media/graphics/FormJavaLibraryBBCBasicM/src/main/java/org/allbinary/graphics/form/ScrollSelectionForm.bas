REM jpackage org.allbinary.graphics.form
REM jclass ScrollSelectionForm extends PaintableForm
REM jfield ScrollSelectionForm rectangleCollisionUtil border halfBorder buttonBasicColor scrollSelectionFormFormTypeItemIndexPaintable formTypeItemIndexDx paintable adjustedExtraBorder
REM jglobal o_ScrollSelectionForm__sinit%% 0
REM jglobal o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM%% 0
DEF FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM
  jv%% = FNScrollSelectionForm__clinit
  = o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM%%
= 0
DEF FNScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(v%%)
  jv%% = FNScrollSelectionForm__clinit
  o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM%% = v%%
  = v%%
= 0
REM jglobal o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM%% 0
DEF FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
  jv%% = FNScrollSelectionForm__clinit
  = o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM%%
= 0
DEF FNScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(v%%)
  jv%% = FNScrollSelectionForm__clinit
  o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM%% = v%%
  = v%%
= 0
REM jglobal o_ScrollSelectionForm__sv_INSIDE_FORM%% 0
DEF FNScrollSelectionForm__sget_INSIDE_FORM
  jv%% = FNScrollSelectionForm__clinit
  = o_ScrollSelectionForm__sv_INSIDE_FORM%%
= 0
DEF FNScrollSelectionForm__sset_INSIDE_FORM(v%%)
  jv%% = FNScrollSelectionForm__clinit
  o_ScrollSelectionForm__sv_INSIDE_FORM%% = v%%
  = v%%
= 0
REM jglobal o_ScrollSelectionForm__sv_IS_IN_FORM%% 0
DEF FNScrollSelectionForm__sget_IS_IN_FORM
  jv%% = FNScrollSelectionForm__clinit
  = o_ScrollSelectionForm__sv_IS_IN_FORM%%
= 0
DEF FNScrollSelectionForm__sset_IS_IN_FORM(v%%)
  jv%% = FNScrollSelectionForm__clinit
  o_ScrollSelectionForm__sv_IS_IN_FORM%% = v%%
  = v%%
= 0
REM jglobal o_ScrollSelectionForm__sv_GET_SELECTED_INDEX%% 0
DEF FNScrollSelectionForm__sget_GET_SELECTED_INDEX
  jv%% = FNScrollSelectionForm__clinit
  = o_ScrollSelectionForm__sv_GET_SELECTED_INDEX%%
= 0
DEF FNScrollSelectionForm__sset_GET_SELECTED_INDEX(v%%)
  jv%% = FNScrollSelectionForm__clinit
  o_ScrollSelectionForm__sv_GET_SELECTED_INDEX%% = v%%
  = v%%
= 0
DEF FNScrollSelectionForm__clinit
  IF (o_ScrollSelectionForm__sinit%% <> 0) THEN = 0
  o_ScrollSelectionForm__sinit%% = 1
  jv%% = FNPaintableForm__clinit
  o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_FORM%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_ScrollSelectionForm__sv_NULL_SCROLL_SELECTION_HORIZONTAL_FORM%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  o_ScrollSelectionForm__sv_INSIDE_FORM%% = FNjr_str(jls_b2cbc116bab35b7a%%)
  o_ScrollSelectionForm__sv_IS_IN_FORM%% = FNjr_str(jls_aa3e93f51c3c73f0%%)
  o_ScrollSelectionForm__sv_GET_SELECTED_INDEX%% = FNjr_str(jls_5ade054278b2ec6c%%)
  = 0
= 0
DEF FNScrollSelectionForm__initFields(this%%)
  jv%% = FNScrollSelectionForm__uset_rectangleCollisionUtil(this%%, FNRectangleCollisionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this%%, FNItemIndexPaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionForm__uset_formTypeItemIndexDx(this%%, FNItemIndexDx__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionForm__uset_paintable(this%%, FNItemPaintableFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollSelectionForm__s_createForm_6__pSAOIOO(p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_formPaintableFactory%%, l_border%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, jreturn_N84621%%, l_commonStrings%%, l_logUtil%%, jreturn_N84590%%
  LOCAL jt_0%%, l_e%%
  jv%% = FNScrollSelectionForm__clinit
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_formPaintableFactory%% = p_formPaintableFactory%%
  l_border%% = p_border%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  REPEAT
    IF (l_formPaintableFactory%% = FNItemPaintableFactory__s_getInstance_0) THEN
      jreturn_N84621%% = FNScrollSelectionForm__new_7(l_title%%, l_items%%, l_formPaintableFactory%%, l_border%%, (-3), l_backgroundBasicColor%%, l_foregroundBasicColor%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N84621%%
    ELSE
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_logUtil%% = FNLogUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS__xString_LogUtil_String(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jreturn_N84590%% = FNPaintableForm__s_getNullPaintableForm_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N84590%%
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
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_logUtil%% = FNLogUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNPaintableForm__s_getNullPaintableForm_0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollSelectionForm__s_getNullScrollSelectionForm_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNScrollSelectionForm__clinit
  IF (FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_4%% = jt_0%%
    jt_5%% = FNjr_newArray(0)
    jt_1%% = FNItemPaintableFactory__s_getInstance_0
    jt_6%% = jt_1%%
    jt_2%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_7%% = jt_2%%
    jt_3%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNScrollSelectionForm__sset_NULL_SCROLL_SELECTION_FORM(FNScrollSelectionForm__s_createForm_6__hSAUIUU(jt_4%%, jt_5%%, jt_6%%, 0, jt_7%%, jt_3%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_FORM
  = 0
= 0
DEF FNScrollSelectionForm__s_getNullScrollSelectionFormHorizontal_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNScrollSelectionForm__clinit
  IF (FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_4%% = jt_0%%
    jt_5%% = FNjr_newArray(0)
    jt_1%% = FNItemPaintableFactory__s_getInstance_0
    jt_6%% = jt_1%%
    jt_2%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_7%% = jt_2%%
    jt_3%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jt_8%% = FNScrollSelectionForm__s_createForm_6__hSAUIUU(jt_4%%, jt_5%%, jt_6%%, 0, jt_7%%, jt_3%%)
    jv%% = FNScrollSelectionForm__sset_NULL_SCROLL_SELECTION_HORIZONTAL_FORM(jt_8%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNScrollSelectionForm__sget_NULL_SCROLL_SELECTION_HORIZONTAL_FORM
  = 0
= 0
DEF FNScrollSelectionForm__init_7(this%%, p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_adjustedExtraBorder%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_formPaintableFactory%%, l_border%%, l_adjustedExtraBorder%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_formPaintableFactory%% = p_formPaintableFactory%%
  l_border%% = p_border%%
  l_adjustedExtraBorder%% = p_adjustedExtraBorder%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNPaintableForm__init_4(this%%, l_title%%, l_items%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollSelectionForm__initFields(this%%)
  jv%% = FNScrollSelectionForm__uset_adjustedExtraBorder(this%%, l_adjustedExtraBorder%%)
  jv%% = FNScrollSelectionForm__uset_buttonBasicColor(this%%, l_foregroundBasicColor%%)
  jv%% = FNScrollSelectionForm__uset_border(this%%, l_border%%)
  jv%% = FNScrollSelectionForm__uset_halfBorder(this%%, FNjishr(l_border%%, 1))
  jv%% = FNScrollSelectionForm__uset_paintable(this%%, FNjm_getInstanceItemPaintable_1__hO(l_formPaintableFactory%%, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScrollSelectionForm__new_7(p_title%%, p_items%%, p_formPaintableFactory%%, p_border%%, p_adjustedExtraBorder%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  jv%% = FNScrollSelectionForm__clinit
  this%% = FNjnew(jcid_ScrollSelectionForm%%, jsize_ScrollSelectionForm%%)
  jt_4%% = this%%
  jt_5%% = p_title%%
  jt_6%% = p_items%%
  jt_0%% = p_formPaintableFactory%%
  jt_7%% = jt_0%%
  jt_8%% = p_border%%
  jt_1%% = p_adjustedExtraBorder%%
  jt_9%% = jt_1%%
  jt_2%% = p_backgroundBasicColor%%
  jt_10%% = jt_2%%
  jt_3%% = p_foregroundBasicColor%%
  jv%% = FNScrollSelectionForm__init_7(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScrollSelectionForm__m_init_2__pOO__xRectangle_FormType(this%%, p_rectangle%%, p_formType%%)
  LOCAL l_rectangle%%, l_formType%%, l_formTypeFactory%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  jv%% = FNPaintableForm__m_init_2__hOO__xRectangle_FormType(this%%, l_rectangle%%, l_formType%%)
  IF (jexc%% <> 0) THEN = 0
  l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_formType%% = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
    jv%% = FNScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this%%, FNScrollSelectionFormHorizontalPaintable__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNScrollSelectionForm__uset_formTypeItemIndexDx(this%%, FNScrollSelectionFormHorizontalDx__new_1(this%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_formType%% = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
      jv%% = FNScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this%%, FNScrollSelectionFormVerticalPaintable__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNScrollSelectionForm__uset_formTypeItemIndexDx(this%%, FNScrollSelectionFormVericalDx__new_1(this%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_formType%% = FNjgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
        jv%% = FNScrollSelectionForm__uset_scrollSelectionFormFormTypeItemIndexPaintable(this%%, FNScrollSelectionFormTempHorizontalPaintable__new_1(this%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNScrollSelectionForm__uset_formTypeItemIndexDx(this%%, FNScrollSelectionFormTempHorizontalDx__new_1(this%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        IF (l_formType%% = FNjgetf_NULL_FORM_TYPE(l_formTypeFactory%%)) THEN
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjgetf_UNK(l_formTypeFactory%%)))
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
DEF FNScrollSelectionForm__m_paintItemHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, l_width%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = FNjm_getMinimumWidth_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = FNji((FNji((l_x%% + l_width%%)) + FNScrollSelectionForm__uget_border(this%%)))
  = 0
= 0
DEF FNScrollSelectionForm__m_paintItemVertical_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, l_height%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_height%% = FNjm_getMinimumHeight_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  = FNji((FNji((l_y%% + l_height%%)) + FNScrollSelectionForm__uget_border(this%%)))
  = 0
= 0
DEF FNScrollSelectionForm__m_paintItemTempHorizontal_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
  = 0
= 0
DEF FNScrollSelectionForm__m_getSelectedIndexForPointHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNji((l_dx%% - FNScrollSelectionForm__uget_halfBorder(this%%)))
  = 0
= 0
DEF FNScrollSelectionForm__m_getSelectedIndexForPointVerticalDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNji((l_dx%% + FNjm_getDiffX_1__hO__xABCustomItem(this%%, l_item%%)))
  = 0
= 0
DEF FNScrollSelectionForm__m_getSelectedIndexForPointTempHorizontalDx_4__pIOII__xint_ABCustomItem_int_int(this%%, p_index%%, p_item%%, p_dx%%, p_dy%%)
  LOCAL l_index%%, l_item%%, l_dx%%, l_dy%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  = FNji((l_dx%% + FNjm_getDiffX_1__hO__xABCustomItem(this%%, l_item%%)))
  = 0
= 0
DEF FNScrollSelectionForm__m_append_1__pO__xABCustomItem(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  = FNPaintableForm__m_append_1__hO__xABCustomItem(this%%, l_item%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_getSelectedItem_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%, l_index%%
  l_point%% = p_point%%
  l_index%% = FNjm_getSelectedIndexForPoint_1__hO__xGPoint(this%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% <> (-1)) THEN
    = FNjm_get_1__hI(this%%, l_index%%)
  ELSE
    = FNABCustomItem__s_getNullInstance_0
  ENDIF
  = 0
= 0
DEF FNScrollSelectionForm__m_getItemIndex_1__pO__xABCustomItem(this%%, p_item%%)
  LOCAL l_item%%, l_nextItem%%, l_size%%, l_index%%, jfirst_N88583%%
  l_item%% = p_item%%
  l_nextItem%% = 0
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N88583%% = TRUE
  REPEAT
    IF (NOT jfirst_N88583%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N88583%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextItem%% = FNjm_get_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nextItem%% = l_item%%) THEN = l_index%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = (-1)
  = 0
= 0
DEF FNScrollSelectionForm__m_getStartIndex_0(this%%)
  = 0
  = 0
= 0
DEF FNScrollSelectionForm__m_getSelectedIndexForPoint_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%, l_start%%, l_size%%, l_dx%%, l_dy%%, l_formTypeFactory%%, l_commonLabels%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_item%%
  LOCAL l_width%%, l_height%%, l_diffX%%, l_index%%, jfirst_N89545%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%
  l_point%% = p_point%%
  l_start%% = FNjm_getStartIndex_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_dx%% = FNjm_getDx_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_dy%% = FNjm_getDy_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_start%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TOTAL_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNScrollSelectionForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNScrollSelectionForm__sget_GET_SELECTED_INDEX
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_item%% = 0
  l_width%% = 0
  l_height%% = 0
  l_diffX%% = 0
  l_index%% = l_start%%
  jfirst_N89545%% = TRUE
  REPEAT
    IF (NOT jfirst_N89545%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N89545%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_width%% = FNjm_getMinimumWidth_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_height%% = FNjm_getMinimumHeight_0(l_item%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_diffX%% = FNjm_getDx_4__hIOII__xint_ABCustomItem_int_int(FNScrollSelectionForm__uget_formTypeItemIndexDx(this%%), l_index%%, l_item%%, l_dx%%, l_dy%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNScrollSelectionForm__uget_rectangleCollisionUtil(this%%)
    jt_10%% = jt_6%%
    jt_11%% = l_diffX%%
    jt_7%% = FNji((l_dy%% - FNScrollSelectionForm__uget_halfBorder(this%%)))
    jt_12%% = jt_7%%
    jt_8%% = FNji((FNji((l_diffX%% + l_width%%)) + FNScrollSelectionForm__uget_border(this%%)))
    jt_13%% = jt_8%%
    jt_9%% = FNji((FNji((FNji((l_dy%% + l_height%%)) + FNScrollSelectionForm__uget_halfBorder(this%%))) + 1))
    IF (FNjm_isInside_6__hIIIIII(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_9%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ITEM_LABEL(l_commonLabels%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getLabel_0(l_item%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INDEX_LABEL(l_commonLabels%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_14%% = FNScrollSelectionForm__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjm_toString_0(l_stringBuffer%%)
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNScrollSelectionForm__sget_GET_SELECTED_INDEX
      jv%% = FNjm_putF_3__hSOS(jt_17%%, jt_18%%, jt_19%%, jt_16%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_index%%
    ENDIF
    IF (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%)) THEN
      l_dx%% = FNji((FNji((l_dx%% + l_width%%)) + FNScrollSelectionForm__uget_border(this%%)))
      IF (l_dx%% > FNjm_getMaxX_0(FNScrollSelectionForm__uget_rectangle(this%%))) THEN EXIT REPEAT
    ELSE
      IF (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
        l_dy%% = FNji((FNji((l_dy%% + l_height%%)) + FNScrollSelectionForm__uget_border(this%%)))
        IF (l_dy%% > FNjm_getMaxY_0(FNScrollSelectionForm__uget_rectangle(this%%))) THEN EXIT REPEAT
      ELSE
        IF (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_NULL_FORM_TYPE(l_formTypeFactory%%)) THEN
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjgetf_UNK(l_formTypeFactory%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = (-1)
  = 0
= 0
DEF FNScrollSelectionForm__m_processInputKey_1__pI(this%%, p_gameKeyCode%%)
  LOCAL l_gameKeyCode%%, l_formTypeFactory%%, l_index%%, jt_0%%, l_max%%
  l_gameKeyCode%% = p_gameKeyCode%%
  l_formTypeFactory%% = FNFormTypeFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(this%%) = 0) THEN = (-1)
  l_index%% = FNjm_getSelectedIndex_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_HORIZONTAL_FORM(l_formTypeFactory%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_TEMP_HORIZONTAL_FORM(l_formTypeFactory%%))
  ENDIF
  IF jt_0%% THEN
    IF (l_gameKeyCode%% = FNCanvas__sget_RIGHT) THEN
      l_index%% = FNji((l_index%% + 1))
    ELSE
      IF (l_gameKeyCode%% = FNCanvas__sget_LEFT) THEN
        l_index%% = FNji((l_index%% - 1))
      ENDIF
    ENDIF
  ELSE
    IF (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_VERTICAL_CENTER_FORM(l_formTypeFactory%%)) THEN
      IF (l_gameKeyCode%% = FNCanvas__sget_DOWN) THEN
        l_index%% = FNji((l_index%% + 1))
      ELSE
        IF (l_gameKeyCode%% = FNCanvas__sget_UP) THEN
          l_index%% = FNji((l_index%% - 1))
        ENDIF
      ENDIF
    ELSE
      IF (FNScrollSelectionForm__uget_formType(this%%) = FNjgetf_NULL_FORM_TYPE(l_formTypeFactory%%)) THEN
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjgetf_UNK(l_formTypeFactory%%)))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  l_max%% = FNji((FNjm_size_0(this%%) - 1))
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% < 0) THEN
    jv%% = FNjm_setSelectedIndex_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_index%% > l_max%%) THEN
      jv%% = FNjm_setSelectedIndex_1__hI(this%%, l_max%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_setSelectedIndex_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = (-1)
  = 0
= 0
DEF FNScrollSelectionForm__m_isInForm_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_point%% = p_point%%
  jt_0%% = FNScrollSelectionForm__uget_rectangleCollisionUtil(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNScrollSelectionForm__uget_x(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNScrollSelectionForm__uget_y(this%%) - FNScrollSelectionForm__uget_halfBorder(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNjm_getMaxX_0(FNScrollSelectionForm__uget_rectangle(this%%)) + FNScrollSelectionForm__uget_border(this%%)))
  jt_8%% = jt_3%%
  jt_4%% = FNji((FNjm_getMaxY_0(FNScrollSelectionForm__uget_rectangle(this%%)) + FNScrollSelectionForm__uget_border(this%%)))
  IF (FNjm_isInside_6__hUUIIII(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%)) <> 0) THEN
    jt_12%% = FNScrollSelectionForm__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_9%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_toString_1__hO__xGPoint(FNStringUtil__s_getInstance_0, l_point%%))
    jt_11%% = jt_9%%
    jt_10%% = FNScrollSelectionForm__sget_INSIDE_FORM
    jt_13%% = FNjm_toString_0(FNjm_append_1__hS(jt_11%%, jt_10%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNScrollSelectionForm__sget_IS_IN_FORM
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNScrollSelectionForm__m_paintItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, l_width%%, l_height%%, l_adjustedBorder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(l_item%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_getMinimumWidth_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_getMinimumHeight_0(l_item%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjm_getButtonBasicColor_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_adjustedBorder%% = 3
  jt_4%% = l_graphics%%
  jt_0%% = FNji((FNji((l_x%% - FNScrollSelectionForm__uget_halfBorder(this%%))) - l_adjustedBorder%%))
  jt_5%% = jt_0%%
  jt_1%% = FNji((FNji((l_y%% - FNScrollSelectionForm__uget_halfBorder(this%%))) - l_adjustedBorder%%))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNji((l_width%% + FNScrollSelectionForm__uget_border(this%%))) + FNScrollSelectionForm__uget_adjustedExtraBorder(this%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNji((l_height%% + FNScrollSelectionForm__uget_border(this%%))) + FNScrollSelectionForm__uget_adjustedExtraBorder(this%%)))
  jv%% = FNjm_drawRect_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = FNScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this%%)
  = FNjm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_8%%, l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_paintUnselectedItem_5__pOIOII__xGraphics_int_ABCustomItem_int_int(this%%, p_graphics%%, p_index%%, p_item%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_index%% = p_index%%
  l_item%% = p_item%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setColor_1__hI(l_graphics%%, FNjm_intValue_0(FNjm_getButtonBasicColor_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintUnselected_3__hOII__xGraphics_int_int(l_item%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNScrollSelectionForm__uget_scrollSelectionFormFormTypeItemIndexPaintable(this%%)
  = FNjm_paint_5__hOIOII__xGraphics_int_ABCustomItem_int_int(jt_0%%, l_graphics%%, l_index%%, l_item%%, l_x%%, l_y%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_getDiffX_1__pO__xABCustomItem(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  = 0
  = 0
= 0
DEF FNScrollSelectionForm__m_getDx_0(this%%)
  = FNScrollSelectionForm__uget_x(this%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_getDy_0(this%%)
  = FNScrollSelectionForm__uget_y(this%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_setButtonBasicColor_1__pO__xBasicColor(this%%, p_buttonBasicColor%%)
  LOCAL l_buttonBasicColor%%
  l_buttonBasicColor%% = p_buttonBasicColor%%
  jv%% = FNScrollSelectionForm__uset_buttonBasicColor(this%%, l_buttonBasicColor%%)
  = 0
= 0
DEF FNScrollSelectionForm__m_getButtonBasicColor_0(this%%)
  = FNScrollSelectionForm__uget_buttonBasicColor(this%%)
  = 0
= 0
REM jstr jls_5ade054278b2ec6c "getSelectedIndexForPoint"
REM jstr jls_aa3e93f51c3c73f0 "isInForm"
REM jstr jls_b2cbc116bab35b7a " inside form"

