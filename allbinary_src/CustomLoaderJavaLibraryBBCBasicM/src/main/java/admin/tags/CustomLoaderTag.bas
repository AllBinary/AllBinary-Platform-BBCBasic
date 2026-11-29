REM jpackage admin.tags
REM jclass CustomLoaderTag extends CustomTagSupport
REM jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
REM jglobal o_CustomLoaderTag__sinit%% 0
DEF FNCustomLoaderTag__clinit
  IF (o_CustomLoaderTag__sinit%% <> 0) THEN = 0
  o_CustomLoaderTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNCustomLoaderTag__initFields(this%%)
  jv%% = FNCustomLoaderTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomLoaderTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomLoaderTag__initFields(this%%)
  = 0
= 0
DEF FNCustomLoaderTag__new_0
  LOCAL this%%
  jv%% = FNCustomLoaderTag__clinit
  this%% = FNjnew(jcid_CustomLoaderTag%%, jsize_CustomLoaderTag%%)
  jv%% = FNCustomLoaderTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomLoaderTag__m_setCommand_1__pS(this%%, p_command%%)
  LOCAL l_command%%
  l_command%% = p_command%%
  jv%% = FNCustomLoaderTag__uset_command(this%%, l_command%%)
  = 0
= 0
DEF FNCustomLoaderTag__m_setWebappPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNCustomLoaderTag__uset_webappPath(this%%, l_value%%)
  = 0
= 0
DEF FNCustomLoaderTag__m_setCustomLoaderWebappPath_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_anyType%%, l_helperClass%%, jt_5%%, l_methodParams%%, jt_6%%, l_methodArgs%%, l_setMethod%%, jt_7%%, l_e%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  REPEAT
    jt_0%% = FNCustomLoaderHelperFactory__new_0
    jt_3%% = jt_0%%
    jt_1%% = FNCustomLoaderTag__uget_propertiesHashMap(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNCustomLoaderTag__uget_pageContext(this%%)
    l_anyType%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_5%%, 0, FNjr_classNameOf(FNCustomLoaderTag__uget_webappPath(this%%)))
    l_methodParams%% = jt_5%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjr_newArray(1)
    jv%% = FNjr_aput(jt_6%%, 0, FNCustomLoaderTag__uget_webappPath(this%%))
    l_methodArgs%% = jt_6%%
    l_setMethod%% = FNjm_getMethod_2__hSA(l_helperClass%%, FNjr_str(jls_da04d1ca5adc1798%%), l_methodParams%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_invoke_2__hOA(l_setMethod%%, l_anyType%%, l_methodArgs%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_8%% = (jexc%% <> 0)
    IF jt_8%% THEN
      jt_8%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_8%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNCustomLoaderTag__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjgetf_EXCEPTION(FNCustomLoaderTag__uget_commonStrings(this%%))
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjr_str(jls_be2b31c5674a51d2%%)
        jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomLoaderTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCustomLoaderTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCustomLoaderTag__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNCustomLoaderTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNCustomLoaderTag__uget_command(this%%) <> 0) THEN
      jv%% = FNCustomLoaderTag__uset_propertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNCustomLoaderTag__uget_command(this%%), FNGLOBALS2__sget_SET) = 0) THEN
        jv%% = FNjm_setCustomLoaderWebappPath_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = FNCustomLoaderTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNCustomLoaderTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNCustomLoaderTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNCustomLoaderTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNCustomLoaderTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_be2b31c5674a51d2 "setCustomLoaderWebappPath()"
REM jstr jls_da04d1ca5adc1798 "setWebappPath"

