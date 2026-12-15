REM jpackage org.allbinary.graphics.form.item
REM jclass CustomTextBox extends GameCommandCanvas implements RawKeyEventListener
REM jfield CustomTextBox textFieldItem inputFactory
REM jglobal o_CustomTextBox__sinit%% 0
DEF FNCustomTextBox__clinit
  IF (o_CustomTextBox__sinit%% <> 0) THEN = 0
  o_CustomTextBox__sinit%% = 1
  jv%% = FNGameCommandCanvas__clinit
  = 0
= 0
DEF FNCustomTextBox__initFields(this%%)
  jv%% = FNCustomTextBox__uset_inputFactory(this%%, FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__init_8(this%%, p_cmdListener%%, p_label%%, p_text%%, p_maxSize%%, p_constraints%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_cmdListener%%, l_label%%, l_text%%, l_maxSize%%, l_constraints%%, l_font%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_textFieldItem%%
  l_cmdListener%% = p_cmdListener%%
  l_label%% = p_label%%
  l_text%% = p_text%%
  l_maxSize%% = p_maxSize%%
  l_constraints%% = p_constraints%%
  l_font%% = p_font%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNGameCommandCanvas__init_4(this%%, l_cmdListener%%, l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_3%% = FNTextItemVisitor__new_0
  jt_8%% = jt_3%%
  jt_0%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jt_9%% = jt_0%%
  jt_1%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jt_10%% = jt_1%%
  jt_4%% = l_maxSize%%
  jt_11%% = jt_4%%
  jt_2%% = FNjgetf_EMPTY_STRING(l_stringUtil%%)
  jt_12%% = jt_2%%
  jt_13%% = l_font%%
  jt_5%% = l_backgroundBasicColor%%
  jt_14%% = jt_5%%
  jt_6%% = l_foregroundBasicColor%%
  l_textFieldItem%% = FNABTextFieldItem__new_10(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, 0, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setString_1__hS(l_textFieldItem%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTextBox__uset_textFieldItem(this%%, l_textFieldItem%%)
  jv%% = FNjm_setTitle_1__hS(this%%, l_label%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__new_8(p_cmdListener%%, p_label%%, p_text%%, p_maxSize%%, p_constraints%%, p_font%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jv%% = FNCustomTextBox__clinit
  this%% = FNjnew(jcid_CustomTextBox%%, jsize_CustomTextBox%%)
  jt_5%% = this%%
  jt_0%% = p_cmdListener%%
  jt_6%% = jt_0%%
  jt_7%% = p_label%%
  jt_8%% = p_text%%
  jt_1%% = p_maxSize%%
  jt_9%% = jt_1%%
  jt_2%% = p_constraints%%
  jt_10%% = jt_2%%
  jt_11%% = p_font%%
  jt_3%% = p_backgroundBasicColor%%
  jt_12%% = jt_3%%
  jt_4%% = p_foregroundBasicColor%%
  jv%% = FNCustomTextBox__init_8(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomTextBox__m_submit_0(this%%)
  = 0
= 0
DEF FNCustomTextBox__m_onEventRaw_3__pIIZ(this%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_keyCode%%, l_deviceId%%, l_repeated%%, jt_0%%, jt_1%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  jt_1%% = FNCustomTextBox__uget_logUtil(this%%)
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START(FNCustomTextBox__uget_commonStrings(this%%))), l_keyCode%%)
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_ab428135c2c08fa9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, l_deviceId%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_keyPressed_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyPressedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_keyReleased_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyReleasedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_keyRepeated_1__pI(this%%, p_keyCode%%)
  LOCAL l_keyCode%%
  l_keyCode%% = p_keyCode%%
  jv%% = FNjm_keyRepeatedByDevice_2__hII(this%%, l_keyCode%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_platformKeyFactory%%, l_input%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  REPEAT
    jt_0%% = FNCustomTextBox__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)), l_keyCode%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_KEY_PRESSED(FNCustomTextBox__uget_gameInputStrings(this%%))
    jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_platformKeyFactory%% = FNPlatformKeyFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_input%% = FNjm_getInstanceById_1__hI(FNCustomTextBox__uget_inputFactory(this%%), l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isSubmission_1__hO__xInput(l_platformKeyFactory%%, l_input%%) <> 0) THEN
      jv%% = FNjm_submit_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_keyPressed_1__hI(FNCustomTextBox__uget_textFieldItem(this%%), l_keyCode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNCustomTextBox__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNCustomTextBox__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_KEY_PRESSED(FNCustomTextBox__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_keyReleasedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  = 0
= 0
DEF FNCustomTextBox__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNCustomTextBox__uget_backgroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_graphics%%
  jt_0%% = FNjm_getLastWidth_0(FNCustomTextBox__uget_displayInfo(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getLastHeight_0(FNCustomTextBox__uget_displayInfo(this%%))
  jv%% = FNjm_fillRect_4__hIIII(jt_2%%, 0, 0, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColor_1__hU(l_graphics%%, FNCustomTextBox__uget_foregroundColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNJ2MEUtil__s_isJ2ME_0 <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_drawString_4__hUIII(l_graphics%%, FNjm_getTitle_0(this%%), 8, 1, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, 8, FNji((FNjm_getHeight_0(FNjm_getFont_0(l_graphics%%)) + 2)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCommandCanvas__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNCustomTextBox__uget_textFieldItem(this%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomTextBox__m_getTextFieldItem_0(this%%)
  = FNCustomTextBox__uget_textFieldItem(this%%)
  = 0
= 0
REM jstr jls_ab428135c2c08fa9 "onEvent"

