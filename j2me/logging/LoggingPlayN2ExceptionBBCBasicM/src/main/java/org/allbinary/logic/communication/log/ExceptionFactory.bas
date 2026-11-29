REM jpackage org.allbinary.logic.communication.log
REM jclass ExceptionFactory extends Object
REM jglobal o_ExceptionFactory__sinit%% 0
DEF FNExceptionFactory__clinit
  IF (o_ExceptionFactory__sinit%% <> 0) THEN = 0
  o_ExceptionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNExceptionFactory__initFields(this%%)
  = 0
= 0
DEF FNExceptionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNExceptionFactory__initFields(this%%)
= 0
DEF FNExceptionFactory__new_0
  LOCAL this%%
  jv%% = FNExceptionFactory__clinit
  this%% = FNjnew(jcid_ExceptionFactory%%, jsize_ExceptionFactory%%)
  jv%% = FNExceptionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNExceptionFactory__s_createThrowable_1__pS(p_message%%)
  LOCAL l_message%%
  jv%% = FNExceptionFactory__clinit
  l_message%% = p_message%%
  = FNThrowable__new_1(l_message%%)
  = 0
= 0

