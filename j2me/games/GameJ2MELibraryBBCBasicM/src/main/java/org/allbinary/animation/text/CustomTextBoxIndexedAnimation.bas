REM jpackage org.allbinary.animation.text
REM jclass CustomTextBoxIndexedAnimation extends IndexedAnimation implements RawKeyEventListener UpdateMyFontInterface TextInterface
REM jfield CustomTextBoxIndexedAnimation customTextBox lastText hasChanged textChangeListener
REM jglobal o_CustomTextBoxIndexedAnimation__sinit%% 0
DEF FNCustomTextBoxIndexedAnimation__clinit
  IF (o_CustomTextBoxIndexedAnimation__sinit%% <> 0) THEN = 0
  o_CustomTextBoxIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__initFields(this%%)
  jv%% = FNCustomTextBoxIndexedAnimation__uset_lastText(this%%, FNjgetf_INIT_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimation__uset_hasChanged(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimation__uset_textChangeListener(this%%, FNTextChangeListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__init_1(this%%, p_customTextBox%%)
  LOCAL l_customTextBox%%
  l_customTextBox%% = p_customTextBox%%
  jv%% = FNIndexedAnimation__init_1(this%%, FNAnimationBehavior__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimation__initFields(this%%)
  jv%% = FNCustomTextBoxIndexedAnimation__uset_customTextBox(this%%, l_customTextBox%%)
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__new_1(p_customTextBox%%)
  LOCAL this%%
  jv%% = FNCustomTextBoxIndexedAnimation__clinit
  this%% = FNjnew(jcid_CustomTextBoxIndexedAnimation%%, jsize_CustomTextBoxIndexedAnimation%%)
  jv%% = FNCustomTextBoxIndexedAnimation__init_1(this%%, p_customTextBox%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomTextBoxIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  jt_0%% = FNjm_getTextFieldItem_0(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%))
  jv%% = FNjm_setForegroundBasicColorP_1__hO__xBasicColor(jt_0%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_setBackgroundBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  jt_0%% = FNjm_getTextFieldItem_0(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%))
  jv%% = FNjm_setBackgroundBasicColorP_1__hO__xBasicColor(jt_0%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_setTextWithOnMeasure_2__pSO__xString_TextChangeListener(this%%, p_text%%, p_textChangeListener%%)
  LOCAL l_text%%, l_textChangeListener%%
  l_text%% = p_text%%
  l_textChangeListener%% = p_textChangeListener%%
  jv%% = FNjm_setText_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimation__uset_textChangeListener(this%%, l_textChangeListener%%)
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_onMeasure_0(FNCustomTextBoxIndexedAnimation__uget_textChangeListener(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBoxIndexedAnimation__uset_textChangeListener(this%%, FNTextChangeListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%
  l_text%% = p_text%%
  IF (FNCustomTextBoxIndexedAnimation__uget_lastText(this%%) <> l_text%%) THEN
    jv%% = FNCustomTextBoxIndexedAnimation__uset_hasChanged(this%%, 1)
    jv%% = FNCustomTextBoxIndexedAnimation__uset_lastText(this%%, l_text%%)
    jv%% = FNjm_setString_1__hS(FNjm_getTextFieldItem_0(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%)), l_text%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_getText_0(this%%)
  = FNjm_getString_0(FNjm_getTextFieldItem_0(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%)))
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_onEventRaw_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  jv%% = FNjm_onEventRaw_3__hIIZ(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%), l_keyCode%%, l_deviceId%%, l_repeated%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_getFontHeight_0(this%%)
  = FNjm_getFontHeight_0(FNjm_getTextFieldItem_0(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%)))
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNCustomTextBoxIndexedAnimation__uget_customTextBox(this%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNCustomTextBoxIndexedAnimation__m_getWidth_0(this%%)
  = FNIndexedAnimation__m_getWidth_0(this%%)
  = 0
= 0

