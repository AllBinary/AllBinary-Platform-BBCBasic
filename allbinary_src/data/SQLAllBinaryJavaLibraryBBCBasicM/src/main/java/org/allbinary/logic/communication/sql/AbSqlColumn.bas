REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlColumn extends AbSqlTable
REM jfield AbSqlColumn logUtil LARGEST_INT_VALUE_IN_COLUMN METHOD_GET_LARGETS_INTEGER_IN_COLUMN METHOD_GET_COLUMN METHOD_GET_COLUMN_WHERE INVALID_RESULT
REM jglobal o_AbSqlColumn__sinit%% 0
DEF FNAbSqlColumn__clinit
  IF (o_AbSqlColumn__sinit%% <> 0) THEN = 0
  o_AbSqlColumn__sinit%% = 1
  jv%% = FNAbSqlTable__clinit
  = 0
= 0
DEF FNAbSqlColumn__initFields(this%%)
  jv%% = FNAbSqlColumn__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__uset_LARGEST_INT_VALUE_IN_COLUMN(this%%, FNjr_str(jls_8b902b187f234414%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__uset_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this%%, FNjr_str(jls_e941fe854675dee6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__uset_METHOD_GET_COLUMN(this%%, FNjr_str(jls_cad0d3d86c900cf2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__uset_METHOD_GET_COLUMN_WHERE(this%%, FNjr_str(jls_460c8a9c4628b8aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__uset_INVALID_RESULT(this%%, FNjr_str(jls_6bb61e3b7bce0931%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlColumn__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlTable__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlColumn__initFields(this%%)
  = 0
= 0
DEF FNAbSqlColumn__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlColumn__clinit
  this%% = FNjnew(jcid_AbSqlColumn%%, jsize_AbSqlColumn%%)
  jv%% = FNAbSqlColumn__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlColumn__m_getLargestIntegerInColumnWhere_3__pSSS(this%%, p_columnName%%, p_key%%, p_value%%)
  LOCAL l_columnName%%, l_key%%, l_value%%, l_stringBuffer%%, l_sqlStatement%%, l_largest%%, l_rset%%, l_intValue%%, l_largestAsString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_columnName%% = p_columnName%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_largest%% = 0
    l_rset%% = FNAbSqlColumn__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_intValue%% = FNjm_getInt_1__hS(l_rset%%, l_columnName%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_intValue%% > l_largest%%) THEN
        l_largest%% = l_intValue%%
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_largestAsString%% = FNjm_toString_0(FNInteger__new_1(l_largest%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlColumn__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sqlStatement%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNAbSqlColumn__uget_LARGEST_INT_VALUE_IN_COLUMN(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_largestAsString%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNAbSqlColumn__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_largestAsString%%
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
      jt_7%% = FNAbSqlColumn__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_strOf(FNAbSqlColumn__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlColumn__uget_METHOD_GET_LARGETS_INTEGER_IN_COLUMN(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNAbSqlColumn__uget_INVALID_RESULT(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlColumn__m_getColumn_1__pS(this%%, p_columnName%%)
  LOCAL l_columnName%%, l_column%%, l_stringBuffer%%, l_sqlStatement%%, l_rset%%, l_field%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_columnName%% = p_columnName%%
  l_column%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_rset%% = FNAbSqlColumn__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_field%% = FNjm_toString_0(FNjm_getObject_1__hS(l_rset%%, l_columnName%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_add_1__hS(l_column%%, l_field%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlColumn__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sqlStatement%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLUMN_VALUE(FNAbSqlColumn__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_column%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_putF_3__hSOS(FNAbSqlColumn__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNAbSqlColumn__uget_METHOD_GET_COLUMN(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_column%%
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
      jt_1%% = FNAbSqlColumn__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_strOf(FNAbSqlColumn__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNAbSqlColumn__uget_METHOD_GET_COLUMN(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_column%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlColumn__m_getColumnWhere_3__pSSS(this%%, p_columnName%%, p_key%%, p_value%%)
  LOCAL l_columnName%%, l_key%%, l_value%%, l_stringBuffer%%, l_sqlStatement%%, l_column%%, l_rset%%, l_field%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_columnName%% = p_columnName%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_columnName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlColumn__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  l_column%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_rset%% = 0
  l_field%% = 0
  REPEAT
    l_rset%% = FNAbSqlColumn__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_field%% = FNjm_toString_0(FNjm_getObject_1__hS(l_rset%%, l_columnName%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_add_1__hS(l_column%%, l_field%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlColumn__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sqlStatement%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLUMN_VALUE(FNAbSqlColumn__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_column%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNAbSqlColumn__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNAbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_column%%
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
      jt_7%% = FNAbSqlColumn__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjr_concat(FNjr_strOf(FNAbSqlColumn__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNAbSqlColumn__uget_METHOD_GET_COLUMN_WHERE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_column%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_460c8a9c4628b8aa "getColumnWhere"
REM jstr jls_6bb61e3b7bce0931 "-1"
REM jstr jls_8b902b187f234414 "~000ALargest Int Value in column: "
REM jstr jls_cad0d3d86c900cf2 "getColumn"
REM jstr jls_e941fe854675dee6 "getLargestIntegerInColumn"

