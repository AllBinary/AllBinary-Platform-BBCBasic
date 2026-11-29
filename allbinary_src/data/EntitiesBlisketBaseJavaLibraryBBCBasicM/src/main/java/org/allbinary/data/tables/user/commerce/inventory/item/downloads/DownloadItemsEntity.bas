REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
REM jclass DownloadItemsEntity extends AbSqlBean implements DownloadItemsEntityInterface
REM jfield DownloadItemsEntity logUtil basicItemData tableName
REM jglobal o_DownloadItemsEntity__sinit%% 0
DEF FNDownloadItemsEntity__clinit
  IF (o_DownloadItemsEntity__sinit%% <> 0) THEN = 0
  o_DownloadItemsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNDownloadItemsEntity__initFields(this%%)
  jv%% = FNDownloadItemsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsEntity__uset_tableName(this%%, FNjr_str(jls_b781552de91cc11e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNInventoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNDownloadItemsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsEntity__new_0
  LOCAL this%%
  jv%% = FNDownloadItemsEntity__clinit
  this%% = FNjnew(jcid_DownloadItemsEntity%%, jsize_DownloadItemsEntity%%)
  jv%% = FNDownloadItemsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNDownloadItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNDownloadItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNDownloadItemsEntity__uget_INSERT(this%%)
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
      jt_7%% = FNDownloadItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNDownloadItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNDownloadItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNDownloadItemData__sget_ID, l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNDownloadItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNDownloadItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNDownloadItemsEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNDownloadItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNDownloadItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNDownloadItemsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNDownloadItemData__sget_ID
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNDownloadItemData__sget_ID)
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsEntity__m_getForItem_1__pS(this%%, p_id%%)
  LOCAL l_id%%, l_returnVector%%, l_keysAndValues%%, l_vector%%, l_size%%, l_index%%, jfirst_N74605%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_id%% = p_id%%
  l_returnVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_ID(FNDownloadItemsEntity__uget_basicItemData(this%%)), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74605%% = TRUE
  REPEAT
    IF (NOT jfirst_N74605%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74605%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_returnVector%%, FNDownloadableItem__new_1(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNDownloadItemsEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_843a18230947d84a%%), FNjr_strOfLong(l_size%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_bd475678efda5a96%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_returnVector%%
  = 0
= 0
DEF FNDownloadItemsEntity__m_getForItem_2__pSS(this%%, p_id%%, p_downloadItemId%%)
  LOCAL l_id%%, l_downloadItemId%%, l_returnVector%%, l_keysAndValues%%, l_vector%%, l_size%%, l_index%%, jfirst_N75244%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_id%% = p_id%%
  l_downloadItemId%% = p_downloadItemId%%
  l_returnVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_ID(FNDownloadItemsEntity__uget_basicItemData(this%%)), l_id%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNDownloadItemData__sget_ID, l_downloadItemId%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75244%% = TRUE
  REPEAT
    IF (NOT jfirst_N75244%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75244%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_returnVector%%, FNDownloadableItem__new_1(l_hashMap%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNDownloadItemsEntity__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_843a18230947d84a%%), FNjr_strOfLong(l_size%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_bd475678efda5a96%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_returnVector%%
  = 0
= 0
DEF FNDownloadItemsEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNDownloadItemsEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNDownloadItemsEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNDownloadItemsEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNDownloadItemData__sget_ID
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_ID(FNDownloadItemsEntity__uget_basicItemData(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_ENABLE(FNEntryData__s_getInstance_0)
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_14%% = jt_12%%
  jt_13%% = FNDownloadItemData__sget_SPECIAL_NAME
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNDownloadItemData__sget_VERSION
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_20%% = jt_18%%
  jt_19%% = FNDownloadItemData__sget_CHANGES
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_BLOB_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNDownloadItemData__sget_SYSTEM
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_26%% = jt_24%%
  jt_25%% = FNDownloadItemData__sget_PLATFORM
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  jt_29%% = jt_27%%
  jt_28%% = FNDownloadItemData__sget_LICENSE_FILE
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_30%% = FNjm_append_1__hU(l_stringBuffer%%, FNDownloadItemData__sget_FILE)
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_33%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_32%%, jt_31%%), FNDownloadItemData__sget_SIZE)
  jt_35%% = jt_33%%
  jt_34%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_36%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNDownloadItemData__sget_VALID_TIME)
  jt_38%% = jt_36%%
  jt_37%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_39%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_38%%, jt_37%%), FNDownloadItemData__sget_RETRIES)
  jt_41%% = jt_39%%
  jt_40%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_42%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_41%%, jt_40%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_44%% = jt_42%%
  jt_43%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_45%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_44%%, jt_43%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_47%% = jt_45%%
  jt_46%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNDownloadItemsEntity__uget_sqlTypeStrings(this%%))
  jt_48%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_47%%, jt_46%%), FNjgetf_PRIMARY_KEY(FNDownloadItemsEntity__uget_sqlStrings(this%%)))
  jt_50%% = jt_48%%
  jt_49%% = FNDownloadItemData__sget_ID
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_50%%, jt_49%%), FNjgetf_END(FNDownloadItemsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNDownloadItemsEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNDownloadItemsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_843a18230947d84a "Found: "
REM jstr jls_b781552de91cc11e "downloaditems"
REM jstr jls_bd475678efda5a96 "getForItem"

