REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbeHttpRequestInfoData extends Object
REM jfield AbeHttpRequestInfoData HTTP_USER_AGENT REMOTE_ADDRESS REMOTE_HOST REMOTE_HOST_BY_ADDRESS REMOTE_PORT REQUEST_FILE_PATH
REM jglobal o_AbeHttpRequestInfoData__sinit%% 0
REM jglobal o_AbeHttpRequestInfoData__sv_instance%% 0
DEF FNAbeHttpRequestInfoData__sget_instance
  jv%% = FNAbeHttpRequestInfoData__clinit
  = o_AbeHttpRequestInfoData__sv_instance%%
= 0
DEF FNAbeHttpRequestInfoData__sset_instance(v%%)
  jv%% = FNAbeHttpRequestInfoData__clinit
  o_AbeHttpRequestInfoData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbeHttpRequestInfoData__clinit
  IF (o_AbeHttpRequestInfoData__sinit%% <> 0) THEN = 0
  o_AbeHttpRequestInfoData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbeHttpRequestInfoData__sv_instance%% = FNAbeHttpRequestInfoData__new_0
  = 0
= 0
DEF FNAbeHttpRequestInfoData__initFields(this%%)
  jv%% = FNAbeHttpRequestInfoData__uset_HTTP_USER_AGENT(this%%, FNjr_str(jls_fbb136fb8c616e6a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__uset_REMOTE_ADDRESS(this%%, FNjr_str(jls_63f40a64d2c06a86%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__uset_REMOTE_HOST(this%%, FNjr_str(jls_a67e1f65247d5659%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__uset_REMOTE_HOST_BY_ADDRESS(this%%, FNjr_str(jls_e72a3e755b72200f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__uset_REMOTE_PORT(this%%, FNjr_str(jls_4b3669dfc3f71ce9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__uset_REQUEST_FILE_PATH(this%%, FNjr_str(jls_ddb303950d681d61%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeHttpRequestInfoData__s_getInstance_0
  jv%% = FNAbeHttpRequestInfoData__clinit
  = FNAbeHttpRequestInfoData__sget_instance
  = 0
= 0
DEF FNAbeHttpRequestInfoData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfoData__initFields(this%%)
  = 0
= 0
DEF FNAbeHttpRequestInfoData__new_0
  LOCAL this%%
  jv%% = FNAbeHttpRequestInfoData__clinit
  this%% = FNjnew(jcid_AbeHttpRequestInfoData%%, jsize_AbeHttpRequestInfoData%%)
  jv%% = FNAbeHttpRequestInfoData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_4b3669dfc3f71ce9 "REMOTE_PORT"
REM jstr jls_63f40a64d2c06a86 "REMOTE_ADDRESS"
REM jstr jls_a67e1f65247d5659 "REMOTE_HOST"
REM jstr jls_ddb303950d681d61 "REQUEST_FILE_PATH"
REM jstr jls_e72a3e755b72200f "REMOTE_HOST_BY_ADDRESS"
REM jstr jls_fbb136fb8c616e6a "HTTP_USER_AGENT"

