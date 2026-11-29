REM jpackage org.allbinary.logic.communication.log
REM jclass LogFormatUtil extends Object
REM jglobal o_LogFormatUtil__sinit%% 0
REM jglobal o_LogFormatUtil__sv_instance%% 0
DEF FNLogFormatUtil__sget_instance
  jv%% = FNLogFormatUtil__clinit
  = o_LogFormatUtil__sv_instance%%
= 0
DEF FNLogFormatUtil__sset_instance(v%%)
  jv%% = FNLogFormatUtil__clinit
  o_LogFormatUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNLogFormatUtil__clinit
  IF (o_LogFormatUtil__sinit%% <> 0) THEN = 0
  o_LogFormatUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogFormatUtil__sv_instance%% = FNLogFormatUtil__new_0
  = 0
= 0
DEF FNLogFormatUtil__initFields(this%%)
  = 0
= 0
DEF FNLogFormatUtil__s_getInstance_0
  jv%% = FNLogFormatUtil__clinit
  = FNLogFormatUtil__sget_instance
  = 0
= 0
DEF FNLogFormatUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogFormatUtil__initFields(this%%)
  = 0
= 0
DEF FNLogFormatUtil__new_0
  LOCAL this%%
  jv%% = FNLogFormatUtil__clinit
  this%% = FNjnew(jcid_LogFormatUtil%%, jsize_LogFormatUtil%%)
  jv%% = FNLogFormatUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogFormatUtil__m_get_4__pSSSO(this%%, p_className%%, p_functionName%%, p_specialMessage%%, p_exception%%)
  LOCAL l_className%%, l_functionName%%, l_specialMessage%%, l_exception%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_specialMessage%% = p_specialMessage%%
  l_exception%% = p_exception%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogFormatUtil__m_getS_3__pSSS(this%%, p_className%%, p_functionName%%, p_specialMessage%%)
  LOCAL l_className%%, l_functionName%%, l_specialMessage%%
  l_className%% = p_className%%
  l_functionName%% = p_functionName%%
  l_specialMessage%% = p_specialMessage%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogFormatUtil__m_getO_1__pO(this%%, p_exception%%)
  LOCAL l_exception%%
  l_exception%% = p_exception%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

