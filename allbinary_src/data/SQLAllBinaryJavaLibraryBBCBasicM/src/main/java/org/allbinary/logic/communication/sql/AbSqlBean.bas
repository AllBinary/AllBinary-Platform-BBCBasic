REM jpackage org.allbinary.logic.communication.sql
REM jclass AbSqlBean extends AbSqlRow
REM jfield AbSqlBean logUtil METHOD_GET_FIELD METHOD_IS_SUBSET_OF_ENTRY
REM jglobal o_AbSqlBean__sinit%% 0
DEF FNAbSqlBean__clinit
  IF (o_AbSqlBean__sinit%% <> 0) THEN = 0
  o_AbSqlBean__sinit%% = 1
  jv%% = FNAbSqlRow__clinit
  = 0
= 0
DEF FNAbSqlBean__initFields(this%%)
  jv%% = FNAbSqlBean__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBean__uset_METHOD_GET_FIELD(this%%, FNjr_str(jls_7b94f2fd54b78c52%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBean__uset_METHOD_IS_SUBSET_OF_ENTRY(this%%, FNjr_str(jls_35287649dadd3e6c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBean__init_1(this%%, p_databaseConnectionInfoInterface%%)
  LOCAL l_databaseConnectionInfoInterface%%
  l_databaseConnectionInfoInterface%% = p_databaseConnectionInfoInterface%%
  jv%% = FNAbSqlRow__init_1(this%%, l_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBean__initFields(this%%)
  = 0
= 0
DEF FNAbSqlBean__new_1(p_databaseConnectionInfoInterface%%)
  LOCAL this%%
  jv%% = FNAbSqlBean__clinit
  this%% = FNjnew(jcid_AbSqlBean%%, jsize_AbSqlBean%%)
  jv%% = FNAbSqlBean__init_1(this%%, p_databaseConnectionInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbSqlBean__m_getField_3__pSSS(this%%, p_key%%, p_value%%, p_requestedField%%)
  LOCAL l_key%%, l_value%%, l_requestedField%%, l_stringBuffer%%, l_sqlStatement%%, l_field%%, l_rset%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_requestedField%% = p_requestedField%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_requestedField%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_field%% = FNjgetf_EMPTY_STRING(FNAbSqlBean__uget_stringUtil(this%%))
    l_rset%% = FNAbSqlBean__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_field%% = FNjm_getString_1__hS(l_rset%%, l_requestedField%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlBean__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sqlStatement%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FIELD_VALUE(FNAbSqlBean__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_field%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_putF_3__hSOS(FNAbSqlBean__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNAbSqlBean__uget_METHOD_GET_FIELD(this%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      = l_field%%
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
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
      jt_1%% = FNAbSqlBean__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNAbSqlBean__uget_METHOD_GET_FIELD(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBean__m_getField_2__pOS(this%%, p_keysAndValues%%, p_requestedField%%)
  LOCAL l_keysAndValues%%, l_requestedField%%, l_stringBuffer%%, l_field%%, l_set%%, l_keyArray%%, l_size%%, l_key%%, l_value%%, l_i%%, jfirst_N73321%%, l_sqlStatement%%
  LOCAL l_rset%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_keysAndValues%% = p_keysAndValues%%
  l_requestedField%% = p_requestedField%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_requestedField%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_field%% = FNjgetf_EMPTY_STRING(FNAbSqlBean__uget_stringUtil(this%%))
    l_set%% = FNjm_keySet_0(l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyArray%% = FNjm_toArray_0(l_set%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    l_key%% = 0
    l_value%% = 0
    l_i%% = 0
    jfirst_N73321%% = TRUE
    REPEAT
      IF (NOT jfirst_N73321%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N73321%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_keyArray%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjr_newString1(FNjm_get_1__hS(l_keysAndValues%%, l_key%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_i%% < FNji((l_size%% - 1))) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_AND(FNAbSqlBean__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNAbSqlBean__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_field%% = FNjm_getString_1__hS(l_rset%%, l_requestedField%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SQL_STATEMENT_LABEL(FNAbSqlBean__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sqlStatement%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FIELD_VALUE(FNAbSqlBean__uget_sqlStrings(this%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_field%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_putF_3__hSOS(FNAbSqlBean__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNAbSqlBean__uget_METHOD_GET_FIELD(this%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      = l_field%%
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbSqlBean__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNAbSqlBean__uget_METHOD_GET_FIELD(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbSqlBean__m_isSubsetOfEntry_3__pSSO(this%%, p_key%%, p_value%%, p_columnsAndValues%%)
  LOCAL l_key%%, l_value%%, l_columnsAndValues%%, l_stringBuffer%%, l_keyArray%%, l_size%%, l_i%%, jfirst_N74846%%, l_sqlStatement%%, l_rset%%, l_columnName%%, l_field%%
  LOCAL l_keyArray2%%, l_size2%%, jfirst_N75537%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  l_columnsAndValues%% = p_columnsAndValues%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SELECT(FNAbSqlBean__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_keyArray%% = FNjm_toArray_0(FNjm_keySet_0(l_columnsAndValues%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_keyArray%%)
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNAbSqlBean__uget_commonSeps(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N74846%% = TRUE
    REPEAT
      IF (NOT jfirst_N74846%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N74846%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNAbSqlBean__uget_commonSeps(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjr_aget(l_keyArray%%, l_i%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FROM(FNAbSqlBean__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WHERE(FNAbSqlBean__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUAL_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CLOSE_QUOTE(FNAbSqlBean__uget_sqlStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_rset%% = FNAbSqlBean__u_executeSQLStatement_1__hS(this%%, l_sqlStatement%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnName%% = 0
    l_field%% = 0
    WHILE (FNjm_next_0(l_rset%%) <> 0)
      l_keyArray2%% = FNjm_toArray_0(FNjm_keySet_0(l_columnsAndValues%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_size2%% = FNjr_alen(l_keyArray2%%)
      l_i%% = 0
      jfirst_N75537%% = TRUE
      REPEAT
        IF (NOT jfirst_N75537%%) THEN
          l_i%% = FNji((l_i%% + 1))
        ENDIF
        jfirst_N75537%% = FALSE
        IF (NOT (l_i%% < l_size2%%)) THEN EXIT REPEAT
        l_columnName%% = FNjm_toString_0(FNjr_aget(l_keyArray2%%, l_i%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_field%% = FNjm_toString_0(FNjm_getObject_1__hS(l_rset%%, l_columnName%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hO(l_field%%, FNjm_get_1__hS(l_columnsAndValues%%, l_columnName%%)) <> 0) THEN = FNGLOBALS2__sget_NOTASUBSET
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getRow_0(l_rset%%) <> 1) THEN
      = FNGLOBALS2__sget_NOTASUBSET
    ELSE
      = FNGLOBALS2__sget_ISASUBSET
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_sqlStatement%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbSqlBean__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNAbSqlBean__uget_METHOD_IS_SUBSET_OF_ENTRY(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_concat(FNjr_strOf(FNAbSqlBean__uget_FAILED_SQL_STATEMENT(this%%)), l_sqlStatement%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_35287649dadd3e6c "isSubsetOfEntry"
REM jstr jls_7b94f2fd54b78c52 "getField"

