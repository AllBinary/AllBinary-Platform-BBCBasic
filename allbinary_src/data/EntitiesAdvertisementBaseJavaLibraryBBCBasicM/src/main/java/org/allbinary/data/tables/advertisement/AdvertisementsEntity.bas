REM jpackage org.allbinary.data.tables.advertisement
REM jclass AdvertisementsEntity extends AbSqlBean implements AdvertisementsEntityInterface
REM jfield AdvertisementsEntity logUtil tableName _INDEX
REM jglobal o_AdvertisementsEntity__sinit%% 0
DEF FNAdvertisementsEntity__clinit
  IF (o_AdvertisementsEntity__sinit%% <> 0) THEN = 0
  o_AdvertisementsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNAdvertisementsEntity__initFields(this%%)
  jv%% = FNAdvertisementsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementsEntity__uset_tableName(this%%, FNjr_str(jls_929834fd64335528%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementsEntity__uset__INDEX(this%%, FNjr_str(jls_3ac5a10d636729da%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdvertisementsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNAdvertisementsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementsEntity__new_0
  LOCAL this%%
  jv%% = FNAdvertisementsEntity__clinit
  this%% = FNjnew(jcid_AdvertisementsEntity%%, jsize_AdvertisementsEntity%%)
  jv%% = FNAdvertisementsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvertisementsEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_ID(FNEntryData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNAdvertisementsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNAdvertisementsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNAdvertisementsEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNAdvertisementsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNAdvertisementsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNAdvertisementsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAdvertisementsEntity__m_get_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_keysAndValues%%, l_hashMapVector%%, l_vector%%, l_size%%, l_index%%, jfirst_N74112%%, l_hashMap%%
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
  jfirst_N74112%% = TRUE
  REPEAT
    IF (NOT jfirst_N74112%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74112%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_hashMapVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNAdvertisementsEntity__m_get_2__pSS(this%%, p_storeName%%, p_advertismentName%%)
  LOCAL l_storeName%%, l_advertismentName%%, l_keysAndValues%%, l_hashMap%%
  l_storeName%% = p_storeName%%
  l_advertismentName%% = p_advertismentName%%
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(FNAdvertisementData__s_getInstance_0), l_advertismentName%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNAdvertisementsEntity__m_createTableStatement_0(this%%)
  LOCAL l_advertisementData%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_advertisementData%% = FNAdvertisementData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNAdvertisementsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hU(l_stringBuffer%%, FNjm_getTableName_0(this%%)), FNjgetf_START(FNAdvertisementsEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_NAME(l_advertisementData%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNAdvertisementsEntity__uget__INDEX(this%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_NAME(l_advertisementData%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjgetf_DESCRIPTION(l_advertisementData%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNjm_append_1__hS(l_stringBuffer%%, FNDynamicObjectData__sget_NAME)
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNAdvertisementsEntity__uget_sqlTypeStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNjgetf_PRIMARY_KEY(FNAdvertisementsEntity__uget_sqlStrings(this%%)))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_NAME(l_advertisementData%%)
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjgetf_END(FNAdvertisementsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNAdvertisementsEntity__m_createTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNAdvertisementsEntity__m_update_1__pO(this%%, p_updatedValues%%)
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
DEF FNAdvertisementsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
DEF FNAdvertisementsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%
  l_values%% = p_values%%
  jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3ac5a10d636729da "_index"
REM jstr jls_929834fd64335528 "advertisements"

