REM jpackage org.bouncycastle.jce.provider
REM jclass BouncyCastleProvider extends Provider
REM jglobal o_BouncyCastleProvider__sinit%% 0
REM jglobal o_BouncyCastleProvider__sv_info%% 0
DEF FNBouncyCastleProvider__sget_info
  jv%% = FNBouncyCastleProvider__clinit
  = o_BouncyCastleProvider__sv_info%%
= 0
DEF FNBouncyCastleProvider__sset_info(v%%)
  jv%% = FNBouncyCastleProvider__clinit
  o_BouncyCastleProvider__sv_info%% = v%%
  = v%%
= 0
REM jglobal o_BouncyCastleProvider__sv_PROVIDER_NAME%% 0
DEF FNBouncyCastleProvider__sget_PROVIDER_NAME
  jv%% = FNBouncyCastleProvider__clinit
  = o_BouncyCastleProvider__sv_PROVIDER_NAME%%
= 0
DEF FNBouncyCastleProvider__sset_PROVIDER_NAME(v%%)
  jv%% = FNBouncyCastleProvider__clinit
  o_BouncyCastleProvider__sv_PROVIDER_NAME%% = v%%
  = v%%
= 0
DEF FNBouncyCastleProvider__clinit
  IF (o_BouncyCastleProvider__sinit%% <> 0) THEN = 0
  o_BouncyCastleProvider__sinit%% = 1
  jv%% = FNProvider__clinit
  o_BouncyCastleProvider__sv_info%% = FNjr_str(jls_a9ed582ec41f544a%%)
  o_BouncyCastleProvider__sv_PROVIDER_NAME%% = FNjr_str(jls_f85b7b377112c272%%)
  = 0
= 0
DEF FNBouncyCastleProvider__initFields(this%%)
  = 0
= 0
DEF FNBouncyCastleProvider__init_0(this%%)
  jv%% = FNProvider__init_3(this%%, FNBouncyCastleProvider__sget_PROVIDER_NAME, 4609028894647239311, FNBouncyCastleProvider__sget_info)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBouncyCastleProvider__initFields(this%%)
  = 0
= 0
DEF FNBouncyCastleProvider__new_0
  LOCAL this%%
  jv%% = FNBouncyCastleProvider__clinit
  this%% = FNjnew(jcid_BouncyCastleProvider%%, jsize_BouncyCastleProvider%%)
  jv%% = FNBouncyCastleProvider__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBouncyCastleProvider__m_setParameter_2__pSO__xString_Any(this%%, p_parameterName%%, p_parameter%%)
  LOCAL l_parameterName%%, l_parameter%%
  l_parameterName%% = p_parameterName%%
  l_parameter%% = p_parameter%%
  = 0
= 0
REM jstr jls_a9ed582ec41f544a "BouncyCastle Security Provider v1.41"
REM jstr jls_f85b7b377112c272 "BC"

