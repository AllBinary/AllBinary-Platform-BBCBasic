REM jpackage org.allbinary.logic.communication.http.request.session
REM jclass WeblisketSessionData extends Object
REM jglobal o_WeblisketSessionData__sinit%% 0
REM jglobal o_WeblisketSessionData__sv_INVALIDATESESSION%% 0
DEF FNWeblisketSessionData__sget_INVALIDATESESSION
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_INVALIDATESESSION%%
= 0
DEF FNWeblisketSessionData__sset_INVALIDATESESSION(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_INVALIDATESESSION%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_ATTEMPTS%% 0
DEF FNWeblisketSessionData__sget_ATTEMPTS
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_ATTEMPTS%%
= 0
DEF FNWeblisketSessionData__sset_ATTEMPTS(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_ATTEMPTS%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_TIMEOUT%% 0
DEF FNWeblisketSessionData__sget_TIMEOUT
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_TIMEOUT%%
= 0
DEF FNWeblisketSessionData__sset_TIMEOUT(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_TIMEOUT%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_REMOVABLEUSERNAME%% 0
DEF FNWeblisketSessionData__sget_REMOVABLEUSERNAME
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_REMOVABLEUSERNAME%%
= 0
DEF FNWeblisketSessionData__sset_REMOVABLEUSERNAME(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_REMOVABLEUSERNAME%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_REMOVABLEPASSWORD%% 0
DEF FNWeblisketSessionData__sget_REMOVABLEPASSWORD
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_REMOVABLEPASSWORD%%
= 0
DEF FNWeblisketSessionData__sset_REMOVABLEPASSWORD(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_REMOVABLEPASSWORD%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_REMOVABLENEWPASSWORD%% 0
DEF FNWeblisketSessionData__sget_REMOVABLENEWPASSWORD
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_REMOVABLENEWPASSWORD%%
= 0
DEF FNWeblisketSessionData__sset_REMOVABLENEWPASSWORD(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_REMOVABLENEWPASSWORD%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD%% 0
DEF FNWeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD%%
= 0
DEF FNWeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketSessionData__sv_AUTHENTICATED%% 0
DEF FNWeblisketSessionData__sget_AUTHENTICATED
  jv%% = FNWeblisketSessionData__clinit
  = o_WeblisketSessionData__sv_AUTHENTICATED%%
= 0
DEF FNWeblisketSessionData__sset_AUTHENTICATED(v%%)
  jv%% = FNWeblisketSessionData__clinit
  o_WeblisketSessionData__sv_AUTHENTICATED%% = v%%
  = v%%
= 0
DEF FNWeblisketSessionData__clinit
  IF (o_WeblisketSessionData__sinit%% <> 0) THEN = 0
  o_WeblisketSessionData__sinit%% = 1
  jv%% = FNObject__clinit
  o_WeblisketSessionData__sv_INVALIDATESESSION%% = FNjr_str(jls_3a27283dba2c25bd%%)
  o_WeblisketSessionData__sv_ATTEMPTS%% = FNjr_str(jls_48cd895c62f6051d%%)
  o_WeblisketSessionData__sv_TIMEOUT%% = FNjr_str(jls_e5daa5fbf96c7365%%)
  o_WeblisketSessionData__sv_REMOVABLEUSERNAME%% = FNjr_str(jls_22095e47b82c2188%%)
  o_WeblisketSessionData__sv_REMOVABLEPASSWORD%% = FNjr_str(jls_3abcb8ab8b47c36c%%)
  o_WeblisketSessionData__sv_REMOVABLENEWPASSWORD%% = FNjr_str(jls_ae1b4f831b4103e9%%)
  o_WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD%% = FNjr_str(jls_681a441eeb06959e%%)
  o_WeblisketSessionData__sv_AUTHENTICATED%% = FNjr_str(jls_b1b4cba6e51767ab%%)
  = 0
= 0
DEF FNWeblisketSessionData__initFields(this%%)
  = 0
= 0
DEF FNWeblisketSessionData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeblisketSessionData__initFields(this%%)
  = 0
= 0
DEF FNWeblisketSessionData__new_0
  LOCAL this%%
  jv%% = FNWeblisketSessionData__clinit
  this%% = FNjnew(jcid_WeblisketSessionData%%, jsize_WeblisketSessionData%%)
  jv%% = FNWeblisketSessionData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_22095e47b82c2188 "SESSION_REMOVABLE_USER_NAME"
REM jstr jls_3a27283dba2c25bd "SESSION_INVALIDATE_SESSION"
REM jstr jls_3abcb8ab8b47c36c "SESSION_REMOVABLE_PASSWORD"
REM jstr jls_48cd895c62f6051d "SESSION_ATTEMPTS"
REM jstr jls_681a441eeb06959e "SESSION_REMOVABLE_REENTER_NEW_PASSWORD"
REM jstr jls_ae1b4f831b4103e9 "SESSION_REMOVABLE_NEW_PASSWORD"
REM jstr jls_b1b4cba6e51767ab "SESSION_AUTHENTICATED"
REM jstr jls_e5daa5fbf96c7365 "SESSION_TIMEOUT"

