REM jpackage org.allbinary.logic.java.exception
REM jclass ExceptionUtil extends Object
REM jfield ExceptionUtil PRETEND_EXCEPTION NONE
REM jglobal o_ExceptionUtil__sinit%% 0
REM jglobal o_ExceptionUtil__sv_instance%% 0
DEF FNExceptionUtil__sget_instance
  jv%% = FNExceptionUtil__clinit
  = o_ExceptionUtil__sv_instance%%
= 0
DEF FNExceptionUtil__sset_instance(v%%)
  jv%% = FNExceptionUtil__clinit
  o_ExceptionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNExceptionUtil__clinit
  IF (o_ExceptionUtil__sinit%% <> 0) THEN = 0
  o_ExceptionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ExceptionUtil__sv_instance%% = FNExceptionUtil__new_0
  = 0
= 0
DEF FNExceptionUtil__initFields(this%%)
  jv%% = FNExceptionUtil__uset_PRETEND_EXCEPTION(this%%, FNException__new_1(FNjr_str(jls_86bec1b70a5cf57e%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExceptionUtil__uset_NONE(this%%, FNjr_str(jls_2e8233d420ab6d40%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNExceptionUtil__s_getInstance_0
  jv%% = FNExceptionUtil__clinit
  = FNExceptionUtil__sget_instance
  = 0
= 0
DEF FNExceptionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNExceptionUtil__initFields(this%%)
  = 0
= 0
DEF FNExceptionUtil__new_0
  LOCAL this%%
  jv%% = FNExceptionUtil__clinit
  this%% = FNjnew(jcid_ExceptionUtil%%, jsize_ExceptionUtil%%)
  jv%% = FNExceptionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExceptionUtil__m_getStackTrace_1__pO(this%%, p_e%%)
  LOCAL l_e%%, l_bs%%, l_output%%
  l_e%% = p_e%%
  l_bs%% = FNByteArrayOutputStream__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_printStackTrace_0(l_e%%)
  IF (jexc%% <> 0) THEN = 0
  l_output%% = FNjm_toString_0(l_bs%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_output%% <> 0) THEN = FNjr_newString1(l_output%%)
  = FNExceptionUtil__uget_NONE(this%%)
  = 0
= 0
REM jstr jls_2e8233d420ab6d40 "No Stack Trace"
REM jstr jls_86bec1b70a5cf57e "Not Really An Exception"

