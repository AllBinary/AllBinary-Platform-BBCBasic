REM jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
REM jclass EchoResponseTypeThreeData extends Object
REM jglobal o_EchoResponseTypeThreeData__sinit%% 0
REM jglobal o_EchoResponseTypeThreeData__sv_NAME%% 0
DEF FNEchoResponseTypeThreeData__sget_NAME
  jv%% = FNEchoResponseTypeThreeData__clinit
  = o_EchoResponseTypeThreeData__sv_NAME%%
= 0
DEF FNEchoResponseTypeThreeData__sset_NAME(v%%)
  jv%% = FNEchoResponseTypeThreeData__clinit
  o_EchoResponseTypeThreeData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNEchoResponseTypeThreeData__clinit
  IF (o_EchoResponseTypeThreeData__sinit%% <> 0) THEN = 0
  o_EchoResponseTypeThreeData__sinit%% = 1
  jv%% = FNObject__clinit
  o_EchoResponseTypeThreeData__sv_NAME%% = FNjr_str(jls_16c0147ce2fe26e0%%)
  = 0
= 0
DEF FNEchoResponseTypeThreeData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeThreeData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEchoResponseTypeThreeData__initFields(this%%)
  = 0
= 0
DEF FNEchoResponseTypeThreeData__new_0
  LOCAL this%%
  jv%% = FNEchoResponseTypeThreeData__clinit
  this%% = FNjnew(jcid_EchoResponseTypeThreeData%%, jsize_EchoResponseTypeThreeData%%)
  jv%% = FNEchoResponseTypeThreeData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_16c0147ce2fe26e0 "ECHOTYPE3"

