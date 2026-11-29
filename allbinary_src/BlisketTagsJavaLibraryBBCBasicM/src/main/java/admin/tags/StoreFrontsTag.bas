REM jpackage admin.tags
REM jclass StoreFrontsTag extends TableTag
REM jfield StoreFrontsTag logUtil
REM jglobal o_StoreFrontsTag__sinit%% 0
DEF FNStoreFrontsTag__clinit
  IF (o_StoreFrontsTag__sinit%% <> 0) THEN = 0
  o_StoreFrontsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNStoreFrontsTag__initFields(this%%)
  jv%% = FNStoreFrontsTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNStoreFrontsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNStoreFrontsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsTag__new_0
  LOCAL this%%
  jv%% = FNStoreFrontsTag__clinit
  this%% = FNjnew(jcid_StoreFrontsTag%%, jsize_StoreFrontsTag%%)
  jv%% = FNStoreFrontsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontsTag__m_generateSelect_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNjm_getTagHelperFactoryInterface_0(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getPropertiesHashMap_0(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontsTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hUU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_169c6c7b692c1097%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_f9e611898c0d3de7%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNStoreFrontsTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNStoreFrontsTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_bf256ac7a9936954%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsTag__m_install_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNjm_getTagRequestHelperFactoryInterface_0(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getPropertiesHashMap_0(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontsTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hUU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_19ad89bc3e3c9d7e%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_f9e611898c0d3de7%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNStoreFrontsTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNStoreFrontsTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_bf256ac7a9936954%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsTag__m_sendStoreCreatedEmails_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNjm_getTagRequestHelperFactoryInterface_0(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getPropertiesHashMap_0(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontsTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hUU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_e08dad5125e5e990%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_cdbd4d8f853cc5be%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNStoreFrontsTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNStoreFrontsTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_47dd72f38dadae27%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontsTag__m_doStartTag_0(this%%)
  LOCAL l_storeFrontData%%, jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        l_storeFrontData%% = FNStoreFrontData__s_getInstance_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_SELECT(l_storeFrontData%%)) = 0) THEN
          jv%% = FNjm_print_1(FNjm_getOut_0(FNStoreFrontsTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_generateSelect_0(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSTALL(l_storeFrontData%%)) = 0) THEN
            jv%% = FNjm_put_2__hSU(FNjm_getPropertiesHashMap_0(this%%), FNjr_str(jls_43b5c9175984c071%%), FNjm_getCurrent_0(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_put_2__hSU(FNjm_getPropertiesHashMap_0(this%%), FNjr_str(jls_fbb44b4487415b13%%), FNjm_getTotal_0(this%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_intValue_0(FNjm_getCurrent_0(this%%)) = FNjm_intValue_0(FNjm_getTotal_0(this%%))) THEN = FNTagSupport__sget_EVAL_BODY_INCLUDE
            jv%% = FNjm_install_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSTALL_COMPLETE(l_storeFrontData%%)) = 0) THEN
              jv%% = FNjm_sendStoreCreatedEmails_0(this%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              = FNTableTag__m_doStartTag_0(this%%)
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNStoreFrontsTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNStoreFrontsTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStoreFrontsTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStoreFrontsTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNStoreFrontsTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_169c6c7b692c1097 "generateSelect"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_43b5c9175984c071 "current"
REM jstr jls_47dd72f38dadae27 "sendStoreCreatedEmails()"
REM jstr jls_bf256ac7a9936954 "generateSelect()"
REM jstr jls_cdbd4d8f853cc5be "Failed to send email"
REM jstr jls_e08dad5125e5e990 "sendStoreCreatedEmails"
REM jstr jls_f9e611898c0d3de7 "Failed to generate storefronts select"
REM jstr jls_fbb44b4487415b13 "total"

