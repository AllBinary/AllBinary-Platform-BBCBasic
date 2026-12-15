REM jpackage org.allbinary.animation.text
REM jclass CustomTextAnimation extends TextAnimation implements TextInterface
REM jfield CustomTextAnimation fontDebugFactory fontSize font lastText hasChanged textWidth
REM jglobal o_CustomTextAnimation__sinit%% 0
DEF FNCustomTextAnimation__clinit
  IF (o_CustomTextAnimation__sinit%% <> 0) THEN = 0
  o_CustomTextAnimation__sinit%% = 1
  jv%% = FNTextAnimation__clinit
  = 0
= 0
DEF FNCustomTextAnimation__initFields(this%%)
  jv%% = FNCustomTextAnimation__uset_fontDebugFactory(this%%, FNFontDebugFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimation__uset_lastText(this%%, FNjgetf_INIT_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimation__uset_hasChanged(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimation__init_3(this%%, p_text%%, p_fontSize%%, p_animationBehavior%%)
  LOCAL l_text%%, l_fontSize%%, l_animationBehavior%%
  l_text%% = p_text%%
  l_fontSize%% = p_fontSize%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNTextAnimation__init_2(this%%, l_text%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextAnimation__initFields(this%%)
  jv%% = FNCustomTextAnimation__uset_fontSize(this%%, l_fontSize%%)
  jv%% = FNCustomTextAnimation__uset_font(this%%, FNFont__s_getFont_3__hIII(FNFont__sget_FACE_SYSTEM, FNFont__sget_STYLE_PLAIN, l_fontSize%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimation__new_3(p_text%%, p_fontSize%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNCustomTextAnimation__clinit
  this%% = FNjnew(jcid_CustomTextAnimation%%, jsize_CustomTextAnimation%%)
  jv%% = FNCustomTextAnimation__init_3(this%%, p_text%%, p_fontSize%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomTextAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_existingFont%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_process_1__hO__xGraphics(FNCustomTextAnimation__uget_myFontProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_existingFont%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_2__hOO(FNCustomTextAnimation__uget_fontDebugFactory(this%%), FNCustomTextAnimation__uget_font(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTextAnimation__m_paintXYNoUpdate_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFont_2__hOO__xFont_Graphics(FNCustomTextAnimation__uget_fontDebugFactory(this%%), l_existingFont%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  IF (FNjf(l_scaleX%%) <> FNjf(l_scaleY%%)) THEN
    jv%% = FNjthrow(FNRuntimeException__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNCustomTextAnimation__uset_hasChanged(this%%, 1)
  jt_3%% = this%%
  jt_1%% = FNFont__sget_FACE_SYSTEM
  jt_2%% = FNFont__sget_STYLE_PLAIN
  jt_0%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNCustomTextAnimation__uget_fontSize(this%%)))) * FNjf(l_scaleX%%)))))
  jv%% = FNCustomTextAnimation__uset_font(jt_3%%, FNFont__s_getFont_3__hIII(jt_1%%, jt_2%%, jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this%%, p_text%%, p_textChangeListener%%)
  LOCAL l_text%%, l_textChangeListener%%
  l_text%% = p_text%%
  l_textChangeListener%% = p_textChangeListener%%
  jv%% = FNTextAnimation__m_setTextWithOnMeasure_2__hSO__xString_TextChangeListener(this%%, l_text%%, l_textChangeListener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextAnimation__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  IF (FNCustomTextAnimation__uget_lastText(this%%) <> l_text%%) THEN
    jv%% = FNCustomTextAnimation__uset_hasChanged(this%%, 1)
    jv%% = FNCustomTextAnimation__uset_lastText(this%%, l_text%%)
    jv%% = FNTextAnimation__m_setText_1__hS(this%%, l_text%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCustomTextAnimation__m_getText_0(this%%)
  = FNCustomTextAnimation__uget_lastText(this%%)
  = 0
= 0
DEF FNCustomTextAnimation__m_getWidth_0(this%%)
  LOCAL jt_0%%, jt_1%%
  IF (FNCustomTextAnimation__uget_hasChanged(this%%) <> 0) THEN
    jt_1%% = this%%
    jt_0%% = FNjm_stringWidth_1__hU(FNCustomTextAnimation__uget_font(this%%), FNjr_aget(FNCustomTextAnimation__uget_textArrayP(this%%), 0))
    jv%% = FNCustomTextAnimation__uset_textWidth(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNCustomTextAnimation__uset_hasChanged(this%%, 0)
  ENDIF
  = FNCustomTextAnimation__uget_textWidth(this%%)
  = 0
= 0
DEF FNCustomTextAnimation__m_getFontHeight_0(this%%)
  = FNjm_getHeight_0(FNCustomTextAnimation__uget_font(this%%))
  = 0
= 0

