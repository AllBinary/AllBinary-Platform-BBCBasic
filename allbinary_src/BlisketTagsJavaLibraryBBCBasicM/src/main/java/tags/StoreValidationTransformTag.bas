REM jpackage tags
REM jclass StoreValidationTransformTag extends ValidationTransformTag
REM jfield StoreValidationTransformTag logUtil storeName
REM jglobal o_StoreValidationTransformTag__sinit%% 0
DEF FNStoreValidationTransformTag__clinit
  IF (o_StoreValidationTransformTag__sinit%% <> 0) THEN = 0
  o_StoreValidationTransformTag__sinit%% = 1
  jv%% = FNValidationTransformTag__clinit
  = 0
= 0
DEF FNStoreValidationTransformTag__initFields(this%%)
  jv%% = FNStoreValidationTransformTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreValidationTransformTag__init_0(this%%)
  jv%% = FNValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreValidationTransformTag__initFields(this%%)
  = 0
= 0
DEF FNStoreValidationTransformTag__new_0
  LOCAL this%%
  jv%% = FNStoreValidationTransformTag__clinit
  this%% = FNjnew(jcid_StoreValidationTransformTag%%, jsize_StoreValidationTransformTag%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreValidationTransformTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_value%% = p_value%%
  jv%% = FNStoreValidationTransformTag__uset_storeName(this%%, l_value%%)
  jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNStoreValidationTransformTag__uget_storeName(this%%)
  jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreValidationTransformTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStoreValidationTransformTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjr_str(jls_37ac2e5839d982f1%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNStoreValidationTransformTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNValidationTransformTag__m_doStartTag_0(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStoreValidationTransformTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStoreValidationTransformTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_37ac2e5839d982f1 "Tag Start"

