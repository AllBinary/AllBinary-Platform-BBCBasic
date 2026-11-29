REM jpackage org.allbinary.data.tables.user.commerce.inventory.item
REM jclass InventoryEntity extends AbSqlBean implements InventoryEntityInterface
REM jfield InventoryEntity logUtil basicItemData tableName
REM jglobal o_InventoryEntity__sinit%% 0
DEF FNInventoryEntity__clinit
  IF (o_InventoryEntity__sinit%% <> 0) THEN = 0
  o_InventoryEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNInventoryEntity__initFields(this%%)
  jv%% = FNInventoryEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryEntity__uset_tableName(this%%, FNjr_str(jls_ea8ad45085382a9b%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNInventoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNInventoryEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntity__new_0
  LOCAL this%%
  jv%% = FNInventoryEntity__clinit
  this%% = FNjnew(jcid_InventoryEntity%%, jsize_InventoryEntity%%)
  jv%% = FNInventoryEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInventoryEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNInventoryEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNInventoryEntity__uget_INSERT(this%%)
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
      jt_7%% = FNInventoryEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNInventoryEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNInventoryEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%)), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNInventoryEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNInventoryEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNInventoryEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNInventoryEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNInventoryEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNInventoryEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntity__m_getItems_1__pO(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_itemVector%%, l_keysAndValues%%, l_itemHashMapVector%%, l_size%%, l_i%%, jfirst_N76006%%
  LOCAL l_itemHashMap%%, l_category%%, jt_6%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNInventoryEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_8b7336f87b412e9a%%), FNjm_getName_0(l_storeFrontInterface%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7ecad7d01200d52a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_itemVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_itemHashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_itemHashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N76006%% = TRUE
  REPEAT
    IF (NOT jfirst_N76006%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N76006%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_itemHashMap%% = FNjm_get_1__hI(l_itemHashMapVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_itemHashMap%% <> 0) THEN
      l_category%% = FNjm_get_1__hU(l_itemHashMap%%, FNjgetf_CATEGORY(FNInventoryEntity__uget_basicItemData(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_6%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_category%%) <> 0) = 0) AND 1) <> 0)
      IF jt_6%% THEN
        jt_6%% = (FNjm_startsWith_1__hS(l_category%%, FNjm_getCategoryPath_0(l_storeFrontInterface%%)) <> 0)
      ENDIF
      IF jt_6%% THEN
        jv%% = FNjm_add_1__hO(l_itemVector%%, FNBasicItem__new_1(l_itemHashMap%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_itemVector%%
  = 0
= 0
DEF FNInventoryEntity__m_getItem_1__pS(this%%, p_id%%)
  LOCAL l_id%%, l_keysAndValues%%, l_itemHashMap%%
  l_id%% = p_id%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%)), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  l_itemHashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_itemHashMap%% <> 0) THEN
    = FNBasicItem__new_1(l_itemHashMap%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNInventoryEntity__m_getWeight_1__pS(this%%, p_id%%)
  LOCAL l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_id%% = p_id%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_4%% = l_id%%
  jt_1%% = FNjgetf_WEIGHT(FNInventoryEntity__uget_basicItemData(this%%))
  = FNAbSqlBean__m_getField_3__hSSS(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  = 0
= 0
DEF FNInventoryEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNInventoryEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInventoryEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNInventoryEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NUMBER(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INBASKETS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WEIGHT(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cb472485454e93f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEWORUSED(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SUMMARY(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DISTRIBUTOR(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_IDUSEDBYDISTRIBUTOR(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRODUCEDBY(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRODUCTIONDATE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_STARTPRODUCTIONDATE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DESCRIPTION(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_KEYWORDS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjgetf_CATEGORY(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TYPE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SMALLIMAGE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MEDIUMIMAGE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LARGEIMAGE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRICE(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cb472485454e93f0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMENT(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CUSTOMS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DOWNLOADS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GROUPS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OPTIONS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PERMISSIONS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPECIALS(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNInventoryEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRIMARY_KEY(FNInventoryEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_END(FNInventoryEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNInventoryEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNInventoryEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_ID(FNInventoryEntity__uget_basicItemData(this%%)))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNInventoryEntity__m_deleteWhere_2__pSS(this%%, p_key%%, p_value%%)
  LOCAL l_key%%, l_value%%
  l_key%% = p_key%%
  l_value%% = p_value%%
  jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, l_key%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7ecad7d01200d52a "getItems"
REM jstr jls_8b7336f87b412e9a "Getting Items For: "
REM jstr jls_cb472485454e93f0 " VARCHAR(20) NOT NULL,"
REM jstr jls_ea8ad45085382a9b "basicinventory"

