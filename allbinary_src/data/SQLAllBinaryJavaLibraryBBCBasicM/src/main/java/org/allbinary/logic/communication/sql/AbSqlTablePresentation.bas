REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTablePresentation extends AbSqlBasic
REM jglobal o_AbSqlTablePresentation__sinit%% 0
DEF FNAbSqlTablePresentation__clinit
  IF (o_AbSqlTablePresentation__sinit%% <> 0) THEN = 0
  o_AbSqlTablePresentation__sinit%% = 1
  jv%% = FNAbSqlBasic__clinit
  = 0
= 0
DEF FNAbSqlTablePresentation__initFields(this%%)
  = 0
= 0
DEF FNAbSqlTablePresentation__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlBasic__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTablePresentation__initFields(this%%)
  = 0
= 0
DEF FNAbSqlTablePresentation__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlTablePresentation__clinit
  this%% = FNjnew(jcid_AbSqlTablePresentation%%, jsize_AbSqlTablePresentation%%)
  jv%% = FNAbSqlTablePresentation__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

