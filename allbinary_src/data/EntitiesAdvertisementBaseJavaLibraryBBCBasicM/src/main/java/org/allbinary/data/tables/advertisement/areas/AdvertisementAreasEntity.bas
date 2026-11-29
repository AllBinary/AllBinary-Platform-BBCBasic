REM jpackage org.allbinary.data.tables.advertisement.areas
REM jclass AdvertisementAreasEntity extends AbSqlBean implements AdvertisementAreasEntityInterface
REM jfield AdvertisementAreasEntity logUtil tableName
REM jglobal o_AdvertisementAreasEntity__sinit%% 0
DEF FNAdvertisementAreasEntity__clinit
  IF (o_AdvertisementAreasEntity__sinit%% <> 0) THEN = 0
  o_AdvertisementAreasEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNAdvertisementAreasEntity__initFields(this%%)
  jv%% = FNAdvertisementAreasEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreasEntity__uset_tableName(this%%, FNjr_str(jls_929834fd64335528%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreasEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementAreasEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNAdvertisementAreasEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreasEntity__new_0
  LOCAL this%%
  jv%% = FNAdvertisementAreasEntity__clinit
  this%% = FNjnew(jcid_AdvertisementAreasEntity%%, jsize_AdvertisementAreasEntity%%)
  jv%% = FNAdvertisementAreasEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementAreasEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_ID(FNEntryData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAdvertisementAreasEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNAdvertisementAreasEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNAdvertisementAreasEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNAdvertisementAreasEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNAdvertisementAreasEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNAdvertisementAreasEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_get_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_keysAndValues%%, l_hashMapVector%%, l_vector%%, l_size%%, l_index%%, jfirst_N73987%%, l_hashMap%%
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
  jfirst_N73987%% = TRUE
  REPEAT
    IF (NOT jfirst_N73987%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73987%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_hashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_hashMap%% <> 0) THEN
      jv%% = FNjm_add_1__hO(l_vector%%, FNAdvertisementArea__new_1(l_hashMap%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_get_2__pSS(this%%, p_storeName%%, p_advertisementAreaName%%)
  LOCAL l_storeName%%, l_advertisementAreaName%%, l_keysAndValues%%, l_hashMap%%
  l_storeName%% = p_storeName%%
  l_advertisementAreaName%% = p_advertisementAreaName%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0), l_advertisementAreaName%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% <> 0) THEN
    = FNAdvertisementArea__new_1(l_hashMap%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_createTableStatement_0(this%%)
  LOCAL l_advertisementAreaData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_advertisementAreaData%% = FNAdvertisementAreaData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNAdvertisementAreasEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNAdvertisementAreasEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_advertisementAreaData%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_DESCRIPTION(l_advertisementAreaData%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_CONSTRAINTS(l_advertisementAreaData%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_BLOB_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_NAME(FNAdvertisementCampaignData__s_getInstance_0))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementAreasEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_PRIMARY_KEY(FNAdvertisementAreasEntity__uget_sqlStrings(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_NAME(l_advertisementAreaData%%)
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_END(FNAdvertisementAreasEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_createTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_NAME(FNAdvertisementAreaData__s_getInstance_0))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNAdvertisementAreasEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_929834fd64335528 "advertisements"

