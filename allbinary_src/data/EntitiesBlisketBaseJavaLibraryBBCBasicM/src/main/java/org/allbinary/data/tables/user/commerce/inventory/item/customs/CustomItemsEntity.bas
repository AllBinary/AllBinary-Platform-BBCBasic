REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.customs
REM jclass CustomItemsEntity extends AbSqlBean implements CustomItemsEntityInterface
REM jfield CustomItemsEntity logUtil basicItemData tableName
REM jglobal o_CustomItemsEntity__sinit%% 0
DEF FNCustomItemsEntity__clinit
  IF (o_CustomItemsEntity__sinit%% <> 0) THEN = 0
  o_CustomItemsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNCustomItemsEntity__initFields(this%%)
  jv%% = FNCustomItemsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsEntity__uset_tableName(this%%, FNjr_str(jls_a3862b9ed1e4cb5c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNInventoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomItemsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNCustomItemsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsEntity__new_0
  LOCAL this%%
  jv%% = FNCustomItemsEntity__clinit
  this%% = FNjnew(jcid_CustomItemsEntity%%, jsize_CustomItemsEntity%%)
  jv%% = FNCustomItemsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomItemsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCustomItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNCustomItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNCustomItemsEntity__uget_INSERT(this%%)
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
      jt_7%% = FNCustomItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNCustomItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNCustomItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_ID(FNCustomItemsEntity__uget_basicItemData(this%%)), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCustomItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNCustomItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNCustomItemsEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNCustomItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNCustomItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNCustomItemsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNCustomItemsEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNCustomItemsEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNCustomItemsEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_ID(FNCustomItemsEntity__uget_basicItemData(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNCustomItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNDynamicObjectData__sget_NAME
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNCustomItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNCustomItemData__sget_PACKAGE
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNCustomItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNCustomItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNCustomItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_PRIMARY_KEY(FNCustomItemsEntity__uget_sqlStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_ID(FNCustomItemsEntity__uget_basicItemData(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_END(FNCustomItemsEntity__uget_sqlStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNCustomItemsEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNCustomItemsEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNCustomItemsEntity__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_ID(FNCustomItemsEntity__uget_basicItemData(this%%)))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomItemsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_a3862b9ed1e4cb5c "customitems"

