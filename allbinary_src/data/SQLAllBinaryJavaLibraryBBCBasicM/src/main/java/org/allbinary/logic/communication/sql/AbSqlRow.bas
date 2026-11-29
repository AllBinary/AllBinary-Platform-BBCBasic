REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlRow extends AbSqlColumn
REM jfield AbSqlRow logUtil EQUAL_QUOTE ESCAPE_QUOTES GET_ROW METHOD_GET_ROW METHOD_GET_ROWS METHOD_GET_ALL_ROWS METHOD_UPDATE_WHERE METHOD_GET_ROWS_WHERE_BETWEEN METHOD_DELETE_WHERE ROW_VALUE_LABEL ROW_VALUES_LABEL NO_RESULTS_IN_RESULT_SET COLUMN_NAME_LABEL INSERT_END
REM jglobal o_AbSqlRow__sinit%% 0
DEF FNAbSqlRow__clinit
  IF (o_AbSqlRow__sinit%% <> 0) THEN = 0
  o_AbSqlRow__sinit%% = 1
  jv%% = FNAbSqlColumn__clinit
  = 0
= 0
DEF FNAbSqlRow__initFields(this%%)
  jv%% = FNAbSqlRow__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_EQUAL_QUOTE(this%%, FNjr_str(jls_15b400f399c6b999%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_ESCAPE_QUOTES(this%%, FNjr_str(jls_3bd864034f446da1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_GET_ROW(this%%, FNjr_str(jls_023f1f751f659cbc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_GET_ROW(this%%, FNjr_str(jls_d21b18ce27fda236%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_GET_ROWS(this%%, FNjr_str(jls_5e597af9c055897c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_GET_ALL_ROWS(this%%, FNjr_str(jls_2391a3e235a9c4cb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_UPDATE_WHERE(this%%, FNjr_str(jls_fccf48a2d7b37c89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_GET_ROWS_WHERE_BETWEEN(this%%, FNjr_str(jls_f6f383acb2130744%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_METHOD_DELETE_WHERE(this%%, FNjr_str(jls_23ada3002afbd7be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_ROW_VALUE_LABEL(this%%, FNjr_str(jls_023f1f751f659cbc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_ROW_VALUES_LABEL(this%%, FNjr_str(jls_edcfa741056d9ef4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_NO_RESULTS_IN_RESULT_SET(this%%, FNjr_str(jls_090da465d10a4602%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_COLUMN_NAME_LABEL(this%%, FNjr_str(jls_68009f7d9fec4faa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__uset_INSERT_END(this%%, FNjr_str(jls_0e6e7597cea238ca%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlColumn__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlRow__initFields(this%%)
  = 0
= 0
DEF FNAbSqlRow__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlRow__clinit
  this%% = FNjnew(jcid_AbSqlRow%%, jsize_AbSqlRow%%)
  jv%% = FNAbSqlRow__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlRow__m_getValue_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  IF (FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_value%%) <> 0) THEN
    = FNjgetf_EMPTY_STRING(FNAbSqlRow__uget_stringUtil(this%%))
  ELSE
    = l_value%%
  ENDIF
  = 0
= 0
DEF FNAbSqlRow__m_updateWhere_3__pSSO(this%%, p_key%%, p_value%%, p_updatedKeyValuePairs%%)
  LOCAL l_key%%, l_value%%, l_updatedKeyValuePairs%%, l_stringBuffer%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N72687%%, l_columnName%%, l_columnValue%%, l_sqlStatement%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_updatedKeyValuePairs%% = p_updatedKeyValuePairs%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_UPDATE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SET(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_keyArray%% = FNjm_toArray_0(FNjm_keySet_0(l_updatedKeyValuePairs%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_i%% = 0
    jfirst_N72687%% = TRUE
    REPEAT
      IF (NOT jfirst_N72687%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N72687%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_columnName%% = FNjm_toString_0(FNjr_aget(l_keyArray%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNAbSqlRow__uget_commonSeps(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlRow__uget_EQUAL_QUOTE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_columnValue%% = FNjm_get_1__hS(l_updatedKeyValuePairs%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_columnValue%% = 0) THEN
        l_columnValue%% = FNjgetf_EMPTY_STRING(FNAbSqlRow__uget_stringUtil(this%%))
      ELSE
        l_columnValue%% = FNjm_all_1__hS(FNReplace__new_2(FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)), FNAbSqlRow__uget_ESCAPE_QUOTES(this%%)), l_columnValue%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_columnValue%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA(FNAbSqlRow__uget_commonSeps(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_7%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlRow__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_updateWhere_2__pOO(this%%, p_whereKeyValuePairs%%, p_updatedKeyValuePairs%%)
  LOCAL l_whereKeyValuePairs%%, l_updatedKeyValuePairs%%, l_stringBuffer%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N74271%%, l_columnName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, l_columnValue%%, l_set%%, l_keyArray2%%, l_size2%%, jfirst_N75220%%, l_key%%, l_value%%, l_sqlStatement%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_whereKeyValuePairs%% = p_whereKeyValuePairs%%
  l_updatedKeyValuePairs%% = p_updatedKeyValuePairs%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_UPDATE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SET(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_keyArray%% = FNjm_toArray_0(FNjm_keySet_0(l_updatedKeyValuePairs%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_i%% = 0
    jfirst_N74271%% = TRUE
    REPEAT
      IF (NOT jfirst_N74271%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N74271%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_columnName%% = FNjm_toString_0(FNjr_aget(l_keyArray%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNAbSqlRow__uget_commonSeps(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlRow__uget_EQUAL_QUOTE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjr_concat(FNAbSqlRow__uget_COLUMN_NAME_LABEL(this%%), l_columnName%%)
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNAbSqlRow__uget_METHOD_UPDATE_WHERE(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_columnValue%% = FNjm_get_1__hS(l_updatedKeyValuePairs%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_columnValue%% = 0) THEN
        l_columnValue%% = FNjgetf_EMPTY_STRING(FNAbSqlRow__uget_stringUtil(this%%))
      ELSE
        l_columnValue%% = FNjm_all_1__hS(FNReplace__new_2(FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)), FNAbSqlRow__uget_ESCAPE_QUOTES(this%%)), l_columnValue%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_columnValue%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA(FNAbSqlRow__uget_commonSeps(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_set%% = FNjm_keySet_0(l_whereKeyValuePairs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray2%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size2%% = FNjr_alen(l_keyArray2%%)
    l_i%% = 0
    jfirst_N75220%% = TRUE
    REPEAT
      IF (NOT jfirst_N75220%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N75220%% = FALSE
      IF (NOT (l_i%% < l_size2%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray2%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_get_1__hS(l_whereKeyValuePairs%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size2%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNAbSqlRow__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNAbSqlRow__uget_METHOD_UPDATE_WHERE(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_deleteWhere_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%, l_stringBuffer%%, l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DELETE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_DELETE_WHERE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_7%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%)), FNjm_toString_0(l_stringBuffer%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlRow__uget_METHOD_DELETE_WHERE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_deleteWhere_1__pO(this%%, p_keysAndValues%%)
  LOCAL l_keysAndValues%%, l_stringBuffer%%, l_set%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N77340%%, l_key%%, l_value%%, l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_keysAndValues%% = p_keysAndValues%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DELETE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_set%% = FNjm_keySet_0(l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_i%% = 0
    jfirst_N77340%% = TRUE
    REPEAT
      IF (NOT jfirst_N77340%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N77340%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjr_newString1(FNjm_get_1__hS(l_keysAndValues%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_DELETE_WHERE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_7%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%)), FNjm_toString_0(l_stringBuffer%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlRow__uget_METHOD_DELETE_WHERE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, l_stringBuffer%%, l_i%%, jfirst_N78403%%, l_value%%, jt_0%%, jt_1%%, l_sqlStatement%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_values%% = p_values%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INSERT_INTO(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_VALUES(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_i%% = 0
    jfirst_N78403%% = TRUE
    REPEAT
      IF (NOT jfirst_N78403%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N78403%% = FALSE
      IF (NOT (l_i%% < FNji((FNjm_size_0(l_values%%) - 1)))) THEN EXIT REPEAT
      l_value%% = FNjm_getValue_1__hO(this%%, FNjm_get_1__hI(l_values%%, l_i%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNReplace__new_2(FNjgetf_ESCAPE(FNAbSqlRow__uget_sqlStrings(this%%)), FNjgetf_DOUBLE_ESCAPE(FNAbSqlRow__uget_sqlStrings(this%%)))
      l_value%% = FNjm_all_1__hS(jt_0%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SINGLE_QUOTE_COMMA_SEP(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = FNjm_getValue_1__hO(this%%, FNjm_get_1__hI(l_values%%, FNji((FNjm_size_0(l_values%%) - 1))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = FNReplace__new_2(FNjgetf_ESCAPE(FNAbSqlRow__uget_sqlStrings(this%%)), FNjgetf_DOUBLE_ESCAPE(FNAbSqlRow__uget_sqlStrings(this%%)))
    l_value%% = FNjm_all_1__hS(jt_1%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlRow__uget_INSERT_END(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_2%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_SUCCESS_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_6%% = jt_3%%
      jt_7%% = this%%
      jt_4%% = FNAbSqlRow__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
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
      jt_9%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_strOf(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%)), FNjm_toString_0(l_stringBuffer%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNAbSqlRow__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_getRow_1__pO(this%%, p_keysAndValues%%)
  LOCAL l_keysAndValues%%, l_stringBuffer%%, l_result%%, l_set%%, l_keyArray%%, l_size%%, l_index%%, jfirst_N79760%%, l_key%%, l_value%%, l_sqlStatement%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rset%%, l_resultSetMetaData%%, l_columnCount%%, jfirst_N80608%%, l_columnName%%, l_field%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  l_keysAndValues%% = p_keysAndValues%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_result%% = 0
    l_set%% = FNjm_keySet_0(l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_index%% = 0
    jfirst_N79760%% = TRUE
    REPEAT
      IF (NOT jfirst_N79760%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N79760%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjr_newString1(FNjm_get_1__hS(l_keysAndValues%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlRow__uget_sqlStrings(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_GET_ROW(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNAbSqlRow__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N80608%% = TRUE
      REPEAT
        IF (NOT jfirst_N80608%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N80608%% = FALSE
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
        jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNAbSqlRow__uget_ROW_VALUE_LABEL(this%%), FNjm_toString_0(l_result%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNAbSqlRow__uget_METHOD_GET_ROW(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      = l_result%%
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_12%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_15%% = jt_12%%
      jt_13%% = FNAbSqlRow__uget_NO_RESULTS_IN_RESULT_SET(this%%)
      jt_16%% = jt_13%%
      jt_17%% = this%%
      jt_14%% = FNAbSqlRow__uget_METHOD_GET_ROW(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_19%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_22%% = jt_19%%
      jt_20%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_23%% = jt_20%%
      jt_24%% = this%%
      jt_21%% = FNAbSqlRow__uget_METHOD_GET_ROW(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_getRows_1__pO(this%%, p_keysAndValues%%)
  LOCAL l_keysAndValues%%
  l_keysAndValues%% = p_keysAndValues%%
  = FNjm_getRows_2__hOS(this%%, l_keysAndValues%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  = 0
= 0
DEF FNAbSqlRow__m_getRows_2__pOS(this%%, p_keysAndValues%%, p_more%%)
  LOCAL l_keysAndValues%%, l_more%%, l_stringBuffer%%, l_rows%%, l_set%%, l_keyArray%%, l_size%%, l_index%%, jfirst_N81822%%, l_key%%, l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, l_sqlStatement%%, l_rset%%, l_resultSetMetaData%%, l_result%%, l_columnCount%%, jfirst_N82725%%, l_columnName%%, l_field%%, l_resultAsString%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_keysAndValues%% = p_keysAndValues%%
  l_more%% = p_more%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_rows%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_set%% = FNjm_keySet_0(l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_index%% = 0
    jfirst_N81822%% = TRUE
    REPEAT
      IF (NOT jfirst_N81822%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N81822%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjr_newString1(FNjm_get_1__hS(l_keysAndValues%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_index%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlRow__uget_sqlStrings(this%%)), FNjr_strOf(l_stringBuffer%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_GET_ROWS(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_more%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNAbSqlRow__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N82725%% = TRUE
      REPEAT
        IF (NOT jfirst_N82725%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N82725%% = FALSE
        IF (NOT (l_index%% <= l_columnCount%%)) THEN EXIT REPEAT
        l_columnName%% = FNjm_getColumnName_1__hI(l_resultSetMetaData%%, l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_field%% = FNjm_getString_1__hS(l_rset%%, l_columnName%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_put_2__hSS(l_result%%, l_columnName%%, l_field%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_resultAsString%% = FNjm_toString_0(l_result%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNAbSqlRow__uget_GET_ROW(this%%), l_resultAsString%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNAbSqlRow__uget_METHOD_GET_ROWS(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hO(l_rows%%, l_result%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rows%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNAbSqlRow__uget_METHOD_GET_ROWS(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_getAllRows_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rows%%, l_sqlStatement%%, l_rset%%, l_resultSetMetaData%%, l_result%%, l_columnCount%%, l_index%%
  LOCAL jfirst_N84028%%, l_columnName%%, l_field%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlRow__uget_sqlStrings(this%%)), FNjr_strOf(l_stringBuffer%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_GET_ALL_ROWS(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rows%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNAbSqlRow__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N84028%% = TRUE
      REPEAT
        IF (NOT jfirst_N84028%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N84028%% = FALSE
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
        jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNAbSqlRow__uget_ROW_VALUES_LABEL(this%%), FNjm_toString_0(l_result%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNAbSqlRow__uget_METHOD_GET_ALL_ROWS(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hO(l_rows%%, l_result%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rows%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNAbSqlRow__uget_METHOD_GET_ALL_ROWS(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_getRowsWhereBetween_4__pOSSS(this%%, p_whereKeyValuePairs%%, p_betweenColumn%%, p_smallest%%, p_largest%%)
  LOCAL l_whereKeyValuePairs%%, l_betweenColumn%%, l_smallest%%, l_largest%%, l_stringBuffer%%, l_rows%%, l_set%%, l_key%%, l_value%%, l_keyArray%%, l_size%%, l_index%%, jfirst_N85087%%
  LOCAL l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rset%%, l_resultSetMetaData%%, l_result%%, l_columnNames%%, l_columnCount%%, l_columnName%%, l_field%%
  LOCAL jfirst_N86329%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_whereKeyValuePairs%% = p_whereKeyValuePairs%%
  l_betweenColumn%% = p_betweenColumn%%
  l_smallest%% = p_smallest%%
  l_largest%% = p_largest%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_rows%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_set%% = FNjm_keySet_0(l_whereKeyValuePairs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_key%% = 0
    l_value%% = 0
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_index%% = 0
    jfirst_N85087%% = TRUE
    REPEAT
      IF (NOT jfirst_N85087%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N85087%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_get_1__hS(l_whereKeyValuePairs%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getValue_1__hS(this%%, l_value%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_betweenColumn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MORE_THAN_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_smallest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_betweenColumn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LESS_THAN_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_largest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlRow__uget_sqlStrings(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = 0
    l_columnNames%% = 0
    l_columnCount%% = 0
    l_columnName%% = 0
    l_field%% = 0
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNAbSqlRow__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnNames%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N86329%% = TRUE
      REPEAT
        IF (NOT jfirst_N86329%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N86329%% = FALSE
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
        jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNAbSqlRow__uget_ROW_VALUE_LABEL(this%%), FNjm_toString_0(l_result%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hO(l_rows%%, l_result%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rows%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlRow__m_getRowsWhereBetween_3__pSSS(this%%, p_betweenColumn%%, p_smallest%%, p_largest%%)
  LOCAL l_betweenColumn%%, l_smallest%%, l_largest%%, l_stringBuffer%%, l_rows%%, l_sqlStatement%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_rset%%, l_resultSetMetaData%%
  LOCAL l_columnName%%, l_field%%, l_result%%, l_columnNames%%, l_columnCount%%, l_index%%, jfirst_N88110%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_betweenColumn%% = p_betweenColumn%%
  l_smallest%% = p_smallest%%
  l_largest%% = p_largest%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT_ALL_FROM(FNAbSqlRow__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_rows%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_betweenColumn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MORE_THAN_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_smallest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_betweenColumn%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LESS_THAN_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_largest%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlRow__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_concat(FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlRow__uget_sqlStrings(this%%)), l_sqlStatement%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_rset%% = FNjm_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_resultSetMetaData%% = FNjm_getMetaData_0(l_rset%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnName%% = 0
    l_field%% = 0
    l_result%% = 0
    l_columnNames%% = 0
    l_columnCount%% = 0
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_result%% = FNjm_createHashMap_0(FNAbSqlRow__uget_stdUtil(this%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnNames%% = FNBasicArrayListD__new_0
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_columnCount%% = FNjm_getColumnCount_0(l_resultSetMetaData%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = 1
      jfirst_N88110%% = TRUE
      REPEAT
        IF (NOT jfirst_N88110%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N88110%% = FALSE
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
        jt_6%% = FNAbSqlRow__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjr_concat(FNAbSqlRow__uget_ROW_VALUE_LABEL(this%%), FNjm_toString_0(l_result%%))
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hO(l_rows%%, l_result%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_rows%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNAbSqlRow__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjladd(FNAbSqlRow__uget_FAILED_SQL_STATEMENT(this%%), l_stringBuffer%%)
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNAbSqlRow__uget_METHOD_GET_ROWS_WHERE_BETWEEN(this%%)
      jv%% = FNjm_put_4__hUOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_023f1f751f659cbc "Row Value: "
REM jstr jls_090da465d10a4602 "No Results in ResultSet"
REM jstr jls_0e6e7597cea238ca "')"
REM jstr jls_15b400f399c6b999 "=~0022"
REM jstr jls_2391a3e235a9c4cb "getAllRows()"
REM jstr jls_23ada3002afbd7be "deleteWhere()"
REM jstr jls_3bd864034f446da1 "\~0022"
REM jstr jls_5e597af9c055897c "getRows()"
REM jstr jls_68009f7d9fec4faa "columnName: "
REM jstr jls_d21b18ce27fda236 "getRow()"
REM jstr jls_edcfa741056d9ef4 "Row Values: "
REM jstr jls_f6f383acb2130744 "getRowsWhereBetween()"
REM jstr jls_fccf48a2d7b37c89 "updateWhere()"

