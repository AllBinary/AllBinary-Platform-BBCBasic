REM jpackage org.allbinary.business.init.db
REM jclass HistoryDbInitInfo extends DbInitInfo
REM jglobal o_HistoryDbInitInfo__sinit%% 0
REM jglobal o_HistoryDbInitInfo__sv_INITFILE%% 0
DEF FNHistoryDbInitInfo__sget_INITFILE
  jv%% = FNHistoryDbInitInfo__clinit
  = o_HistoryDbInitInfo__sv_INITFILE%%
= 0
DEF FNHistoryDbInitInfo__sset_INITFILE(v%%)
  jv%% = FNHistoryDbInitInfo__clinit
  o_HistoryDbInitInfo__sv_INITFILE%% = v%%
  = v%%
= 0
DEF FNHistoryDbInitInfo__clinit
  IF (o_HistoryDbInitInfo__sinit%% <> 0) THEN = 0
  o_HistoryDbInitInfo__sinit%% = 1
  jv%% = FNDbInitInfo__clinit
  o_HistoryDbInitInfo__sv_INITFILE%% = FNjr_str(jls_df10833cf68310dc%%)
  = 0
= 0
DEF FNHistoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNHistoryDbInitInfo__init_0(this%%)
  jv%% = FNDbInitInfo__init_2(this%%, FNHistoryDbInitInfo__uget_INITFILE(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHistoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNHistoryDbInitInfo__new_0
  LOCAL this%%
  jv%% = FNHistoryDbInitInfo__clinit
  this%% = FNjnew(jcid_HistoryDbInitInfo%%, jsize_HistoryDbInitInfo%%)
  jv%% = FNHistoryDbInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHistoryDbInitInfo__init_1(this%%, p_read%%)
  LOCAL l_read%%
  l_read%% = p_read%%
  jv%% = FNDbInitInfo__init_2(this%%, FNHistoryDbInitInfo__uget_INITFILE(this%%), l_read%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHistoryDbInitInfo__initFields(this%%)
  = 0
= 0
DEF FNHistoryDbInitInfo__new_1(p_read%%)
  LOCAL this%%
  jv%% = FNHistoryDbInitInfo__clinit
  this%% = FNjnew(jcid_HistoryDbInitInfo%%, jsize_HistoryDbInitInfo%%)
  jv%% = FNHistoryDbInitInfo__init_1(this%%, p_read%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_df10833cf68310dc "historydbinitdata.dat"

