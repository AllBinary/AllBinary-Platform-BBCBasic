REM jpackage org.allbinary.business.user
REM jclass UsersData extends Object
REM jglobal o_UsersData__sinit%% 0
REM jglobal o_UsersData__sv_NAME%% 0
DEF FNUsersData__sget_NAME
  jv%% = FNUsersData__clinit
  = o_UsersData__sv_NAME%%
= 0
DEF FNUsersData__sset_NAME(v%%)
  jv%% = FNUsersData__clinit
  o_UsersData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNUsersData__clinit
  IF (o_UsersData__sinit%% <> 0) THEN = 0
  o_UsersData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UsersData__sv_NAME%% = FNjr_str(jls_f26217f55070ae16%%)
  = 0
= 0
DEF FNUsersData__initFields(this%%)
  = 0
= 0
DEF FNUsersData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUsersData__initFields(this%%)
  = 0
= 0
DEF FNUsersData__new_0
  LOCAL this%%
  jv%% = FNUsersData__clinit
  this%% = FNjnew(jcid_UsersData%%, jsize_UsersData%%)
  jv%% = FNUsersData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_f26217f55070ae16 "USERS_NAME"

