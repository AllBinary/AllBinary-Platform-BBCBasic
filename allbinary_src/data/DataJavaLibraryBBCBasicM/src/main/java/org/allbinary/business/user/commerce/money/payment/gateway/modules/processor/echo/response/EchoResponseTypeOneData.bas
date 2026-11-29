REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeOneData extends Object
REM jglobal o_EchoResponseTypeOneData__sinit%% 0
REM jglobal o_EchoResponseTypeOneData__sv_NAME%% 0
DEF FNEchoResponseTypeOneData__sget_NAME
  jv%% = FNEchoResponseTypeOneData__clinit
  = o_EchoResponseTypeOneData__sv_NAME%%
= 0
DEF FNEchoResponseTypeOneData__sset_NAME(v%%)
  jv%% = FNEchoResponseTypeOneData__clinit
  o_EchoResponseTypeOneData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNEchoResponseTypeOneData__clinit
  IF (o_EchoResponseTypeOneData__sinit%% <> 0) THEN = 0
  o_EchoResponseTypeOneData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EchoResponseTypeOneData__sv_NAME%% = FNjr_str(jls_1fbe69d232b73c97%%)
  = 0
= 0
DEF FNEchoResponseTypeOneData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeOneData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEchoResponseTypeOneData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeOneData__new_0
  LOCAL this%%
  jv%% = FNEchoResponseTypeOneData__clinit
  this%% = FNjnew(jcid_EchoResponseTypeOneData%%, jsize_EchoResponseTypeOneData%%)
  jv%% = FNEchoResponseTypeOneData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1fbe69d232b73c97 "ECHOTYPE1"

