REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTableUtil extends Object
REM jfield AbSqlTableUtil TABLE_LABEL stringUtil commonStrings commonSeps sqlStrings
REM jglobal o_AbSqlTableUtil__sinit%% 0
REM jglobal o_AbSqlTableUtil__sv_instance%% 0
DEF FNAbSqlTableUtil__sget_instance
  jv%% = FNAbSqlTableUtil__clinit
  = o_AbSqlTableUtil__sv_instance%%
= 0
DEF FNAbSqlTableUtil__sset_instance(v%%)
  jv%% = FNAbSqlTableUtil__clinit
  o_AbSqlTableUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbSqlTableUtil__clinit
  IF (o_AbSqlTableUtil__sinit%% <> 0) THEN = 0
  o_AbSqlTableUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbSqlTableUtil__sv_instance%% = FNAbSqlTableUtil__new_0
  = 0
= 0
DEF FNAbSqlTableUtil__initFields(this%%)
  jv%% = FNAbSqlTableUtil__uset_TABLE_LABEL(this%%, FNjr_str(jls_852d4379b1cf6a37%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_sqlStrings(this%%, FNSqlStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTableUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAbSqlTableUtil__initFields(this%%)
= 0
DEF FNAbSqlTableUtil__new_0
  LOCAL this%%
  jv%% = FNAbSqlTableUtil__clinit
  this%% = FNjnew(jcid_AbSqlTableUtil%%, jsize_AbSqlTableUtil%%)
  jv%% = FNAbSqlTableUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlTableUtil__s_getInstance_0
  jv%% = FNAbSqlTableUtil__clinit
  = FNAbSqlTableUtil__sget_instance
  = 0
= 0
DEF FNAbSqlTableUtil__m_backupTable_1__pO(this%%, p_abSqlTable%%)
  LOCAL l_abSqlTable%%, l_tableName%%
  l_abSqlTable%% = p_abSqlTable%%
  l_tableName%% = FNjm_getTableName_0(l_abSqlTable%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjr_concat(FNjr_concat(FNAbSqlTableUtil__uget_TABLE_LABEL(this%%), l_tableName%%), FNjr_str(jls_4cb6f4c108a65e12%%))
  = 0
= 0
DEF FNAbSqlTableUtil__m_restoreTable_2__pOO(this%%, p_abSqlTable%%, p_portion%%)
  LOCAL l_abSqlTable%%, l_portion%%, l_tableName%%, l_stringBuffer%%
  l_abSqlTable%% = p_abSqlTable%%
  l_portion%% = p_portion%%
  l_tableName%% = FNjm_getTableName_0(l_abSqlTable%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_TABLE_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_tableName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fbf209b1d3758066%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_4cb6f4c108a65e12 " Backup Failed"
REM jstr jls_852d4379b1cf6a37 "Table: "
REM jstr jls_fbf209b1d3758066 " Restoration Failed"

