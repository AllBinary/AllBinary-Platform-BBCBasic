REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRoleData extends Object
REM jglobal o_BasicUserRoleData__sinit%% 0
REM jglobal o_BasicUserRoleData__sv_NAME%% 0
DEF FNBasicUserRoleData__sget_NAME
  jv%% = FNBasicUserRoleData__clinit
  = o_BasicUserRoleData__sv_NAME%%
= 0
DEF FNBasicUserRoleData__sset_NAME(v%%)
  jv%% = FNBasicUserRoleData__clinit
  o_BasicUserRoleData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNBasicUserRoleData__clinit
  IF (o_BasicUserRoleData__sinit%% <> 0) THEN = 0
  o_BasicUserRoleData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicUserRoleData__sv_NAME%% = FNjr_str(jls_bb51720e5c8c2866%%)
  = 0
= 0
DEF FNBasicUserRoleData__initFields(this%%)
  = 0
= 0
DEF FNBasicUserRoleData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicUserRoleData__initFields(this%%)
  = 0
= 0
DEF FNBasicUserRoleData__new_0
  LOCAL this%%
  jv%% = FNBasicUserRoleData__clinit
  this%% = FNjnew(jcid_BasicUserRoleData%%, jsize_BasicUserRoleData%%)
  jv%% = FNBasicUserRoleData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_bb51720e5c8c2866 "BASIC_USER_ROLE_NAME"

