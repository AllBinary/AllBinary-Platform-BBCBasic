REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeTwoData extends Object
REM jglobal o_EchoResponseTypeTwoData__sinit%% 0
REM jglobal o_EchoResponseTypeTwoData__sv_NAME%% 0
DEF FNEchoResponseTypeTwoData__sget_NAME
  jv%% = FNEchoResponseTypeTwoData__clinit
  = o_EchoResponseTypeTwoData__sv_NAME%%
= 0
DEF FNEchoResponseTypeTwoData__sset_NAME(v%%)
  jv%% = FNEchoResponseTypeTwoData__clinit
  o_EchoResponseTypeTwoData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNEchoResponseTypeTwoData__clinit
  IF (o_EchoResponseTypeTwoData__sinit%% <> 0) THEN = 0
  o_EchoResponseTypeTwoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EchoResponseTypeTwoData__sv_NAME%% = FNjr_str(jls_f4393aa491de31ce%%)
  = 0
= 0
DEF FNEchoResponseTypeTwoData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeTwoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEchoResponseTypeTwoData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeTwoData__new_0
  LOCAL this%%
  jv%% = FNEchoResponseTypeTwoData__clinit
  this%% = FNjnew(jcid_EchoResponseTypeTwoData%%, jsize_EchoResponseTypeTwoData%%)
  jv%% = FNEchoResponseTypeTwoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_f4393aa491de31ce "ECHOTYPE2"

