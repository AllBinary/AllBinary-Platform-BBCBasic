REM jpackage org.allbinary.data.tables.workflow
REM jclass WorkFlowEntity extends AbSqlBean implements WorkFlowEntityInterface
REM jfield WorkFlowEntity logUtil abeClientInformation tableName METHOD_GET METHOD_UPDATE
REM jglobal o_WorkFlowEntity__sinit%% 0
DEF FNWorkFlowEntity__clinit
  IF (o_WorkFlowEntity__sinit%% <> 0) THEN = 0
  o_WorkFlowEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNWorkFlowEntity__initFields(this%%)
  jv%% = FNWorkFlowEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowEntity__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowEntity__uset_tableName(this%%, FNjr_str(jls_b5eafe024b44651f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowEntity__uset_METHOD_GET(this%%, FNjr_str(jls_712109514c51d857%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowEntity__uset_METHOD_UPDATE(this%%, FNjr_str(jls_3ac340832f29c115%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNWorkFlowEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__new_0
  LOCAL this%%
  jv%% = FNWorkFlowEntity__clinit
  this%% = FNjnew(jcid_WorkFlowEntity%%, jsize_WorkFlowEntity%%)
  jv%% = FNWorkFlowEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNWorkFlowEntity__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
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
      jt_7%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNWorkFlowEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__m_delete_2__pSS(this%%, p_name%%, p_storeName%%)
  LOCAL l_name%%, l_storeName%%, l_keysAndValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_name%% = p_name%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0), l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_1__hO(this%%, l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNWorkFlowEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNWorkFlowEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__m_get_2__pSS(this%%, p_name%%, p_storeName%%)
  LOCAL l_name%%, l_storeName%%, l_keysAndValues%%, l_hashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%
  l_name%% = p_name%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0), l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getInstance_2__hOO(FNDbWorkFlowFactory__s_getInstance_0, FNWorkFlowEntity__uget_abeClientInformation(this%%), l_hashMap%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNWorkFlowEntity__uget_METHOD_GET(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNWorkFlowEntity__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNWorkFlowEntity__uget_METHOD_GET(this%%)
        jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      jv%% = FNjthrow(l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__m_get_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_workFlowsVector%%, l_keysAndValues%%, l_hashMapVector%%, l_size%%, l_i%%, jfirst_N75882%%, l_workFlowHashMap%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_storeName%% = p_storeName%%
  REPEAT
    l_workFlowsVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_hashMapVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = 0
    jfirst_N75882%% = TRUE
    REPEAT
      IF (NOT jfirst_N75882%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N75882%% = FALSE
      IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
      l_workFlowHashMap%% = FNjm_get_1__hI(l_hashMapVector%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_workFlowHashMap%% <> 0) THEN
        jt_1%% = l_workFlowsVector%%
        jt_0%% = FNjm_getInstance_2__hOO(FNDbWorkFlowFactory__s_getInstance_0, FNWorkFlowEntity__uget_abeClientInformation(this%%), l_workFlowHashMap%%)
        jv%% = FNjm_add_1__hU(jt_1%%, jt_0%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_workFlowsVector%%
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_3%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_6%% = jt_3%%
      jt_4%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_7%% = jt_4%%
      jt_8%% = this%%
      jt_5%% = FNWorkFlowEntity__uget_METHOD_GET(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_6%%, jt_7%%, jt_8%%, jt_5%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, l_wherekeysAndValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%
  l_updatedValues%% = p_updatedValues%%
  REPEAT
    l_wherekeysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = l_wherekeysAndValues%%
    jt_0%% = FNjgetf_NAME(FNWorkFlowData__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_NAME(FNWorkFlowData__s_getInstance_0))
    jv%% = FNjm_put_2__hSO(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = l_wherekeysAndValues%%
    jt_4%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
    jt_7%% = jt_4%%
    jt_5%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
    jv%% = FNjm_put_2__hSO(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAbSqlBean__m_updateWhere_2__hOO(this%%, l_wherekeysAndValues%%, l_updatedValues%%)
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNWorkFlowEntity__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_FAILURE(FNWorkFlowEntity__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNWorkFlowEntity__uget_METHOD_UPDATE(this%%)
      jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWorkFlowEntity__m_createTableStatement_0(this%%)
  LOCAL l_workFlowData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_workFlowData%% = FNWorkFlowData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNWorkFlowEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNWorkFlowEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNWorkFlowEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_NAME(l_workFlowData%%)
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNDynamicObjectData__sget_NAME
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_DATA(l_workFlowData%%)
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_BLOB_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNWorkFlowEntity__uget_sqlTypeStrings(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_PRIMARY_KEY(FNWorkFlowEntity__uget_sqlStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_NAME(l_workFlowData%%))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_END(FNWorkFlowEntity__uget_sqlStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_26%%, jt_25%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNWorkFlowEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNWorkFlowEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_b5eafe024b44651f "workflows"

