REM jpackage org.allbinary.logic.communication.log
REM jclass GuiLog extends Object
REM jfield GuiLog logFormatUtil commonStrings
REM jglobal o_GuiLog__sinit%% 0
REM jglobal o_GuiLog__sv_instance%% 0
DEF FNGuiLog__sget_instance
  jv%% = FNGuiLog__clinit
  = o_GuiLog__sv_instance%%
= 0
DEF FNGuiLog__sset_instance(v%%)
  jv%% = FNGuiLog__clinit
  o_GuiLog__sv_instance%% = v%%
  = v%%
= 0
DEF FNGuiLog__clinit
  IF (o_GuiLog__sinit%% <> 0) THEN = 0
  o_GuiLog__sinit%% = 1
  jv%% = FNObject__clinit
  o_GuiLog__sv_instance%% = FNGuiLog__new_0
  = 0
= 0
DEF FNGuiLog__initFields(this%%)
  jv%% = FNGuiLog__uset_logFormatUtil(this%%, FNLogFormatUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGuiLog__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGuiLog__s_getInstance_0
  jv%% = FNGuiLog__clinit
  = FNGuiLog__sget_instance
  = 0
= 0
DEF FNGuiLog__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGuiLog__initFields(this%%)
  = 0
= 0
DEF FNGuiLog__new_0
  LOCAL this%%
  jv%% = FNGuiLog__clinit
  this%% = FNjnew(jcid_GuiLog%%, jsize_GuiLog%%)
  jv%% = FNGuiLog__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGuiLog__m_showDialog_1__pS(this%%, p_msg%%)
  LOCAL l_msg%%, l_error%%, l_size%%, l_x%%, l_y%%
  l_msg%% = p_msg%%
  l_error%% = FNJDialog__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNji((FNjm_length_0(l_msg%%) * 9))
  IF (jexc%% <> 0) THEN = 0
  l_x%% = l_size%%
  IF (l_x%% > 550) THEN
    l_x%% = 550
  ENDIF
  jv%% = FNjm_setLayout_1__hO(FNjm_getContentPane_0(l_error%%), FNGridLayout__new_2(1, 1))
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 255) THEN
    l_y%% = 550
    jv%% = FNjm_setSize_2__hII(l_error%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(l_error%%), FNJScrollPane__new_1(FNJTextArea__new_1(l_msg%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_size%% > 0) THEN
      l_y%% = 50
      jv%% = FNjm_setSize_2__hII(l_error%%, l_x%%, l_y%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_add_1__hO(FNjm_getContentPane_0(l_error%%), FNJScrollPane__new_1(FNJLabel__new_1(l_msg%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNjm_show_0(l_error%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGuiLog__m_put_3__pSOS(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  = FNjm_put_4__hSOSN(this%%, l_specialMessage%%, l_anyType%%, l_functionName%%, 0)
  = 0
= 0
DEF FNGuiLog__m_put_4__pSOSO(this%%, p_specialMessage%%, p_anyType%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_anyType%%, l_functionName%%, l_exception%%, l_data%%, jt_0%%, l_e%%
  l_specialMessage%% = p_specialMessage%%
  l_anyType%% = p_anyType%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  REPEAT
    l_data%% = FNjm_get_4__hSSSO(FNGuiLog__uget_logFormatUtil(this%%), l_specialMessage%%, FNjr_classNameOf(l_anyType%%), l_functionName%%, l_exception%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_showDialog_1__hS(this%%, l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_data%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNGuiLog__uget_commonStrings(this%%)), this%%, FNjr_str(jls_8e13ffc9fd9d6a67%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjr_str(jls_1cdb61286858f343%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGuiLog__m_put_3__pSSS(this%%, p_specialMessage%%, p_className%%, p_functionName%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  = FNjm_put_4__hSSSN(this%%, l_specialMessage%%, l_className%%, l_functionName%%, 0)
  = 0
= 0
DEF FNGuiLog__m_put_4__pSSSO(this%%, p_specialMessage%%, p_className%%, p_functionName%%, p_exception%%)
  LOCAL l_specialMessage%%, l_className%%, l_functionName%%, l_exception%%, l_data%%, jt_0%%, l_e%%
  l_specialMessage%% = p_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_exception%% = p_exception%%
  REPEAT
    l_data%% = FNjm_get_4__hSSSO(FNGuiLog__uget_logFormatUtil(this%%), l_specialMessage%%, l_className%%, l_functionName%%, l_exception%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_showDialog_1__hS(this%%, l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_println(l_data%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_data%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNGuiLog__uget_commonStrings(this%%)), this%%, FNjr_str(jls_8e13ffc9fd9d6a67%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjr_str(jls_1cdb61286858f343%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1cdb61286858f343 "Logging Error"
REM jstr jls_8e13ffc9fd9d6a67 "put"

