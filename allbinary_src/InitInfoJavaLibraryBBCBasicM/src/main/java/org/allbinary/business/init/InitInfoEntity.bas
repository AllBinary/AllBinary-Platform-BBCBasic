REM jpackage org.allbinary.business.init
REM jclass InitInfoEntity extends InitSql
REM jfield InitInfoEntity NAME NOTHING tableName tableData NOT_IN_DB METHOD_GET METHOD_IS METHOD_ADD CREATED_SUCCESS FAILED_TO_CREATE
REM jglobal o_InitInfoEntity__sinit%% 0
DEF FNInitInfoEntity__clinit
  IF (o_InitInfoEntity__sinit%% <> 0) THEN = 0
  o_InitInfoEntity__sinit%% = 1
  jv%% = FNInitSql__clinit
  = 0
= 0
DEF FNInitInfoEntity__initFields(this%%)
  jv%% = FNInitInfoEntity__uset_NAME(this%%, FNjr_str(jls_d29ba2bba61589a2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_NOTHING(this%%, FNjr_str(jls_8697250efc73639d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_tableName(this%%, FNjr_str(jls_24cbed7f296e16a4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_NOT_IN_DB(this%%, FNjr_str(jls_366d71770dd37fcb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_METHOD_GET(this%%, FNjr_str(jls_712109514c51d857%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_METHOD_IS(this%%, FNjr_str(jls_d6b6f300152f6cf4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_METHOD_ADD(this%%, FNjr_str(jls_8e5a2257d61db965%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_CREATED_SUCCESS(this%%, FNjr_str(jls_964676a5522d4dc1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_FAILED_TO_CREATE(this%%, FNjr_str(jls_87e646918f658d8a%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNInitSql__init_1(this%%, FNUserDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNInitInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitInfoEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_START(FNInitInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitInfoEntity__uget_NOTHING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInitInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTING(FNInitInfo__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInitInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_TESTHTMLPATH(FNInitInfo__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInitInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAINPATH(FNInitInfo__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNInitInfoEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_PRIMARY_KEY(FNInitInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitInfoEntity__uget_NOTHING(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_END(FNInitInfoEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfoEntity__uset_tableData(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTable_1__hS(this%%, FNInitInfoEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__new_0
  LOCAL this%%
  jv%% = FNInitInfoEntity__clinit
  this%% = FNjnew(jcid_InitInfoEntity%%, jsize_InitInfoEntity%%)
  jv%% = FNInitInfoEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitInfoEntity__m_get_0(this%%)
  LOCAL l_keyAndValue%%, l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  REPEAT
    l_keyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNInitInfoEntity__uget_NOTHING(this%%), FNInitInfoEntity__uget_NOTHING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashMap%% = FNInitInfoEntity__u_getRow_1__hO(this%%, l_keyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_hashMap%% <> 0) THEN
      jv%% = FNjm_set_1__hO(FNInitInfo__s_getInstance_0, l_hashMap%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = 1
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_0%% = FNInitInfoEntity__uget_NOT_IN_DB(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNInitInfoEntity__uget_NAME(this%%)
        jt_4%% = jt_1%%
        jt_2%% = FNInitInfoEntity__uget_METHOD_GET(this%%)
        jv%% = FNPreLogUtil__s_put_3__hSSS(jt_3%%, jt_4%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_6%% = FNjgetf_EXCEPTION(FNInitInfoEntity__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_7%% = FNInitInfoEntity__uget_NAME(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNInitInfoEntity__uget_METHOD_GET(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_9%%, jt_10%%, jt_8%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__m_is_0(this%%)
  LOCAL l_keyAndValue%%, l_hashMap%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  REPEAT
    l_keyAndValue%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_keyAndValue%%, FNInitInfoEntity__uget_NOTHING(this%%), FNInitInfoEntity__uget_NOTHING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashMap%% = FNInitInfoEntity__u_getRow_1__hO(this%%, l_keyAndValue%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_hashMap%% <> 0) THEN
      = 1
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNPreLogUtil__s_put_3__hSSS(FNInitInfoEntity__uget_NOT_IN_DB(this%%), FNInitInfoEntity__uget_NAME(this%%), FNInitInfoEntity__uget_METHOD_IS(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = 0
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjgetf_EXCEPTION(FNInitInfoEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_2%% = FNInitInfoEntity__uget_NAME(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNInitInfoEntity__uget_METHOD_IS(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_4%%, jt_5%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNInitInfoEntity__uget_NOTHING(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNInitInfoEntity__uget_NOTHING(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_toHashMap_0(FNInitInfo__s_getInstance_0)
  jv%% = FNInitInfoEntity__u_updateWhere_3__hSSU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__m_add_0(this%%)
  LOCAL l_values%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  REPEAT
    l_values%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNInitInfoEntity__uget_NOTHING(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getTesting_0(FNInitInfo__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getTestHtmlPath_0(FNInitInfo__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hS(l_values%%, FNjm_getMainPath_0(FNInitInfo__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNInitInfoEntity__u_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNjgetf_EXCEPTION(FNInitInfoEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_2%% = FNInitInfoEntity__uget_NAME(this%%)
      jt_5%% = jt_2%%
      jt_3%% = FNInitInfoEntity__uget_METHOD_ADD(this%%)
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(jt_4%%, jt_5%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfoEntity__m_createTable_0(this%%)
  LOCAL l_stringBuffer%%
  IF (FNInitSql__m_createTable_1__hS(this%%, FNInitInfoEntity__uget_tableData(this%%)) <> 0) THEN
    = FNjr_concat(FNInitInfoEntity__uget_tableName(this%%), FNInitInfoEntity__uget_CREATED_SUCCESS(this%%))
  ELSE
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitInfoEntity__uget_FAILED_TO_CREATE(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNInitInfoEntity__uget_tableData(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EXTENSION_SEP(FNAbPathData__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    = FNjm_toString_0(l_stringBuffer%%)
  ENDIF
  = 0
= 0
REM jstr jls_24cbed7f296e16a4 "initdata"
REM jstr jls_366d71770dd37fcb "Not In DB"
REM jstr jls_712109514c51d857 "get()"
REM jstr jls_8697250efc73639d "NOTHING"
REM jstr jls_87e646918f658d8a "Failed to create "
REM jstr jls_8e5a2257d61db965 "add()"
REM jstr jls_964676a5522d4dc1 " Created Successfully"
REM jstr jls_d29ba2bba61589a2 "InitInfoEntity"
REM jstr jls_d6b6f300152f6cf4 "is()"

