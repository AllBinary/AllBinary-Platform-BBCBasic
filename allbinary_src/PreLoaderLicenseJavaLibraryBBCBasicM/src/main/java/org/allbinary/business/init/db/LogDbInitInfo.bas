REM jpackage org.allbinary.business.init.db
REM jclass LogDbInitInfo extends DbInitInfo
REM jglobal o_LogDbInitInfo__sinit%% 0
REM jglobal o_LogDbInitInfo__sv_INITFILE%% 0
DEF FNLogDbInitInfo__sget_INITFILE
  jv%% = FNLogDbInitInfo__clinit
  = o_LogDbInitInfo__sv_INITFILE%%
= 0
DEF FNLogDbInitInfo__sset_INITFILE(v%%)
  jv%% = FNLogDbInitInfo__clinit
  o_LogDbInitInfo__sv_INITFILE%% = v%%
  = v%%
= 0
DEF FNLogDbInitInfo__clinit
  IF (o_LogDbInitInfo__sinit%% <> 0) THEN = 0
  o_LogDbInitInfo__sinit%% = 1
  jv%% = FNDbInitInfo__clinit
  o_LogDbInitInfo__sv_INITFILE%% = FNjr_str(jls_cf24153651e3c0fa%%)
  = 0
= 0
DEF FNLogDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLogDbInitInfo__init_0(this%%)
  jv%% = FNDbInitInfo__init_2(this%%, FNLogDbInitInfo__uget_INITFILE(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLogDbInitInfo__new_0
  LOCAL this%%
  jv%% = FNLogDbInitInfo__clinit
  this%% = FNjnew(jcid_LogDbInitInfo%%, jsize_LogDbInitInfo%%)
  jv%% = FNLogDbInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogDbInitInfo__init_1(this%%, p_read%%)
  LOCAL l_read%%
  l_read%% = p_read%%
  jv%% = FNDbInitInfo__init_2(this%%, FNLogDbInitInfo__uget_INITFILE(this%%), l_read%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNLogDbInitInfo__new_1(p_read%%)
  LOCAL this%%
  jv%% = FNLogDbInitInfo__clinit
  this%% = FNjnew(jcid_LogDbInitInfo%%, jsize_LogDbInitInfo%%)
  jv%% = FNLogDbInitInfo__init_1(this%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_cf24153651e3c0fa "logdbinitdata.dat"

