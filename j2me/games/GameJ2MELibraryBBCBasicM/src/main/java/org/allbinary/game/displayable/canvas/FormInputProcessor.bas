REM jpackage org.allbinary.game.displayable.canvas
REM jclass FormInputProcessor extends InputProcessor
REM jfield FormInputProcessor logUtil commonStrings gameKeyEventFactory downKeyEventHandler upGameKeyEventHandler inputFactory platformKeyFactory allBinaryGameCanvas
REM jglobal o_FormInputProcessor__sinit%% 0
DEF FNFormInputProcessor__clinit
  IF (o_FormInputProcessor__sinit%% <> 0) THEN = 0
  o_FormInputProcessor__sinit%% = 1
  jv%% = FNInputProcessor__clinit
  = 0
= 0
DEF FNFormInputProcessor__initFields(this%%)
  jv%% = FNFormInputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_downKeyEventHandler(this%%, FNDownKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_upGameKeyEventHandler(this%%, FNUpGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_inputFactory(this%%, FNInputFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__uset_platformKeyFactory(this%%, FNPlatformKeyFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFormInputProcessor__init_1(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFormInputProcessor__initFields(this%%)
  jv%% = FNFormInputProcessor__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  = 0
= 0
DEF FNFormInputProcessor__new_1(p_allBinaryGameCanvas%%)
  LOCAL this%%
  jv%% = FNFormInputProcessor__clinit
  this%% = FNjnew(jcid_FormInputProcessor%%, jsize_FormInputProcessor%%)
  jv%% = FNFormInputProcessor__init_1(this%%, p_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFormInputProcessor__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_input%%, jt_8%%, jt_9%%, jt_10%%, l_gameKeyEvent%%, jt_11%%, l_e%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  REPEAT
    jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_KEY_CODE_LABEL(FNFormInputProcessor__uget_inputFactory(this%%))), l_keyCode%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_DEVICE_ID_LABEL(FNFormInputProcessor__uget_inputFactory(this%%)))
    jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_3%%, l_deviceId%%))
    jt_6%% = jt_4%%
    jt_7%% = this%%
    jt_5%% = FNjgetf_KEY_PRESSED(FNFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOU(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_input%% = FNjm_getInstanceById_1__hI(FNFormInputProcessor__uget_inputFactory(this%%), l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = FNFormInputProcessor__uget_gameKeyEventFactory(this%%)
    jt_10%% = jt_8%%
    jt_9%% = FNFormInputProcessor__uget_allBinaryGameCanvas(this%%)
    l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(jt_10%%, jt_9%%, l_input%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEventForGameKeyEvent_1__hO__xGameKeyEvent(FNFormInputProcessor__uget_downKeyEventHandler(this%%), l_gameKeyEvent%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_11%% = (jexc%% <> 0)
  IF jt_11%% THEN
    jt_11%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_11%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_12%% = FNFormInputProcessor__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_EXCEPTION(FNFormInputProcessor__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_ADD_KEY_EVENT(FNFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFormInputProcessor__m_keyReleasedByDevice_3__pOII__xCanvas_int_int(this%%, p_canvas%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_canvas%%, l_keyCode%%, l_deviceId%%, l_input%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_gameKey%%, l_gameKeyEventSourceInterface%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, l_gameKeyEvent%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_canvas%% = p_canvas%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  REPEAT
    l_input%% = FNjm_getInstanceById_1__hI(FNFormInputProcessor__uget_inputFactory(this%%), l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isEnter_1__hO__xInput(FNFormInputProcessor__uget_platformKeyFactory(this%%), l_input%%) <> 0) THEN
      jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_KEY_CODE_LABEL(FNFormInputProcessor__uget_inputFactory(this%%))), l_keyCode%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
      jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_DEVICE_ID_LABEL(FNFormInputProcessor__uget_inputFactory(this%%)))
      jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_3%%, l_deviceId%%))
      jt_6%% = jt_4%%
      jt_7%% = this%%
      jt_5%% = FNjgetf_KEY_RELEASED(FNFormInputProcessor__uget_gameInputStrings(this%%))
      jv%% = FNPreLogUtil__s_put_3__hSOU(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gameKey%% = FNjgetf_KEY_NUM0(FNGameKeyFactory__s_getInstance_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_gameKeyEventSourceInterface%% = l_canvas%%
      jt_8%% = FNFormInputProcessor__uget_gameKeyEventFactory(this%%)
      jt_10%% = jt_8%%
      jt_9%% = l_gameKeyEventSourceInterface%%
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO__xGameKeyEventSourceInterface_GameKey(jt_10%%, jt_9%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(FNFormInputProcessor__uget_upGameKeyEventHandler(this%%), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_11%% = FNjm_getInstanceForDevice_1__hI(FNFormInputProcessor__uget_upGameKeyEventHandler(this%%), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO__xGameKeyEvent(jt_11%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNFormInputProcessor__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNFormInputProcessor__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_ADD_KEY_EVENT(FNFormInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

