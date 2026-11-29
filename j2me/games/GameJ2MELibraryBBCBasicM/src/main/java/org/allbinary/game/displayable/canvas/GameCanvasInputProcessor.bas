REM jpackage org.allbinary.game.displayable.canvas
REM jclass GameCanvasInputProcessor extends InputProcessor
REM jfield GameCanvasInputProcessor logUtil allBinaryGameCanvas downGameKeyEventHandler upGameKeyEventHandler downKeyEventHandler smallIntegerSingletonFactory inputToGameKeyMapping NONE gameKeyEventFactory
REM jglobal o_GameCanvasInputProcessor__sinit%% 0
DEF FNGameCanvasInputProcessor__clinit
  IF (o_GameCanvasInputProcessor__sinit%% <> 0) THEN = 0
  o_GameCanvasInputProcessor__sinit%% = 1
  jv%% = FNInputProcessor__clinit
  = 0
= 0
DEF FNGameCanvasInputProcessor__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNGameCanvasInputProcessor__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_downGameKeyEventHandler(this%%, FNDownGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_upGameKeyEventHandler(this%%, FNUpGameKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_downKeyEventHandler(this%%, FNDownKeyEventHandler__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_smallIntegerSingletonFactory(this%%, FNSmallIntegerSingletonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getInputMapping_0(FNjm_getPersistentInputMappingInstance_0(FNPlatformInputMappingFactory__s_getInstance_0))
  jv%% = FNGameCanvasInputProcessor__uset_inputToGameKeyMapping(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_NONE(this%%, FNjgetf_NONE(FNGameKeyFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__uset_gameKeyEventFactory(this%%, FNGameKeyEventFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasInputProcessor__init_1(this%%, p_allBinaryGameCanvas%%)
  LOCAL l_allBinaryGameCanvas%%
  l_allBinaryGameCanvas%% = p_allBinaryGameCanvas%%
  jv%% = FNInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameCanvasInputProcessor__initFields(this%%)
  jv%% = FNGameCanvasInputProcessor__uset_allBinaryGameCanvas(this%%, l_allBinaryGameCanvas%%)
  jv%% = FNjm_init_1__hO(FNGameCanvasInputProcessor__uget_inputToGameKeyMapping(this%%), FNGameCanvasInputProcessor__uget_allBinaryGameCanvas(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasInputProcessor__new_1(p_allBinaryGameCanvas%%)
  LOCAL this%%
  jv%% = FNGameCanvasInputProcessor__clinit
  this%% = FNjnew(jcid_GameCanvasInputProcessor%%, jsize_GameCanvasInputProcessor%%)
  jv%% = FNGameCanvasInputProcessor__init_1(this%%, p_allBinaryGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameCanvasInputProcessor__m_keyPressedByDevice_2__pII(this%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_keyCode%%, l_deviceId%%, jt_0%%, jt_1%%, jt_2%%, l_gameKey%%, jt_3%%, jt_4%%, jt_5%%, l_gameKeyEvent%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, l_keyCodeAsInteger%%, jt_14%%, jt_15%%, l_e%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  REPEAT
    jt_0%% = FNGameCanvasInputProcessor__uget_inputToGameKeyMapping(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNGameCanvasInputProcessor__uget_allBinaryGameCanvas(this%%)
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(jt_2%%, jt_1%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNGameCanvasInputProcessor__uget_NONE(this%%)) THEN
      jt_3%% = FNGameCanvasInputProcessor__uget_gameKeyEventFactory(this%%)
      jt_5%% = jt_3%%
      jt_4%% = FNGameCanvasInputProcessor__uget_allBinaryGameCanvas(this%%)
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(jt_5%%, jt_4%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO(FNGameCanvasInputProcessor__uget_downGameKeyEventHandler(this%%), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = FNjm_getInstanceForDevice_1__hI(FNGameCanvasInputProcessor__uget_downGameKeyEventHandler(this%%), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO(jt_6%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_8%% = FNGameCanvasInputProcessor__uget_logUtil(this%%)
      jt_11%% = jt_8%%
      jt_7%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%)))
      jt_9%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_7%%, l_keyCode%%))
      jt_12%% = jt_9%%
      jt_13%% = this%%
      jt_10%% = FNjgetf_ADD_KEY_EVENT(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_keyCodeAsInteger%% = FNjm_getAtNoThrow_1__hI(FNGameCanvasInputProcessor__uget_smallIntegerSingletonFactory(this%%), l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_fireEventI_1__hO(FNGameCanvasInputProcessor__uget_downKeyEventHandler(this%%), l_keyCodeAsInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = FNjm_getInstanceForDevice_1__hI(FNGameCanvasInputProcessor__uget_downKeyEventHandler(this%%), l_deviceId%%)
    jv%% = FNjm_fireEventI_1__hO(jt_14%%, l_keyCodeAsInteger%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_15%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_16%% = FNGameCanvasInputProcessor__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjgetf_ADD_KEY_EVENT(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasInputProcessor__m_keyReleasedByDevice_3__pOII(this%%, p_canvas%%, p_keyCode%%, p_deviceId%%)
  LOCAL l_canvas%%, l_keyCode%%, l_deviceId%%
  l_canvas%% = p_canvas%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  jv%% = FNjm_removeGameKeyEvent_4__hOIIZ(this%%, l_canvas%%, l_keyCode%%, l_deviceId%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameCanvasInputProcessor__m_removeGameKeyEvent_4__pOIIZ(this%%, p_canvas%%, p_keyCode%%, p_deviceId%%, p_repeated%%)
  LOCAL l_canvas%%, l_keyCode%%, l_deviceId%%, l_repeated%%, l_gameKey%%, l_gameKeyEventSourceInterface%%, l_gameKeyEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_canvas%% = p_canvas%%
  l_keyCode%% = p_keyCode%%
  l_deviceId%% = p_deviceId%%
  l_repeated%% = p_repeated%%
  REPEAT
    l_gameKey%% = FNjm_getInstanceForCanvas_2__hOI(FNGameCanvasInputProcessor__uget_inputToGameKeyMapping(this%%), l_canvas%%, l_keyCode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_gameKey%% <> FNGameCanvasInputProcessor__uget_NONE(this%%)) THEN
      l_gameKeyEventSourceInterface%% = l_canvas%%
      l_gameKeyEvent%% = FNjm_getInstanceForInput_2__hOO(FNGameCanvasInputProcessor__uget_gameKeyEventFactory(this%%), l_gameKeyEventSourceInterface%%, l_gameKey%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_fireEvent_1__hO(FNGameCanvasInputProcessor__uget_upGameKeyEventHandler(this%%), l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_getInstanceForDevice_1__hI(FNGameCanvasInputProcessor__uget_upGameKeyEventHandler(this%%), l_deviceId%%)
      jv%% = FNjm_fireEvent_1__hO(jt_0%%, l_gameKeyEvent%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_2%% = FNGameCanvasInputProcessor__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_1%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NO_KEY(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%)))
      jt_3%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_1%%, l_keyCode%%))
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNjgetf_REMOVE_KEY_EVENT(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNGameCanvasInputProcessor__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjr_str(jls_63e7df8783eba40b%%)
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_REMOVE_KEY_EVENT(FNGameCanvasInputProcessor__uget_gameInputStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_63e7df8783eba40b "Key Event Error"

