REM jpackage org.allbinary.data.tables.transform.info
REM jclass TransformInfoEntity extends AbSqlBean implements TransformInfoEntityInterface
REM jfield TransformInfoEntity logUtil tableName abeClientInformation transformInfoFactoryInterface transformInfoObjectConfigAndManipulatorFactoryInterface transformInfoObjectConfigGeneratorFactoryInterface
REM jglobal o_TransformInfoEntity__sinit%% 0
DEF FNTransformInfoEntity__clinit
  IF (o_TransformInfoEntity__sinit%% <> 0) THEN = 0
  o_TransformInfoEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNTransformInfoEntity__initFields(this%%)
  jv%% = FNTransformInfoEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoEntity__uset_tableName(this%%, FNjr_str(jls_104d05a1aedfb686%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoEntity__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoEntity__init_3(this%%, p_transformInfoObjectConfigGeneratorFactoryInterface%%, p_transformInfoObjectConfigAndManipulatorFactoryInterface%%, p_transformInfoFactoryInterface%%)
  LOCAL l_transformInfoObjectConfigGeneratorFactoryInterface%%, l_transformInfoObjectConfigAndManipulatorFactoryInterface%%, l_transformInfoFactoryInterface%%, jt_0%%, jt_1%%
  l_transformInfoObjectConfigGeneratorFactoryInterface%% = p_transformInfoObjectConfigGeneratorFactoryInterface%%
  l_transformInfoObjectConfigAndManipulatorFactoryInterface%% = p_transformInfoObjectConfigAndManipulatorFactoryInterface%%
  l_transformInfoFactoryInterface%% = p_transformInfoFactoryInterface%%
  jv%% = FNAbSqlBean__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNTransformInfoEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoEntity__uset_transformInfoObjectConfigGeneratorFactoryInterface(this%%, l_transformInfoObjectConfigGeneratorFactoryInterface%%)
  jt_1%% = this%%
  jt_0%% = l_transformInfoObjectConfigAndManipulatorFactoryInterface%%
  jv%% = FNTransformInfoEntity__uset_transformInfoObjectConfigAndManipulatorFactoryInterface(jt_1%%, jt_0%%)
  jv%% = FNTransformInfoEntity__uset_transformInfoFactoryInterface(this%%, l_transformInfoFactoryInterface%%)
  = 0
= 0
DEF FNTransformInfoEntity__new_3(p_transformInfoObjectConfigGeneratorFactoryInterface%%, p_transformInfoObjectConfigAndManipulatorFactoryInterface%%, p_transformInfoFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNTransformInfoEntity__clinit
  this%% = FNjnew(jcid_TransformInfoEntity%%, jsize_TransformInfoEntity%%)
  jt_3%% = this%%
  jt_0%% = p_transformInfoObjectConfigGeneratorFactoryInterface%%
  jt_4%% = jt_0%%
  jt_1%% = p_transformInfoObjectConfigAndManipulatorFactoryInterface%%
  jt_5%% = jt_1%%
  jt_2%% = p_transformInfoFactoryInterface%%
  jv%% = FNTransformInfoEntity__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformInfoEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransformInfoEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNTransformInfoEntity__uget_INSERT(this%%)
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
      jt_7%% = FNTransformInfoEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransformInfoEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNTransformInfoEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_NAME(FNTransformInfoData__s_getInstance_0), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNTransformInfoEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNTransformInfoEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNTransformInfoEntity__uget_commonStrings(this%%))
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
      jt_7%% = FNTransformInfoEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNTransformInfoEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNTransformInfoEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoEntity__m_get_3__pSOO(this%%, p_name%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_name%%, l_propertiesHashMap%%, l_pageContext%%, l_transformInfoData%%, l_keysAndValues%%, l_hashMap%%, l_anyType%%, l_string%%, l_objectData%%
  l_name%% = p_name%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_keysAndValues%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_keysAndValues%%, FNjgetf_NAME(l_transformInfoData%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNAbSqlBean__m_getRow_1__hO(this%%, l_keysAndValues%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_hashMap%% <> 0) THEN
    l_anyType%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_anyType%% <> 0) THEN
      l_string%% = l_anyType%%
      jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%), FNjr_newString1(FNEncoder__s_decode_1__hS(l_string%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    l_objectData%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_DATA(l_transformInfoData%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_objectData%% <> 0) THEN
      l_string%% = l_objectData%%
      jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_DATA(l_transformInfoData%%), FNjr_newString1(FNEncoder__s_decode_1__hS(l_string%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjm_getInstance_3__hOOO(FNTransformInfoEntity__uget_transformInfoFactoryInterface(this%%), l_hashMap%%, l_propertiesHashMap%%, l_pageContext%%)
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNTransformInfoEntity__m_getObjectConfigs_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_objectConfigVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_objectConfigColumnVector%%, l_size%%, l_i%%, jfirst_N76768%%, l_objectConfigString%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_storeName%% = p_storeName%%
  l_objectConfigVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_0%% = FNjgetf_OBJECTCONFIG(FNTransformInfoData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  l_objectConfigColumnVector%% = FNjm_getColumnWhere_3__hSSS(jt_2%%, jt_3%%, jt_1%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_objectConfigColumnVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N76768%% = TRUE
  REPEAT
    IF (NOT jfirst_N76768%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N76768%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_objectConfigString%% = FNjm_get_1__hI(l_objectConfigColumnVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectConfigString%% = FNjr_newString1(FNEncoder__s_decode_1__hS(l_objectConfigString%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = l_objectConfigVector%%
    jt_4%% = FNTransformInfoEntity__uget_transformInfoObjectConfigAndManipulatorFactoryInterface(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNTransformInfoEntity__uget_abeClientInformation(this%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNDomDocumentHelper__s_create_1__hS(l_objectConfigString%%)
    jv%% = FNjm_add_1__hU(jt_10%%, FNjm_getInstance_3__hOOU(jt_7%%, jt_8%%, jt_9%%, jt_6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_objectConfigVector%%
  = 0
= 0
DEF FNTransformInfoEntity__m_getNames_1__pS(this%%, p_storeName%%)
  LOCAL l_storeName%%, l_viewNameVector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_columnVector%%, l_size%%, l_i%%, jfirst_N77317%%, l_viewNameString%%
  l_storeName%% = p_storeName%%
  l_viewNameVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_0%% = FNjgetf_NAME(FNTransformInfoData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  l_columnVector%% = FNjm_getColumnWhere_3__hSSS(jt_2%%, jt_3%%, jt_1%%, l_storeName%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_columnVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N77317%% = TRUE
  REPEAT
    IF (NOT jfirst_N77317%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N77317%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_viewNameString%% = FNjm_get_1__hI(l_columnVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_viewNameVector%%, l_viewNameString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_viewNameVector%%
  = 0
= 0
DEF FNTransformInfoEntity__m_createTableStatement_0(this%%)
  LOCAL l_transformInfoData%%, l_stringBuffer%%
  l_transformInfoData%% = FNTransformInfoData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNTransformInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNTransformInfoEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNTransformInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OBJECTFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OBJECT(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OBJECTCONFIGFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_OBJECTCONFIG(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TEMPLATEFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TEMPLATE(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DATAFILENAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_DATA(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BLOB_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNTransformInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRIMARY_KEY(FNTransformInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NAME(l_transformInfoData%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_END(FNTransformInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTransformInfoEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNTransformInfoEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_NAME(FNTransformInfoData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_NAME(FNTransformInfoData__s_getInstance_0))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_104d05a1aedfb686 "transforminfo"

