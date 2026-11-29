REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
REM jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
REM jglobal o_MouseActionScriptInput__sinit%% 0
REM jglobal o_MouseActionScriptInput__sv_NAME%% 0
DEF FNMouseActionScriptInput__sget_NAME
  jv%% = FNMouseActionScriptInput__clinit
  = o_MouseActionScriptInput__sv_NAME%%
= 0
DEF FNMouseActionScriptInput__sset_NAME(v%%)
  jv%% = FNMouseActionScriptInput__clinit
  o_MouseActionScriptInput__sv_NAME%% = v%%
  = v%%
= 0
DEF FNMouseActionScriptInput__clinit
  IF (o_MouseActionScriptInput__sinit%% <> 0) THEN = 0
  o_MouseActionScriptInput__sinit%% = 1
  jv%% = FNBasicProfileActionScriptInput__clinit
  o_MouseActionScriptInput__sv_NAME%% = FNjr_str(jls_f2a47c6809d88e17%%)
  = 0
= 0
DEF FNMouseActionScriptInput__initFields(this%%)
  jv%% = FNMouseActionScriptInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInput__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_actionNode%%, l_nodeList%%, l_index%%, jfirst_N70923%%, l_childNode%%, l_buttons%%, l_mouseXNode%%, l_mouseXString%%
  LOCAL l_mouseXInteger%%, l_mouseYNode%%, l_mouseYString%%, l_mouseYInteger%%, l_newPoint%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptInput__init_2(this%%, FNMouseActionScriptInput__uget_NAME(this%%), l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInput__initFields(this%%)
  jt_0%% = FNMouseActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNMouseActionScriptInput__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNMouseActionScriptInput__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInput__uset_point(this%%, FNPoint__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNMouseActionScriptInputData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70923%% = TRUE
    REPEAT
      IF (NOT jfirst_N70923%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70923%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNMouseActionScriptInputData__sget_BUTTONS) = 0) THEN
        l_buttons%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setButtonClicks_1__hI(this%%, FNjm_intValue_0(FNInteger__s_valueOfString_1(l_buttons%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNMouseActionScriptInputData__sget_MOVE) = 0) THEN
          l_mouseXNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNMouseActionScriptInputData__sget_MOVE_X, FNjm_getChildNodes_0(l_childNode%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_mouseXString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_mouseXNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_mouseXInteger%% = FNInteger__s_valueOfString_1(l_mouseXString%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_mouseYNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNMouseActionScriptInputData__sget_MOVE_Y, FNjm_getChildNodes_0(l_childNode%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_mouseYString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_mouseYNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_mouseYInteger%% = FNInteger__s_valueOfString_1(l_mouseYString%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_newPoint%% = FNPoint__new_2(FNjm_intValue_0(l_mouseXInteger%%), FNjm_intValue_0(l_mouseYInteger%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setPoint_1__hO(this%%, l_newPoint%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ba48d1ecc0d959a1%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_8d2263421a460a6f%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInput__uset_mouseActionScriptInputJPanel(this%%, FNMouseActionScriptInputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInput__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNMouseActionScriptInput__clinit
  this%% = FNjnew(jcid_MouseActionScriptInput%%, jsize_MouseActionScriptInput%%)
  jv%% = FNMouseActionScriptInput__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInput__init_0(this%%)
  jv%% = FNBasicProfileActionScriptInput__init_1(this%%, FNMouseActionScriptInput__uget_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInput__initFields(this%%)
  jv%% = FNMouseActionScriptInput__uset_point(this%%, FNPoint__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMouseActionScriptInput__uset_mouseActionScriptInputJPanel(this%%, FNMouseActionScriptInputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInput__new_0
  LOCAL this%%
  jv%% = FNMouseActionScriptInput__clinit
  this%% = FNjnew(jcid_MouseActionScriptInput%%, jsize_MouseActionScriptInput%%)
  jv%% = FNMouseActionScriptInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMouseActionScriptInput__m_setPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNMouseActionScriptInput__uset_point(this%%, l_point%%)
  = 0
= 0
DEF FNMouseActionScriptInput__m_getPoint_0(this%%)
  = FNMouseActionScriptInput__uget_point(this%%)
  = 0
= 0
DEF FNMouseActionScriptInput__m_getButtonClicks_0(this%%)
  = FNMouseActionScriptInput__uget_buttons(this%%)
  = 0
= 0
DEF FNMouseActionScriptInput__m_setButtonClicks_1__pI(this%%, p_buttons%%)
  LOCAL l_buttons%%
  l_buttons%% = p_buttons%%
  jv%% = FNMouseActionScriptInput__uset_buttons(this%%, l_buttons%%)
  = 0
= 0
DEF FNMouseActionScriptInput__m_showDialog_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNjm_getMouseActionJDialog_0(FNMouseActionScriptInput__uget_mouseActionScriptInputJPanel(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInput__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNMouseActionScriptInputData__sget_BUTTONS, FNjr_strOfLong(FNjm_getButtonClicks_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMouseActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNMouseActionScriptInput__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_mouseNode%%, l_hashMap%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptInput__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  l_mouseNode%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNMouseActionScriptInputData__sget_NAME, FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_mouseNode%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNMouseActionScriptInputData__sget_MOVE_X, FNjr_strOfLong(FNjgetf_x(FNjm_getPoint_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNMouseActionScriptInputData__sget_MOVE_Y, FNjr_strOfLong(FNjgetf_y(FNjm_getPoint_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_mouseNode%%
  jt_0%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNMouseActionScriptInputData__sget_MOVE, l_hashMap%%)
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNMouseActionScriptInput__m_process_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNMouseInputAutomationProcessor__s_process_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMouseActionScriptInput__m_log_0(this%%)
  LOCAL l_buttonStringBuffer%%, l_booleanFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_buttonStringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjr_str(jls_67346dcc279a8dfa%%))
  IF (jexc%% <> 0) THEN = 0
  l_booleanFactory%% = FNBooleanFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_getButtonClicks_0(this%%) AND FNInputEvent__sget_BUTTON1_MASK) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_TRUE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_FALSE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjr_str(jls_3f9597f4be7aa651%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_getButtonClicks_0(this%%) AND FNInputEvent__sget_BUTTON2_MASK) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_TRUE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_FALSE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjr_str(jls_abe2177cc72bfb4f%%))
  IF (jexc%% <> 0) THEN = 0
  IF ((FNjm_getButtonClicks_0(this%%) AND FNInputEvent__sget_BUTTON3_MASK) <> 0) THEN
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_TRUE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_append_1__hS(l_buttonStringBuffer%%, FNjgetf_FALSE_STRING(l_booleanFactory%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_3%% = FNMouseActionScriptInput__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_00e99779a9132a64%%), FNjm_getName_0(FNjm_getInputRobotInterface_0(this%%))), FNjr_str(jls_0f22406d9ad2de10%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOf(FNjm_getPoint_0(this%%))
  jt_4%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_13d16a0311d9d25c%%)), FNjm_toString_0(l_buttonStringBuffer%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjr_str(jls_dc1d71bbb5c4d2a5%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_00e99779a9132a64 "Input Type: "
REM jstr jls_0f22406d9ad2de10 " Point: "
REM jstr jls_13d16a0311d9d25c " Buttons Clicked: "
REM jstr jls_3f9597f4be7aa651 " 2: "
REM jstr jls_67346dcc279a8dfa "1: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_8d2263421a460a6f "Action Script Input Node Null"
REM jstr jls_abe2177cc72bfb4f " 3: "
REM jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_f2a47c6809d88e17 "Mouse"

