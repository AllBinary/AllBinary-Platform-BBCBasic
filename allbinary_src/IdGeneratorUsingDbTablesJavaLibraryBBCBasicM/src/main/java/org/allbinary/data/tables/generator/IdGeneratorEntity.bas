REM jpackage org.allbinary.data.tables.generator
REM jclass IdGeneratorEntity extends AbSqlBean implements IdGeneratorEntityInterface
REM jfield IdGeneratorEntity logUtil tableName tableData NAME VALUE
REM jglobal o_IdGeneratorEntity__sinit%% 0
DEF FNIdGeneratorEntity__clinit
  IF (o_IdGeneratorEntity__sinit%% <> 0) THEN = 0
  o_IdGeneratorEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNIdGeneratorEntity__initFields(this%%)
  jv%% = FNIdGeneratorEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIdGeneratorEntity__uset_tableName(this%%, FNjr_str(jls_240f620cd4da2583%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIdGeneratorEntity__uset_NAME(this%%, FNjr_str(jls_ad32e604e17467fc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIdGeneratorEntity__uset_VALUE(this%%, FNjr_str(jls_ecc2e9c313faddb0%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIdGeneratorEntity__initFields(this%%)
  jt_15%% = this%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_CREATE_TABLE(FNIdGeneratorEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNIdGeneratorEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNIdGeneratorEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNIdGeneratorEntity__uget_NAME(this%%)
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNIdGeneratorEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNIdGeneratorEntity__uget_VALUE(this%%)
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNIdGeneratorEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_PRIMARY_KEY(FNIdGeneratorEntity__uget_sqlStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNIdGeneratorEntity__uget_NAME(this%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_END(FNIdGeneratorEntity__uget_sqlStrings(this%%))
  jv%% = FNIdGeneratorEntity__uset_tableData(jt_15%%, FNjm_toString_0(FNjm_append_1__hS(jt_14%%, jt_13%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbSqlBean__m_setTableName_1__hS(this%%, FNIdGeneratorEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__new_0
  LOCAL this%%
  jv%% = FNIdGeneratorEntity__clinit
  this%% = FNjnew(jcid_IdGeneratorEntity%%, jsize_IdGeneratorEntity%%)
  jv%% = FNIdGeneratorEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIdGeneratorEntity__m_get_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_keysAndValues%%, l_hashMap%%, l_value%%
  l_name%% = p_name%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNIdGeneratorEntity__uget_NAME(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hS(FNjm_get_1__hS(l_hashMap%%, FNIdGeneratorEntity__uget_NAME(this%%)), l_name%%) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ac65e975e90af341%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_value%% = FNjm_get_1__hS(l_hashMap%%, FNIdGeneratorEntity__uget_VALUE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNLong__s_parseLong_1__hS(l_value%%)
  = 0
= 0
DEF FNIdGeneratorEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNIdGeneratorEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_SUCCESS(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNIdGeneratorEntity__uget_INSERT(this%%)
    jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNIdGeneratorEntity__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_FAILURE(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNIdGeneratorEntity__uget_INSERT(this%%)
    jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNIdGeneratorEntity__uget_NAME(this%%), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNIdGeneratorEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_SUCCESS(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_delete(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNIdGeneratorEntity__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_FAILURE(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_delete(FNIdGeneratorEntity__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__m_update_2__pSO(this%%, p_name%%, p_value%%)
  LOCAL l_name%%, l_value%%, l_map%%
  l_name%% = p_name%%
  l_value%% = p_value%%
  l_map%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_map%%, FNIdGeneratorEntity__uget_NAME(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_map%%, FNIdGeneratorEntity__uget_VALUE(this%%), FNjm_toString_0(l_value%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO(this%%, l_map%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__m_update_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_hashMap%% = p_hashMap%%
  jt_2%% = this%%
  jt_0%% = FNIdGeneratorEntity__uget_NAME(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_hashMap%%, FNIdGeneratorEntity__uget_NAME(this%%))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIdGeneratorEntity__m_createTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_createTable_1__hS(this%%, FNIdGeneratorEntity__uget_tableData(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNIdGeneratorEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNIdGeneratorEntity__m_deleteWhere_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, l_key%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_240f620cd4da2583 "idgenerator"
REM jstr jls_ac65e975e90af341 "results do not match"
REM jstr jls_ad32e604e17467fc "NAME"
REM jstr jls_ecc2e9c313faddb0 "VALUE"

