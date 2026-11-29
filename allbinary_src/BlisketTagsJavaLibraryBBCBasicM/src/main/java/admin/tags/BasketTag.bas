REM jpackage admin.tags
REM jclass BasketTag extends CustomTagSupport
REM jfield BasketTag logUtil command storeName propertiesHashMap
REM jglobal o_BasketTag__sinit%% 0
DEF FNBasketTag__clinit
  IF (o_BasketTag__sinit%% <> 0) THEN = 0
  o_BasketTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNBasketTag__initFields(this%%)
  jv%% = FNBasketTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasketTag__initFields(this%%)
  = 0
= 0
DEF FNBasketTag__new_0
  LOCAL this%%
  jv%% = FNBasketTag__clinit
  this%% = FNjnew(jcid_BasketTag%%, jsize_BasketTag%%)
  jv%% = FNBasketTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasketTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNBasketTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNBasketTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasketTag__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNBasketTag__m_isBasketEmpty_0(this%%)
  LOCAL l_anyType%%, l_method%%, l_emptyBoolean%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNBasketHelperFactory__new_0, FNBasketTag__uget_propertiesHashMap(this%%), FNBasketTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_7994ed4ed6cf0887%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emptyBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_emptyBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNBasketTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNBasketTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_de6c3311f21a8954%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 1
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketTag__m_addItemToBasket_0(this%%)
  LOCAL l_anyType%%, l_method%%, l_emptyBoolean%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNBasketRequestHelperFactory__new_0, FNBasketTag__uget_propertiesHashMap(this%%), FNBasketTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_d40cfdf25aa4ab89%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emptyBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_emptyBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_a016eb1e533b70e9%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNBasketTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNBasketTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_1bc58f2c0697f494%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketTag__m_removeItemFromBasket_0(this%%)
  LOCAL l_anyType%%, l_method%%, l_emptyBoolean%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNBasketRequestHelperFactory__new_0, FNBasketTag__uget_propertiesHashMap(this%%), FNBasketTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_aecccb885e4e7bfe%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emptyBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_emptyBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_256f1978e8d9bb0d%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNBasketTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNBasketTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_8ac16ab998eec364%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketTag__m_adjustBasket_0(this%%)
  LOCAL l_anyType%%, l_method%%, l_emptyBoolean%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNBasketRequestHelperFactory__new_0, FNBasketTag__uget_propertiesHashMap(this%%), FNBasketTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_a587b6aedd8e53f3%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_emptyBoolean%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_emptyBoolean%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      l_error%% = FNjr_str(jls_1c899a79b6d82aa6%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNBasketTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNBasketTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_91da0f80df0f6dc6%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasketTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNBasketTag__uget_command(this%%) <> 0) THEN
      jv%% = FNBasketTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSS(FNBasketTag__uget_propertiesHashMap(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNBasketTag__uget_storeName(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNBasketTag__uget_command(this%%), FNBasketData__sget_INSERT) = 0) THEN
        IF ((((FNjm_addItemToBasket_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
          jv%% = FNjm_println_1__hS(FNjm_getOut_0(FNBasketTag__uget_pageContext(this%%)), FNjr_str(jls_55caa4d9a6df1ead%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ELSE
        IF (FNjm_compareTo_1__hS(FNBasketTag__uget_command(this%%), FNBasketData__sget_DELETE) = 0) THEN
          jv%% = FNjm_removeItemFromBasket_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNBasketTag__uget_command(this%%), FNBasketData__sget_ADJUST) = 0) THEN
            jv%% = FNjm_adjustBasket_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNBasketTag__uget_command(this%%), FNBasketData__sget_ISEMPTY) = 0) THEN
              IF (FNjm_isBasketEmpty_0(this%%) <> 0) THEN
                = FNBasketTag__uget_EVAL_BODY_INCLUDE(this%%)
              ELSE
                = FNBasketTag__uget_SKIP_BODY(this%%)
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNBasketTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNBasketTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBasketTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNBasketTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNBasketTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1bc58f2c0697f494 "addItemToBasket()"
REM jstr jls_1c899a79b6d82aa6 "Failed to Adjust Basket"
REM jstr jls_256f1978e8d9bb0d "Failed to remove item from Basket"
REM jstr jls_55caa4d9a6df1ead "Item is not currently being sold.<p/>"
REM jstr jls_7994ed4ed6cf0887 "isBasketEmpty"
REM jstr jls_8ac16ab998eec364 "removeItemFromBasket()"
REM jstr jls_91da0f80df0f6dc6 "adjustBasket()"
REM jstr jls_a016eb1e533b70e9 "Failed to add item from Basket"
REM jstr jls_a587b6aedd8e53f3 "adjustBasket"
REM jstr jls_aecccb885e4e7bfe "removeItemFromBasket"
REM jstr jls_d40cfdf25aa4ab89 "addItemToBasket"
REM jstr jls_de6c3311f21a8954 "isBasketEmpty()"

