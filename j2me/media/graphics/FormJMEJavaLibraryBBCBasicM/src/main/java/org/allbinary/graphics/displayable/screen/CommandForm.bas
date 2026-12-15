REM jpackage org.allbinary.graphics.displayable.screen
REM jclass CommandForm extends Form implements MyCommandInterface MenuListener
REM jfield CommandForm logUtil commonStrings repaintProcessor commandStack
REM jglobal o_CommandForm__sinit%% 0
REM jglobal o_CommandForm__sv_NULL_COMMAND_FORM%% 0
DEF FNCommandForm__sget_NULL_COMMAND_FORM
  jv%% = FNCommandForm__clinit
  = o_CommandForm__sv_NULL_COMMAND_FORM%%
= 0
DEF FNCommandForm__sset_NULL_COMMAND_FORM(v%%)
  jv%% = FNCommandForm__clinit
  o_CommandForm__sv_NULL_COMMAND_FORM%% = v%%
  = v%%
= 0
DEF FNCommandForm__clinit
  IF (o_CommandForm__sinit%% <> 0) THEN = 0
  o_CommandForm__sinit%% = 1
  jv%% = FNForm__clinit
  o_CommandForm__sv_NULL_COMMAND_FORM%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNCommandForm__initFields(this%%)
  jv%% = FNCommandForm__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandForm__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandForm__uset_repaintProcessor(this%%, FNjm_create_1__hO(FNScreenRepaintProcessorFactory__s_getInstance_0, this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__s_getNullCommandForm_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNCommandForm__clinit
  IF (FNCommandForm__sget_NULL_COMMAND_FORM = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNNullCommandListener__sget_NULL_COMMAND_LISTENER
    jt_4%% = jt_0%%
    jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_5%% = jt_1%%
    jt_2%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_6%% = jt_2%%
    jt_3%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNCommandForm__sset_NULL_COMMAND_FORM(FNCommandForm__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNCommandForm__sget_NULL_COMMAND_FORM
  = 0
= 0
DEF FNCommandForm__init_4(this%%, p_commandListener%%, p_formTitle%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_commandListener%%, l_formTitle%%, l_backgrounBasicColor%%, l_foregroundBasicColor%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_commandListener%% = p_commandListener%%
  l_formTitle%% = p_formTitle%%
  l_backgrounBasicColor%% = p_backgrounBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNForm__init_1(this%%, l_formTitle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommandForm__initFields(this%%)
  jv%% = FNCommandForm__uset_commandStack(this%%, FNjm_createStack_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_process_0(FNCommandForm__uget_repaintProcessor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNCommandForm__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNCommandForm__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNCommandForm__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__new_4(p_commandListener%%, p_formTitle%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNCommandForm__clinit
  this%% = FNjnew(jcid_CommandForm%%, jsize_CommandForm%%)
  jv%% = FNCommandForm__init_4(this%%, p_commandListener%%, p_formTitle%%, p_backgrounBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandForm__m_initCommands_1__pO__xCommandListener(this%%, p_cmdListener%%)
  LOCAL l_cmdListener%%
  l_cmdListener%% = p_cmdListener%%
  = 0
= 0
DEF FNCommandForm__m_open_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNCommandForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNCommandForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_7cef8a734855777c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__m_close_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNCommandForm__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNCommandForm__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CLOSE(FNCommandForm__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__m_update_0(this%%)
  jv%% = FNjm_process_0(FNCommandForm__uget_repaintProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__m_getSourceId_0(this%%)
  = 0
  = 0
= 0
DEF FNCommandForm__m_addCommand_1__pO__xCommand(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNjm_push_1__hO__xCommand(FNCommandForm__uget_commandStack(this%%), l_command%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNForm__m_addCommand_1__hO__xCommand(this%%, l_command%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommandForm__m_removeAllCommands_0(this%%)
  LOCAL l_size%%, l_index%%, jfirst_N73825%%
  l_size%% = FNjm_size_0(FNCommandForm__uget_commandStack(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73825%% = TRUE
  REPEAT
    IF (NOT jfirst_N73825%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73825%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNForm__m_removeCommand_1__hO__xCommand(this%%, FNjm_pop_0(FNCommandForm__uget_commandStack(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7cef8a734855777c "open"

