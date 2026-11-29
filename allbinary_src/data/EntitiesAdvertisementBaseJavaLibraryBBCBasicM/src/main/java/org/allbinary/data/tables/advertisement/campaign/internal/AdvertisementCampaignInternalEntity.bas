REM jpackage org.allbinary.data.tables.advertisement.campaign.internal
REM jclass AdvertisementCampaignInternalEntity extends AbSqlBean implements AdvertisementCampaignInternalEntityInterface
REM jfield AdvertisementCampaignInternalEntity logUtil tableName
REM jglobal o_AdvertisementCampaignInternalEntity__sinit%% 0
DEF FNAdvertisementCampaignInternalEntity__clinit
  IF (o_AdvertisementCampaignInternalEntity__sinit%% <> 0) THEN = 0
  o_AdvertisementCampaignInternalEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__initFields(this%%)
  jv%% = FNAdvertisementCampaignInternalEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignInternalEntity__uset_tableName(this%%, FNjr_str(jls_52d93abefa3a007d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementCampaignInternalEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNAdvertisementCampaignInternalEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__new_0
  LOCAL this%%
  jv%% = FNAdvertisementCampaignInternalEntity__clinit
  this%% = FNjnew(jcid_AdvertisementCampaignInternalEntity%%, jsize_AdvertisementCampaignInternalEntity%%)
  jv%% = FNAdvertisementCampaignInternalEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementCampaignInternalEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAdvertisementCampaignInternalEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNAdvertisementCampaignInternalEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNAdvertisementCampaignInternalEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNAdvertisementCampaignInternalEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNAdvertisementCampaignInternalEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNAdvertisementCampaignInternalEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_getCampaignsInStore_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_keysAndValues%%, l_hashMapVector%%, l_vector%%, l_size%%, l_index%%, jfirst_N74279%%, l_hashMap%%
  l_storeName%% = p_storeName%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMapVector%% = FNAbSqlBean__m_getRows_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_hashMapVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74279%% = TRUE
  REPEAT
    IF (NOT jfirst_N74279%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74279%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_hashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_hashMap%% <> 0) THEN
      jv%% = FNjm_add_1__hO(l_vector%%, FNAdvertisementCampaign__new_1(l_hashMap%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNAdvertisementCampaigns__new_1(l_vector%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_get_2__pSS(this%%, p_storeName%%, p_name%%)
  LOCAL l_storeName%%, l_name%%, l_keysAndValues%%, l_hashMap%%
  l_storeName%% = p_storeName%%
  l_name%% = p_name%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNAdvertisementCampaignData__s_getInstance_0), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% <> 0) THEN
    = FNAdvertisementCampaign__new_1(l_hashMap%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNjm_getInstance_0(FNEntryData__s_getInstance_0))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_ID(FNjm_getInstance_0(FNEntryData__s_getInstance_0)))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_createTableStatement_0(this%%)
  LOCAL l_entryData%%, l_advertisementCampaignData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_entryData%% = FNjm_getInstance_0(FNEntryData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_advertisementCampaignData%% = FNAdvertisementCampaignData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNAdvertisementCampaignInternalEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNAdvertisementCampaignInternalEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(l_entryData%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_NAME(l_advertisementCampaignData%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_DESCRIPTION(l_advertisementCampaignData%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_CONFIG(l_advertisementCampaignData%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_BLOB_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_START(FNTimeData__s_getInstance_0))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_END(FNTimeData__s_getInstance_0))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_TIMECREATED(l_entryData%%))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_LASTMODIFIED(l_entryData%%))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementCampaignInternalEntity__uget_sqlTypeStrings(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjgetf_PRIMARY_KEY(FNAdvertisementCampaignInternalEntity__uget_sqlStrings(this%%)))
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_ID(l_entryData%%)
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNjgetf_END(FNAdvertisementCampaignInternalEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_createTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNAdvertisementCampaignInternalEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_52d93abefa3a007d "adCampaignInternal"

