REM jpackage org.allbinary.animation.text
REM jclass TextAnimation extends IndexedAnimation implements UpdateMyFontInterface
REM jfield TextAnimation updateMyFontProcessor myFontProcessor textArrayP anchor fontHeight offsetY textChangeListener
REM jglobal o_TextAnimation__sinit%% 0
DEF FNTextAnimation__clinit
  IF (o_TextAnimation__sinit%% <> 0) THEN = 0
  o_TextAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNTextAnimation__initFields(this%%)
  jv%% = FNTextAnimation__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_myFontProcessor(this%%, FNTextAnimation__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_textArrayP(this%%, FNjgetf_ONE_EMPTY_STRING_ARRAY(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_offsetY(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_textChangeListener(this%%, FNTextChangeListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextAnimation__init_2(this%%, p_text%%, p_animationBehavior%%)
  LOCAL l_text%%, l_animationBehavior%%
  l_text%% = p_text%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__initFields(this%%)
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextAnimation__new_2(p_text%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNTextAnimation__clinit
  this%% = FNjnew(jcid_TextAnimation%%, jsize_TextAnimation%%)
  jv%% = FNTextAnimation__init_2(this%%, p_text%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextAnimation__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%, l_adjustedFontHeight%%, jt_0%%, jt_1%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_fontHeight(this%%, FNjm_getHeight_0(l_font%%))
  IF (jexc%% <> 0) THEN = 0
  l_adjustedFontHeight%% = FNjr_d2i(FNjd((0.0 - FNjf(FNjd((FNjf(FNjl2d(FNTextAnimation__uget_fontHeight(this%%))) * FNjf(4611686018427387904)))))))
  jt_1%% = this%%
  IF (FNjm_isJOGL_0(FNSWTJOGLProcessor__s_getInstance_0) <> 0) THEN
    jt_0%% = l_adjustedFontHeight%%
  ELSE
    jt_0%% = 0
  ENDIF
  jv%% = FNTextAnimation__uset_offsetY(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onMeasure_0(FNTextAnimation__uget_textChangeListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_textChangeListener(this%%, FNTextChangeListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_myFontProcessor(this%%, FNMyFontProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNTextAnimation__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXYNoUpdate_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextAnimation__m_paintXYNoUpdate_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_size%%, l_index%%, jfirst_N69981%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setBasicColorP3_3__hOUI(FNTextAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(FNTextAnimation__uget_textArrayP(this%%))
  l_index%% = 0
  jfirst_N69981%% = TRUE
  REPEAT
    IF (NOT jfirst_N69981%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69981%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_3%% = l_graphics%%
    jt_0%% = FNjr_aget(FNTextAnimation__uget_textArrayP(this%%), l_index%%)
    jt_4%% = jt_0%%
    jt_5%% = l_x%%
    jt_1%% = FNji((FNji((l_y%% + FNTextAnimation__uget_offsetY(this%%))) + FNji((l_index%% * FNTextAnimation__uget_fontHeight(this%%)))))
    jt_6%% = jt_1%%
    jt_2%% = FNTextAnimation__uget_anchor(this%%)
    jv%% = FNjm_drawString_4__hSIII(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this%%, p_text%%, p_textChangeListener%%)
  LOCAL l_text%%, l_textChangeListener%%
  l_text%% = p_text%%
  l_textChangeListener%% = p_textChangeListener%%
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__uset_textChangeListener(this%%, l_textChangeListener%%)
  = 0
= 0
DEF FNTextAnimation__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%, l_list%%, l_index%%, l_startIndex%%, l_endIndex%%, l_textArray%%, l_size%%, jfirst_N71054%%
  l_text%% = p_text%%
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_length_0(l_text%%) > 0) THEN
    l_index%% = 0
    l_startIndex%% = 0
    l_endIndex%% = 0
    WHILE (l_index%% >= 0)
      l_startIndex%% = l_index%%
      l_index%% = FNString__m_indexOfChar_2(l_text%%, 10, l_startIndex%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_endIndex%% = l_index%%
      IF (l_index%% < 0) THEN
        l_endIndex%% = FNjm_length_0(l_text%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hS(l_list%%, FNjm_substring_2__hII(l_text%%, l_startIndex%%, l_endIndex%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_index%% < 0) THEN EXIT WHILE
      l_index%% = FNji((l_index%% + 1))
    ENDWHILE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_size_0(l_list%%) > 0) THEN
    l_textArray%% = FNjr_newArray(FNjm_size_0(l_list%%))
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N71054%% = TRUE
    REPEAT
      IF (NOT jfirst_N71054%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71054%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_textArray%%, l_index%%, FNjm_get_1__hI(l_list%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTextAnimation__uset_textArrayP(this%%, l_textArray%%)
  ELSE
    jv%% = FNTextAnimation__uset_textArrayP(this%%, FNjgetf_ONE_EMPTY_STRING_ARRAY(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNTextAnimation__uset_myFontProcessor(this%%, FNTextAnimation__uget_updateMyFontProcessor(this%%))
  = 0
= 0
DEF FNTextAnimation__m_getTextArray_0(this%%)
  = FNTextAnimation__uget_textArrayP(this%%)
  = 0
= 0
DEF FNTextAnimation__m_getFontHeight_0(this%%)
  = FNTextAnimation__uget_fontHeight(this%%)
  = 0
= 0

