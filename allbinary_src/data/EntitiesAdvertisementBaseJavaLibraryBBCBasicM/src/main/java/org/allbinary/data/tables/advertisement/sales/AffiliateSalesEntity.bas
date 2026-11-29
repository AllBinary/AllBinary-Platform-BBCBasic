REM jpackage org.allbinary.data.tables.advertisement.sales
REM jclass AffiliateSalesEntity extends AbSqlBean implements AffiliateSalesEntityInterface
REM jfield AffiliateSalesEntity logUtil tableName
REM jglobal o_AffiliateSalesEntity__sinit%% 0
DEF FNAffiliateSalesEntity__clinit
  IF (o_AffiliateSalesEntity__sinit%% <> 0) THEN = 0
  o_AffiliateSalesEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNAffiliateSalesEntity__initFields(this%%)
  jv%% = FNAffiliateSalesEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateSalesEntity__uset_tableName(this%%, FNjr_str(jls_6d0bd9c8d2eadeb0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateSalesEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateSalesEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNAffiliateSalesEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateSalesEntity__new_0
  LOCAL this%%
  jv%% = FNAffiliateSalesEntity__clinit
  this%% = FNjnew(jcid_AffiliateSalesEntity%%, jsize_AffiliateSalesEntity%%)
  jv%% = FNAffiliateSalesEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateSalesEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAffiliateSalesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNAffiliateSalesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNAffiliateSalesEntity__uget_commonStrings(this%%))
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNAffiliateSalesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNAffiliateSalesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNAffiliateSalesEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateSalesEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%
  l_entryData%% = FNEntryData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNAffiliateSalesEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNAffiliateSalesEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNGroupData__sget_NAME)
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNDynamicObjectData__sget_NAME)
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_TIMECREATED(l_entryData%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_LASTMODIFIED(l_entryData%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAffiliateSalesEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_PRIMARY_KEY(FNAffiliateSalesEntity__uget_sqlStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_ID(l_entryData%%)
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_END(FNAffiliateSalesEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAffiliateSalesEntity__m_createTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNAffiliateSalesEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNEntryData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_ID(FNEntryData__s_getInstance_0))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateSalesEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNAffiliateSalesEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_6d0bd9c8d2eadeb0 "affiliate"

