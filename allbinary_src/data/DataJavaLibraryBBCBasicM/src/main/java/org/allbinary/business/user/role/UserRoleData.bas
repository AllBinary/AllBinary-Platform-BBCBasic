REM jpackage org.allbinary.business.user.role
REM jclass UserRoleData extends Object
REM jglobal o_UserRoleData__sinit%% 0
REM jglobal o_UserRoleData__sv_NAME%% 0
DEF FNUserRoleData__sget_NAME
  jv%% = FNUserRoleData__clinit
  = o_UserRoleData__sv_NAME%%
= 0
DEF FNUserRoleData__sset_NAME(v%%)
  jv%% = FNUserRoleData__clinit
  o_UserRoleData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNUserRoleData__clinit
  IF (o_UserRoleData__sinit%% <> 0) THEN = 0
  o_UserRoleData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserRoleData__sv_NAME%% = FNjr_str(jls_612f9988ac7994ee%%)
  = 0
= 0
DEF FNUserRoleData__initFields(this%%)
  = 0
= 0
DEF FNUserRoleData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserRoleData__initFields(this%%)
  = 0
= 0
DEF FNUserRoleData__new_0
  LOCAL this%%
  jv%% = FNUserRoleData__clinit
  this%% = FNjnew(jcid_UserRoleData%%, jsize_UserRoleData%%)
  jv%% = FNUserRoleData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_612f9988ac7994ee "ROLE"

