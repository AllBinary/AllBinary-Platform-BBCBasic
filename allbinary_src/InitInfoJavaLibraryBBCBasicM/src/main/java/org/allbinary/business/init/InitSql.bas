REM jpackage org.allbinary.business.init
REM jclass InitSql extends Object
REM jfield InitSql stringUtil commonSeps sqlTypeStrings sqlStrings stdUtil INSERT UPDATE databaseConnectionInfoInterface userid password tableName conn useridAndPassword SUCCESS_SQL_STATEMENT FAILED_SQL_STATEMENT INIT_SQL commonStrings EQUAL_QUOTE METHOD_GET_ROW METHOD_UPDATE_WHERE ROW_VALUE_LABEL NO_RESULTS_IN_RESULT_SET INSERT_END
REM jglobal o_InitSql__sinit%% 0
DEF FNInitSql__clinit
  IF (o_InitSql__sinit%% <> 0) THEN = 0
  o_InitSql__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInitSql__initFields(this%%)
  jv%% = FNInitSql__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_sqlTypeStrings(this%%, FNSqlTypeStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_sqlStrings(this%%, FNSqlStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_stdUtil(this%%, FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_INSERT(this%%, FNjr_str(jls_e0df5f3dfd2650ae%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_UPDATE(this%%, FNjr_str(jls_3ac340832f29c115%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_SUCCESS_SQL_STATEMENT(this%%, FNjr_str(jls_f295f9be579d3ddb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_FAILED_SQL_STATEMENT(this%%, FNjr_str(jls_3915cc6c1e7b2aa4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_INIT_SQL(this%%, FNjr_str(jls_e4212022cc7aee0f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_EQUAL_QUOTE(this%%, FNjr_str(jls_15b400f399c6b999%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_METHOD_GET_ROW(this%%, FNjr_str(jls_d21b18ce27fda236%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_METHOD_UPDATE_WHERE(this%%, FNjr_str(jls_fccf48a2d7b37c89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_ROW_VALUE_LABEL(this%%, FNjr_str(jls_023f1f751f659cbc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_NO_RESULTS_IN_RESULT_SET(this%%, FNjr_str(jls_090da465d10a4602%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__uset_INSERT_END(this%%, FNjr_str(jls_0e6e7597cea238ca%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitSql__initFields(this%%)
  jv%% = FNjm_setDatabaseConnectionInfoInterface_1__hO(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNInitSql__clinit
  this%% = FNjnew(jcid_InitSql%%, jsize_InitSql%%)
  jv%% = FNInitSql__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitSql__m_setTable_1__pS(this%%, p_tableName%%)
  LOCAL l_tableName%%
  l_tableName%% = p_tableName%%
  jv%% = FNInitSql__uset_tableName(this%%, l_tableName%%)
  = 0
= 0
DEF FNInitSql__m_setDatabaseConnectionInfoInterface_1__pO(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNInitSql__uset_databaseConnectionInfoInterface(this%%, l_databaseConnectionInfoInterface%%)
  = 0
= 0
DEF FNInitSql__m_createTable_1__pS(this%%, p_tableData%%)
  LOCAL l_tableData%%, l_stringBuffer%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_tableData%% = p_tableData%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_60649b4b653b5397%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_tableData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSSS(FNjm_toString_0(l_stringBuffer%%), FNInitSql__uget_INIT_SQL(this%%), FNjr_str(jls_003227a079bd00aa%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_tableData%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_str(jls_003227a079bd00aa%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_4%%, jt_5%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_dropTable_0(this%%)
  LOCAL l_sqlStatement%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_sqlStatement%% = FNjr_concat(FNjgetf_DROP_TABLE(FNInitSql__uget_sqlStrings(this%%)), FNInitSql__uget_tableName(this%%))
  REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_str(jls_d5219baf30653257%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_4%%, jt_5%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_getRow_1__pO(this%%, p_keysAndValues%%)
  LOCAL l_keysAndValues%%, l_stringBuffer%%, l_result%%, l_set%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N76551%%, l_key%%, l_value%%, l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, l_rset%%, l_resultSetMetaData%%, l_columnCount%%, l_index%%, jfirst_N77366%%, l_columnName%%, l_field%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_e%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_keysAndValues%% = p_keysAndValues%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitSql__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_result%% = 0
    l_set%% = FNjm_keySet_0(l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_i%% = 0
    jfirst_N76551%% = TRUE
    REPEAT
      IF (NOT jfirst_N76551%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N76551%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjr_newString1(FNjm_get_1__hS(l_keysAndValues%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNInitSql__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNInitSql__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNInitSql__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNInitSql__uget_sqlStrings(this%%)), l_sqlStatement%%)
      jt_3%% = jt_0%%
      jt_1%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_METHOD_GET_ROW(this%%)
      jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNInitSql__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N77366%% = TRUE
      REPEAT
        IF (NOT jfirst_N77366%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N77366%% = FALSE
        IF (NOT (l_index%% <= l_columnCount%%)) THEN EXIT REPEAT
        l_columnName%% = FNjm_getColumnName_1__hI(l_resultSetMetaData%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_field%% = FNjm_getString_1__hS(l_rset%%, l_columnName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_result%%, l_columnName%%, l_field%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_5%% = FNjr_concat(FNInitSql__uget_ROW_VALUE_LABEL(this%%), FNjm_toString_0(l_result%%))
        jt_8%% = jt_5%%
        jt_6%% = FNInitSql__uget_INIT_SQL(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNInitSql__uget_METHOD_GET_ROW(this%%)
        jv%% = FNPreLogUtil__s_put_3__hSSS(jt_8%%, jt_9%%, jt_7%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      = l_result%%
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNInitSql__uget_NO_RESULTS_IN_RESULT_SET(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_14%% = jt_11%%
      jt_12%% = FNInitSql__uget_METHOD_GET_ROW(this%%)
      jv%% = FNPreLogUtil__s_put_3__hSSS(jt_13%%, jt_14%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 0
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
      jt_16%% = FNjr_concat(FNInitSql__uget_FAILED_SQL_STATEMENT(this%%), FNjr_strOf(l_stringBuffer%%))
      jt_19%% = jt_16%%
      jt_17%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNInitSql__uget_METHOD_GET_ROW(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_19%%, jt_20%%, jt_18%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_updateWhere_3__pSSO(this%%, p_key%%, p_value%%, p_updatedKeyValuePairs%%)
  LOCAL l_key%%, l_value%%, l_updatedKeyValuePairs%%, l_stringBuffer%%, l_columnArray%%, l_size%%, l_i%%, jfirst_N78372%%, l_columnName%%, l_columnValue%%, l_sqlStatement%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_updatedKeyValuePairs%% = p_updatedKeyValuePairs%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_UPDATE(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitSql__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SET(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_columnArray%% = FNjm_toArray_0(FNjm_keySet_0(l_updatedKeyValuePairs%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_columnArray%%)
    l_i%% = 0
    jfirst_N78372%% = TRUE
    REPEAT
      IF (NOT jfirst_N78372%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N78372%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_columnName%% = FNjm_toString_0(FNjr_aget(l_columnArray%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNInitSql__uget_commonSeps(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitSql__uget_EQUAL_QUOTE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_columnValue%% = FNjm_get_1__hS(l_updatedKeyValuePairs%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_columnValue%% = 0) THEN
        l_columnValue%% = FNjgetf_EMPTY_STRING(FNInitSql__uget_stringUtil(this%%))
      ELSE
      ENDIF
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_columnValue%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNInitSql__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA(FNInitSql__uget_commonSeps(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNInitSql__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNInitSql__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNInitSql__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNjr_concat(FNInitSql__uget_SUCCESS_SQL_STATEMENT(this%%), l_sqlStatement%%)
      jt_3%% = jt_0%%
      jt_1%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNjr_concat(FNInitSql__uget_FAILED_SQL_STATEMENT(this%%), FNjr_strOf(l_stringBuffer%%))
      jt_9%% = jt_6%%
      jt_7%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNInitSql__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_9%%, jt_10%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, l_stringBuffer%%, l_size%%, l_i%%, jfirst_N79780%%, l_value%%, l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%
  l_values%% = p_values%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INSERT_INTO(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitSql__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjgetf_VALUES(FNInitSql__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_size%% = FNjm_size_0(l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N79780%% = TRUE
    REPEAT
      IF (NOT jfirst_N79780%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N79780%% = FALSE
      IF (NOT (l_i%% < FNji((l_size%% - 1)))) THEN EXIT REPEAT
      l_value%% = FNjm_getValue_1__hO(this%%, FNjm_get_1__hI(l_values%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SINGLE_QUOTE_COMMA_SEP(FNInitSql__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getValue_1__hO(this%%, FNjm_get_1__hI(l_values%%, FNji((FNjm_size_0(l_values%%) - 1))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitSql__uget_INSERT_END(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNjr_concat(FNInitSql__uget_SUCCESS_SQL_STATEMENT(this%%), l_sqlStatement%%)
      jt_3%% = jt_0%%
      jt_1%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_INSERT(this%%)
      jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNjr_concat(FNInitSql__uget_FAILED_SQL_STATEMENT(this%%), FNjm_toString_0(l_stringBuffer%%))
      jt_9%% = jt_6%%
      jt_7%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNInitSql__uget_INSERT(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_9%%, jt_10%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_getValue_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_value%%) <> 0) THEN
    = FNjgetf_EMPTY_STRING(FNInitSql__uget_stringUtil(this%%))
  ELSE
    = l_value%%
  ENDIF
  = 0
= 0
DEF FNInitSql__m_executeSQLStatement_1__pS(this%%, p_statement%%)
  LOCAL l_statement%%, l_stmt%%, l_rset%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_statement%% = p_statement%%
  REPEAT
    IF (FNInitSql__uget_conn(this%%) = 0) THEN
      jv%% = FNjm_initialize_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_stmt%% = FNjm_createStatement_0(FNInitSql__uget_conn(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_execute_1__hS(l_stmt%%, l_statement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNjm_getResultSet_0(l_stmt%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_close_0(l_stmt%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rset%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_SQLException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_str(jls_e821a477538f9579%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_4%%, jt_5%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
        jt_10%% = jt_7%%
        jt_8%% = FNInitSql__uget_INIT_SQL(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjr_str(jls_e821a477538f9579%%)
        jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_10%%, jt_11%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_createConnection_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_se%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  REPEAT
    IF (FNInitSql__uget_useridAndPassword(this%%) = 1) THEN
      jt_5%% = this%%
      jt_0%% = FNjm_getUrl_0(FNInitSql__uget_databaseConnectionInfoInterface(this%%))
      jt_3%% = jt_0%%
      jt_1%% = FNInitSql__uget_userid(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNInitSql__uget_password(this%%)
      jv%% = FNInitSql__uset_conn(jt_5%%, FNDriverManager__s_getConnection_3__hSSS(jt_3%%, jt_4%%, jt_2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNInitSql__uset_conn(this%%, FNDriverManager__s_getConnection_1__hS(FNjm_getUrl_0(FNInitSql__uget_databaseConnectionInfoInterface(this%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_SQLException%%)
  ENDIF
  IF jt_6%% THEN
    l_se%% = jexc%%
    jexc%% = 0
    jt_7%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_8%% = FNInitSql__uget_INIT_SQL(this%%)
    jt_11%% = jt_8%%
    jt_9%% = FNjr_str(jls_d97037d0e5746e80%%)
    jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_10%%, jt_11%%, jt_9%%, l_se%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_se%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_initialize_0(this%%)
  LOCAL l_jdbcDriver%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_se%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  REPEAT
    REPEAT
      l_jdbcDriver%% = FNjm_getJdbcDriver_0(FNInitSql__uget_databaseConnectionInfoInterface(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5c204c5155438fa1%%))
      jt_2%% = jt_0%%
      jt_1%% = FNjr_classNameOf(FNInitSql__uget_databaseConnectionInfoInterface(this%%))
      jt_3%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjr_str(jls_43507709cb1d4cc8%%)), l_jdbcDriver%%))
      jt_6%% = jt_3%%
      jt_4%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjr_str(jls_7e1eb1b920237786%%)
      jv%% = FNPreLogUtil__s_put_3__hSSS(jt_6%%, jt_7%%, jt_5%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_newInstance_0(FNClass__s_forName_1__hS(l_jdbcDriver%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    UNTIL FALSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNjr_concat(FNjr_str(jls_55dbb21f229cacac%%), FNjm_getJdbcDriver_0(FNInitSql__uget_databaseConnectionInfoInterface(this%%)))
        jt_12%% = jt_9%%
        jt_10%% = FNInitSql__uget_INIT_SQL(this%%)
        jt_13%% = jt_10%%
        jt_11%% = FNjr_str(jls_7e1eb1b920237786%%)
        jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_12%%, jt_13%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_14%% = (FNInitSql__uget_userid(this%%) = 0)
    IF jt_14%% THEN
      jt_14%% = (FNInitSql__uget_password(this%%) = 0)
    ENDIF
    IF jt_14%% THEN
      jv%% = FNInitSql__uset_useridAndPassword(this%%, 1)
    ENDIF
    jv%% = FNjm_createConnection_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_15%% = (jexc%% <> 0)
  IF jt_15%% THEN
    jt_15%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_15%% THEN
    l_se%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_16%% = FNjgetf_EXCEPTION(FNInitSql__uget_commonStrings(this%%))
      jt_19%% = jt_16%%
      jt_17%% = FNInitSql__uget_INIT_SQL(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjr_str(jls_7e1eb1b920237786%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_19%%, jt_20%%, jt_18%%, l_se%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_se%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitSql__m_getDatabaseConnectionInfoInterface_0(this%%)
  = FNInitSql__uget_databaseConnectionInfoInterface(this%%)
  = 0
= 0
REM jstr jls_003227a079bd00aa "createTable()"
REM jstr jls_023f1f751f659cbc "Row Value: "
REM jstr jls_090da465d10a4602 "No Results in ResultSet"
REM jstr jls_0e6e7597cea238ca "')"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_3915cc6c1e7b2aa4 "Failed~000ASQL Statement: "
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_43507709cb1d4cc8 " Driver: "
REM jstr jls_55dbb21f229cacac "LoadDriver Failed: "
REM jstr jls_5c204c5155438fa1 "Loading DbConnnectionInfo: "
REM jstr jls_60649b4b653b5397 "Creating Table: "
REM jstr jls_7e1eb1b920237786 "initialize()"
REM jstr jls_d21b18ce27fda236 "getRow()"
REM jstr jls_d5219baf30653257 "dropTables()"
REM jstr jls_d97037d0e5746e80 "createConnection()"
REM jstr jls_e0df5f3dfd2650ae "insert"
REM jstr jls_e4212022cc7aee0f "InitSql"
REM jstr jls_e821a477538f9579 "executeSQLStatement()"
REM jstr jls_f295f9be579d3ddb "Success~000ASQL Statement: "
REM jstr jls_fccf48a2d7b37c89 "updateWhere()"

