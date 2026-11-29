REM jpackage admin.tags
REM jclass StoreFrontTag extends CustomTagSupport
REM jfield StoreFrontTag logUtil command storeName propertiesHashMap
REM jglobal o_StoreFrontTag__sinit%% 0
DEF FNStoreFrontTag__clinit
  IF (o_StoreFrontTag__sinit%% <> 0) THEN = 0
  o_StoreFrontTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNStoreFrontTag__initFields(this%%)
  jv%% = FNStoreFrontTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontTag__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontTag__new_0
  LOCAL this%%
  jv%% = FNStoreFrontTag__clinit
  this%% = FNjnew(jcid_StoreFrontTag%%, jsize_StoreFrontTag%%)
  jv%% = FNStoreFrontTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNStoreFrontTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNStoreFrontTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStoreFrontTag__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNStoreFrontTag__m_getCurrentLocation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNStoreFrontHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNStoreFrontTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_3bc464cc90217596%%), 0)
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
      l_error%% = FNjr_str(jls_54565abdc502aa33%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNStoreFrontTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNStoreFrontTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_140e372755b940c7%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontTag__m_getCurrentHomeLocation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_method%%, l_result%%, jt_5%%, l_e%%, jt_6%%, l_error%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNStoreFrontHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNStoreFrontTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNStoreFrontTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_7fff571d51405dba%%), 0)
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
      l_error%% = FNjr_str(jls_ad990cc392d72c75%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_7%% = FNStoreFrontTag__uget_logUtil(this%%)
        jt_10%% = jt_7%%
        jt_8%% = FNjgetf_EXCEPTION(FNStoreFrontTag__uget_commonStrings(this%%))
        jt_11%% = jt_8%%
        jt_12%% = this%%
        jt_9%% = FNjr_str(jls_153431ba6854a776%%)
        jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%
  REPEAT
    IF (FNStoreFrontTag__uget_command(this%%) <> 0) THEN
      jv%% = FNStoreFrontTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNStoreFrontTag__uget_propertiesHashMap(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
      jt_4%% = jt_1%%
      jt_2%% = FNStoreFrontTag__uget_storeName(this%%)
      jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNStoreFrontTag__uget_command(this%%), FNGLOBALS2__sget_GETCURRENTLOCATION) = 0) THEN
        jv%% = FNjm_print_1(FNjm_getOut_0(FNStoreFrontTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_getCurrentLocation_0(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNStoreFrontTag__uget_command(this%%), FNGLOBALS2__sget_GETCURRENTHOMELOCATION) = 0) THEN
          jv%% = FNjm_print_1(FNjm_getOut_0(FNStoreFrontTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_getCurrentHomeLocation_0(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
    = FNStoreFrontTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNStoreFrontTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStoreFrontTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStoreFrontTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNStoreFrontTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_140e372755b940c7 "getCurrentLocation()"
REM jstr jls_153431ba6854a776 "getCurrentHomeLocation()"
REM jstr jls_3bc464cc90217596 "getCurrentLocation"
REM jstr jls_54565abdc502aa33 "Failed to retrieve current location"
REM jstr jls_7fff571d51405dba "getCurrentHomeLocation"
REM jstr jls_ad990cc392d72c75 "Failed to retrieve current home location"

