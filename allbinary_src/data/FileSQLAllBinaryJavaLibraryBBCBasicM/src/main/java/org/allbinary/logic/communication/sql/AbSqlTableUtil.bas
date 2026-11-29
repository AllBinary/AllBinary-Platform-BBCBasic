REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlTableUtil extends Object
REM jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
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
  LOCAL jt_0%%, jt_1%%
  jv%% = FNAbSqlTableUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_EXTENSION(this%%, FNjr_str(jls_7230819c8e078d64%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_END(this%%, FNjr_str(jls_6d4107f8d6628dfe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_SAVING_BACKUP_PATH(this%%, FNjr_str(jls_871c59344d1b7bb6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_FILE_LABEL(this%%, FNjr_str(jls_beed8eead8aad0eb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_METHOD_RESTORE_TABLE(this%%, FNjr_str(jls_8905f3346ee861de%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_METHOD_BACKUP_TABLE(this%%, FNjr_str(jls_11d559e5000f0322%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_METHOD_BACKUP_FILE(this%%, FNjr_str(jls_37895b85c3f6e35a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM(this%%, FNjr_str(jls_6045617a421c4db6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_TABLE_CREATION_SUCCESS(this%%, FNjr_str(jls_71c6d4c41a5d84ce%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_DROPPED_SUCCESS(this%%, FNjr_str(jls_b413acaf36a80c4a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_SAVING(this%%, FNjr_str(jls_d352e8ff2d7b9764%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_APPENDING(this%%, FNjr_str(jls_05f08c56a43734d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_TABLE_LABEL(this%%, FNjr_str(jls_852d4379b1cf6a37%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_BACKUP_SUCCESS(this%%, FNjr_str(jls_1defea7cf59c25a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_ERROR_CREATING(this%%, FNjr_str(jls_ed3e7d1a40e5ba05%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_TOTAL_LABEL(this%%, FNjr_str(jls_8ca335ed0a0b0851%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_SECTION_LABEL(this%%, FNjr_str(jls_bbefcb604b33ca95%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_DASH(this%%, FNjr_str(jls_f574aa2039805a9c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_PORTION_RESTORED(this%%, FNjr_str(jls_729342ed4eb3720c%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_afill(jt_0%%, 0, "10,12,13")
  jv%% = FNAbSqlTableUtil__uset_specialCharArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlTableUtil__uset_NEW_LINE(this%%, FNjr_str(jls_1d78758685e5e2f4%%))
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
DEF FNAbSqlTableUtil__m_getOutputStream_2__pSS(this%%, p_backupPath%%, p_tableName%%)
  LOCAL l_backupPath%%, l_tableName%%, l_fileName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_backupFilePath%%, l_backupFile%%, l_outputStream%%, jt_6%%, l_e%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_backupPath%% = p_backupPath%%
  l_tableName%% = p_tableName%%
  REPEAT
    l_fileName%% = FNjr_concat(l_tableName%%, FNAbSqlTableUtil__uget_EXTENSION(this%%))
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNAbSqlTableUtil__uget_SAVING(this%%), l_tableName%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_backupFilePath%% = FNAbPath__new_2(l_backupPath%%, l_fileName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupFile%% = FNAbFile__s_createAbFile_1__hO(l_backupFilePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_exists_0(l_backupFile%%) <> 0) THEN
      jv%% = FNjm_backupFile_3__hOSS(this%%, l_backupFilePath%%, l_backupPath%%, l_tableName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_0(l_backupFile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_createNewFile_0(l_backupFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNAbFileOutputStream__new_1(l_backupFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_outputStream%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_str(jls_80c34030ae3a5c3c%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTableUtil__m_backupFile_3__pOSS(this%%, p_path%%, p_backupPath%%, p_tableName%%)
  LOCAL l_path%%, l_backupPath%%, l_tableName%%, l_calendar%%, l_timeLong%%, l_time%%, l_stringBuffer%%, l_fileName%%, l_backupAbPath%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, l_backupFileBak%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_path%% = p_path%%
  l_backupPath%% = p_backupPath%%
  l_tableName%% = p_tableName%%
  REPEAT
    l_calendar%% = FNCalendar__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeLong%% = FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_time%% = FNjm_toString_0(l_timeLong%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileName%% = FNjr_concat(l_tableName%%, FNAbSqlTableUtil__uget_EXTENSION(this%%))
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_backupPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_time%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupAbPath%% = FNAbPath__new_1(FNjm_toString_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_SAVING_BACKUP_PATH(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toFileSystemString_0(l_backupAbPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_FILE_LABEL(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_fileName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlTableUtil__uget_METHOD_BACKUP_FILE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNDirectory__s_create_1__hO(l_backupAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupFileBak%% = FNAbFile__s_createAbFile_1__hS(FNjm_toFileSystemString_0(l_backupAbPath%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_createNewFile_0(l_backupFileBak%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_copy_2__hOO(FNFileUtil__s_getInstance_0, l_path%%, l_backupAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNAbSqlTableUtil__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlTableUtil__uget_METHOD_BACKUP_FILE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTableUtil__m_convertNewLines_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_stringBuffer%%, l_index%%, l_lastIndex%%, l_nextLine%%
  l_value%% = p_value%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_lastIndex%% = 0
  WHILE (l_index%% < FNjm_length_0(l_value%%))
    l_index%% = FNString__m_indexOfChar_2(l_value%%, FNjr_aget(FNAbSqlTableUtil__uget_specialCharArray(this%%), 0), l_lastIndex%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_index%% <> (-1)) THEN
      l_nextLine%% = FNjm_substring_2__hII(l_value%%, l_lastIndex%%, FNji((l_index%% - 1)))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextLine%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_NEW_LINE(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_lastIndex%% = FNji((l_index%% + 1))
    ELSE
      EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  IF (l_lastIndex%% < FNjm_length_0(l_value%%)) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_substring_2__hII(l_value%%, l_lastIndex%%, FNjm_length_0(l_value%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAbSqlTableUtil__m_backupTable_1__pO(this%%, p_abSqlTable%%)
  LOCAL l_abSqlTable%%, l_tableName%%, l_count%%, l_sqlStatement%%, l_path%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rset%%, l_rsmd%%, l_colNum%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, l_QUERY_START%%, l_stringBuffer%%, l_outputStream%%, l_i%%, jfirst_N78376%%, l_value%%, l_sqlStatementLine%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, l_e%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_abSqlTable%% = p_abSqlTable%%
  l_tableName%% = FNjm_getTableName_0(l_abSqlTable%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_count%% = 0
    l_sqlStatement%% = FNjr_concat(FNjgetf_SELECT_ALL_FROM(FNAbSqlTableUtil__uget_sqlStrings(this%%)), l_tableName%%)
    l_path%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNDirectory__s_create_1__hO(FNAbPath__new_1(l_path%%)) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNAbSqlTableUtil__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(FNAbSqlTableUtil__uget_ERROR_CREATING(this%%), l_path%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNAbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_rset%% = FNjm_executeSQLStatement_1__hS(l_abSqlTable%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rsmd%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_colNum%% = FNjm_getColumnCount_0(l_rsmd%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringBuilder__new_0, FNjgetf_INSERT_INTO(FNAbSqlTableUtil__uget_sqlStrings(this%%))), l_tableName%%)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_VALUES(FNAbSqlTableUtil__uget_sqlStrings(this%%))
    l_QUERY_START%% = FNjm_toString_0(FNjm_append_1__hU(jt_8%%, jt_7%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNjm_getOutputStream_2__hSS(this%%, l_path%%, l_tableName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_QUERY_START%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_i%% = 1
      jfirst_N78376%% = TRUE
      REPEAT
        IF (NOT jfirst_N78376%%) THEN
          l_i%% = FNji((l_i%% + 1))
        ENDIF
        jfirst_N78376%% = FALSE
        IF (NOT (l_i%% < l_colNum%%)) THEN EXIT REPEAT
        l_value%% = FNjm_getString_1__hI(l_rset%%, l_i%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_convertNewLines_1__hS(this%%, l_value%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SINGLE_QUOTE_COMMA_SEP(FNAbSqlTableUtil__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getString_1__hI(l_rset%%, l_colNum%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_END(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_sqlStatementLine%% = FNjm_toString_0(l_stringBuffer%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNAbSqlTableUtil__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjr_concat(FNAbSqlTableUtil__uget_APPENDING(this%%), l_sqlStatementLine%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNAbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_write_1__hU(l_outputStream%%, FNjm_getBytes_0(l_sqlStatementLine%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_1__hO(FNStreamUtil__s_getInstance_0, l_outputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjr_concat(FNjr_concat(FNAbSqlTableUtil__uget_TABLE_LABEL(this%%), l_tableName%%), FNAbSqlTableUtil__uget_BACKUP_SUCCESS(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_15%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_16%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_19%% = jt_16%%
      jt_17%% = FNjr_str(jls_4df083182069bb88%%)
      jt_20%% = jt_17%%
      jt_21%% = this%%
      jt_18%% = FNAbSqlTableUtil__uget_METHOD_BACKUP_TABLE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_19%%, jt_20%%, jt_21%%, jt_18%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_concat(FNAbSqlTableUtil__uget_TABLE_LABEL(this%%), l_tableName%%), FNjr_str(jls_4cb6f4c108a65e12%%))
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlTableUtil__m_restoreTable_2__pOO(this%%, p_abSqlTable%%, p_portion%%)
  LOCAL l_abSqlTable%%, l_portion%%, l_tableName%%, l_path%%, l_current%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_backupFile%%, l_bufferedLineReader%%, l_size%%
  LOCAL l_section%%, l_start%%, l_end%%, l_stringBuffer%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_line%%, jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%
  l_abSqlTable%% = p_abSqlTable%%
  l_portion%% = p_portion%%
  l_tableName%% = FNjm_getTableName_0(l_abSqlTable%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_path%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_current%% = FNjm_intValue_0(FNjm_getCurrent_0(l_portion%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_current%% = 0) THEN
      IF (FNDirectory__s_create_1__hO(FNAbPath__new_1(l_path%%)) <> 0) THEN
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_0%% = FNAbSqlTableUtil__uget_logUtil(this%%)
          jt_3%% = jt_0%%
          jt_1%% = FNjr_concat(FNAbSqlTableUtil__uget_ERROR_CREATING(this%%), l_path%%)
          jt_4%% = jt_1%%
          jt_5%% = this%%
          jt_2%% = FNAbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this%%)
          jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    l_backupFile%% = FNAbFile__s_createAbFile_2__hSS(l_path%%, FNjr_concat(l_tableName%%, FNAbSqlTableUtil__uget_EXTENSION(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedLineReader%% = FNBufferedLineReader__new_1(l_backupFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_getSize_0(l_bufferedLineReader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_section%% = FNjladd(FNjldiv(l_size%%, FNjm_intValue_0(FNjm_getTotal_0(l_portion%%))), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_start%% = FNjlmul(l_section%%, l_current%%)
    l_end%% = FNjladd(l_start%%, l_section%%)
    IF (l_end%% > l_size%%) THEN
      l_end%% = l_size%%
    ENDIF
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_TOTAL_LABEL(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOfLong(l_size%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_SECTION_LABEL(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOfLong(l_start%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_DASH(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOfLong(l_end%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjm_toString_0(l_stringBuffer%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNAbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_readUpToLines_1__hL(l_bufferedLineReader%%, l_start%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_line%% = FNjgetf_EMPTY_STRING(FNAbSqlTableUtil__uget_stringUtil(this%%))
    REPEAT
      jt_12%% = (FNjm_getCurrent_0(l_bufferedLineReader%%) < l_end%%)
      IF jt_12%% THEN
        jt_12%% = (FNjm_ready_0(l_bufferedLineReader%%) <> 0)
      ENDIF
      IF NOT jt_12%% THEN EXIT REPEAT
      l_line%% = FNjm_readLine_0(l_bufferedLineReader%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_length_0(l_line%%) > 1) THEN
        jv%% = FNjm_executeSQLStatement_1__hS(l_abSqlTable%%, l_line%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNAbSqlTableUtil__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_TABLE_LABEL(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_tableName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_PORTION_RESTORED(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNAbSqlTableUtil__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjr_str(jls_da68dbefbcc2d71d%%)
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNAbSqlTableUtil__uget_METHOD_RESTORE_TABLE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlTableUtil__uget_TABLE_LABEL(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_tableName%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fbf209b1d3758066%%))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_05f08c56a43734d3 "Appending: "
REM jstr jls_11d559e5000f0322 "backupTable()"
REM jstr jls_1d78758685e5e2f4 "\n"
REM jstr jls_1defea7cf59c25a9 " Backup Success"
REM jstr jls_37895b85c3f6e35a "backupFile()"
REM jstr jls_4cb6f4c108a65e12 " Backup Failed"
REM jstr jls_4df083182069bb88 "Backup Table Failed~000ASQL Statement"
REM jstr jls_6045617a421c4db6 "getOutputStream()"
REM jstr jls_6d4107f8d6628dfe "')~000A"
REM jstr jls_71c6d4c41a5d84ce "Table Creation Successful: "
REM jstr jls_7230819c8e078d64 ".adb"
REM jstr jls_729342ed4eb3720c " Portion Restored"
REM jstr jls_80c34030ae3a5c3c "Create File"
REM jstr jls_852d4379b1cf6a37 "Table: "
REM jstr jls_871c59344d1b7bb6 "Saving Backup: Path: "
REM jstr jls_8905f3346ee861de "restoreTable()"
REM jstr jls_8ca335ed0a0b0851 " Total: "
REM jstr jls_b413acaf36a80c4a " Dropped Successfully"
REM jstr jls_bbefcb604b33ca95 " Section: "
REM jstr jls_beed8eead8aad0eb " File: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "
REM jstr jls_da68dbefbcc2d71d "Restore Table Failed~000ASQL Statement"
REM jstr jls_ed3e7d1a40e5ba05 "Error Creating: "
REM jstr jls_f574aa2039805a9c " - "
REM jstr jls_fbf209b1d3758066 " Restoration Failed"

