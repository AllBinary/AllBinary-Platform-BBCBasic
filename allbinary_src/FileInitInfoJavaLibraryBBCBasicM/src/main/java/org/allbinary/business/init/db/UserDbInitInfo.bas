REM jpackage org.allbinary.business.init.db
REM jclass UserDbInitInfo extends DbInitInfo
REM jglobal o_UserDbInitInfo__sinit%% 0
REM jglobal o_UserDbInitInfo__sv_INITFILE%% 0
DEF FNUserDbInitInfo__sget_INITFILE
  jv%% = FNUserDbInitInfo__clinit
  = o_UserDbInitInfo__sv_INITFILE%%
= 0
DEF FNUserDbInitInfo__sset_INITFILE(v%%)
  jv%% = FNUserDbInitInfo__clinit
  o_UserDbInitInfo__sv_INITFILE%% = v%%
  = v%%
= 0
DEF FNUserDbInitInfo__clinit
  IF (o_UserDbInitInfo__sinit%% <> 0) THEN = 0
  o_UserDbInitInfo__sinit%% = 1
  jv%% = FNDbInitInfo__clinit
  o_UserDbInitInfo__sv_INITFILE%% = FNjr_str(jls_e03f5afb20831c5d%%)
  = 0
= 0
DEF FNUserDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNUserDbInitInfo__init_0(this%%)
  jv%% = FNDbInitInfo__init_2(this%%, FNUserDbInitInfo__uget_INITFILE(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNUserDbInitInfo__new_0
  LOCAL this%%
  jv%% = FNUserDbInitInfo__clinit
  this%% = FNjnew(jcid_UserDbInitInfo%%, jsize_UserDbInitInfo%%)
  jv%% = FNUserDbInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserDbInitInfo__init_1(this%%, p_read%%)
  LOCAL l_read%%
  l_read%% = p_read%%
  jv%% = FNDbInitInfo__init_2(this%%, FNUserDbInitInfo__uget_INITFILE(this%%), l_read%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNUserDbInitInfo__new_1(p_read%%)
  LOCAL this%%
  jv%% = FNUserDbInitInfo__clinit
  this%% = FNjnew(jcid_UserDbInitInfo%%, jsize_UserDbInitInfo%%)
  jv%% = FNUserDbInitInfo__init_1(this%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_e03f5afb20831c5d "userdbinitdata.dat"

