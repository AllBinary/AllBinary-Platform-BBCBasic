REM jpackage admin.taghelpers
REM jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
REM jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
REM jglobal o_StaticPagesRequestHelper__sinit%% 0
DEF FNStaticPagesRequestHelper__clinit
  IF (o_StaticPagesRequestHelper__sinit%% <> 0) THEN = 0
  o_StaticPagesRequestHelper__sinit%% = 1
  jv%% = FNAbContext__clinit
  = 0
= 0
DEF FNStaticPagesRequestHelper__initFields(this%%)
  jv%% = FNStaticPagesRequestHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesRequestHelper__uset_abeClientInformation(this%%, FNServiceClientInformationInterfaceFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, jt_0%%, jt_1%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNAbContext__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesRequestHelper__initFields(this%%)
  jv%% = FNStaticPagesRequestHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_TEMPLATEFILENAME(FNTransformInfoData__s_getInstance_0))
  jv%% = FNStaticPagesRequestHelper__uset_xslFile(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesRequestHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNStaticPagesRequestHelper__clinit
  this%% = FNjnew(jcid_StaticPagesRequestHelper%%, jsize_StaticPagesRequestHelper%%)
  jv%% = FNStaticPagesRequestHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesRequestHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNStaticPagesRequestHelper__uget_request(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  jv%% = FNStaticPagesRequestHelper__uset_storeName(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesRequestHelper__uset_searchParams(this%%, FNSearchParams__new_1(FNStaticPagesRequestHelper__uget_request(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesRequestHelper__m_email_0(this%%)
  LOCAL l_storeFrontInterface%%, l_adminEmailSubject%%, l_adminEmailTextBody%%, l_adminBasicEmailInfo%%, l_storeAdminBasicEmailInfo%%, l_storeAdminEmailInfo%%, l_adminEmailInfo%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_adminUserEmailEventHandler%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_storeAdminUserEmailEventHandler%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, l_e%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStaticPagesRequestHelper__uget_logUtil(this%%), FNjr_str(jls_64a4b147c10996b8%%), this%%, FNjr_str(jls_0c83f57c786a0b4a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNStaticPagesRequestHelper__uget_storeName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_adminEmailSubject%% = FNjr_str(jls_8e9fccaa47fcd7b4%%)
    l_adminEmailTextBody%% = FNjr_concat(FNjr_str(jls_311425b715591824%%), FNStaticPagesRequestHelper__uget_storeName(this%%))
    l_adminBasicEmailInfo%% = FNAdminEmailInfo__new_2(l_adminEmailSubject%%, l_adminEmailTextBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeAdminBasicEmailInfo%% = FNStoreEmailInfo__new_3(l_storeFrontInterface%%, l_adminEmailSubject%%, l_adminEmailTextBody%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeAdminEmailInfo%% = FNEmailInfo__new_1(l_storeAdminBasicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_adminEmailInfo%% = FNEmailInfo__new_1(l_adminBasicEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNAdminUserEmailEventHandlerSingletons__s_getInstance_0
    jt_3%% = jt_0%%
    jt_1%% = FNStaticPagesRequestHelper__uget_abeClientInformation(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNUserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES
    l_adminUserEmailEventHandler%% = FNjm_getInstance_2__hOU(jt_3%%, jt_4%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = FNStoreAdminUserEmailEventHandlerSingletons__s_getInstance_0
    jt_8%% = jt_5%%
    jt_6%% = FNUserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES
    jt_9%% = jt_6%%
    jt_7%% = FNStaticPagesRequestHelper__uget_abeClientInformation(this%%)
    l_storeAdminUserEmailEventHandler%% = FNjm_getInstance_3__hUOO(jt_8%%, jt_9%%, jt_7%%, l_storeFrontInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = l_storeAdminUserEmailEventHandler%%
    jt_12%% = jt_10%%
    jt_11%% = FNUserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES
    jv%% = FNjm_receiveEmailInfo_2__hUO(jt_12%%, jt_11%%, l_storeAdminEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_receiveEmailInfo_2__hUO(l_adminUserEmailEventHandler%%, FNUserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES, l_adminEmailInfo%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_EMAILLOGGINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_14%% = FNStaticPagesRequestHelper__uget_logUtil(this%%)
      jt_17%% = jt_14%%
      jt_15%% = FNjgetf_FAILURE(FNStaticPagesRequestHelper__uget_commonStrings(this%%))
      jt_18%% = jt_15%%
      jt_19%% = this%%
      jt_16%% = FNjr_str(jls_0c83f57c786a0b4a%%)
      jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesRequestHelper__m_generateStaticPages_0(this%%)
  LOCAL l_contentType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_searchRequest%%, l_success%%, jt_8%%, l_e%%, l_error%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%
  REPEAT
    l_contentType%% = FNjm_get_1__hO(FNAcceptableResponseGenerator__s_getInstance_0, FNStaticPagesRequestHelper__uget_request(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNStaticPagesRequestHelper__uget_searchParams(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNStaticPagesRequestHelper__uget_xslFile(this%%)
    jt_5%% = jt_1%%
    jt_6%% = l_contentType%%
    jt_2%% = FNjm_getPropertiesHashMap_0(this%%)
    jt_7%% = jt_2%%
    jt_3%% = FNjm_getPageContext_0(this%%)
    l_searchRequest%% = FNSearchRequest__new_6(0, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjm_generateAll_1__hS(FNProductListingFactory__s_getInstance_1__hO(l_searchRequest%%), FNStaticPagesRequestHelper__uget_storeName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_email_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStaticPagesRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_b8f29b67813d14d0%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_414711b5eb51f22a%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNStaticPagesRequestHelper__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjgetf_EXCEPTION(FNStaticPagesRequestHelper__uget_commonStrings(this%%))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjr_str(jls_b8f29b67813d14d0%%)
      jv%% = FNjm_put_4__hUOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesRequestHelper__m_makePublic_0(this%%)
  LOCAL l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, l_fromAbPath%%, jt_3%%, jt_4%%, jt_5%%, l_toAbPath%%, l_success%%, jt_6%%, l_e%%, l_error%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNStaticPagesRequestHelper__uget_storeName(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjm_getTestHtmlPath_0(l_storeFrontInterface%%), FNjm_getStaticPath_0(l_storeFrontInterface%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    l_fromAbPath%% = FNAbPath__new_2(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjr_concat(FNjr_concat(FNURLGLOBALS__s_getWebappPath_0, FNjm_getName_0(l_storeFrontInterface%%)), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_getStaticPath_0(l_storeFrontInterface%%)
    l_toAbPath%% = FNAbPath__new_2(FNjr_concat(jt_5%%, jt_4%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_copy_2__hOO(FNFileUtil__s_getInstance_0, l_fromAbPath%%, l_toAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_success%% = FNjr_str(jls_fd654a8393227dcd%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNStaticPagesRequestHelper__uget_logUtil(this%%), l_success%%, this%%, FNjr_str(jls_156b1054dd33dc63%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_success%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_e42823f45ab6e402%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNStaticPagesRequestHelper__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNStaticPagesRequestHelper__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_156b1054dd33dc63%%)
      jv%% = FNjm_put_4__hUOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c83f57c786a0b4a "email"
REM jstr jls_156b1054dd33dc63 "makePublic()"
REM jstr jls_311425b715591824 "Generated static pages for store: "
REM jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
REM jstr jls_64a4b147c10996b8 "Generated Static Pages Notification Email"
REM jstr jls_8e9fccaa47fcd7b4 "Generated Static Pages Email Notification"
REM jstr jls_b8f29b67813d14d0 "generateStaticPages()"
REM jstr jls_e42823f45ab6e402 "Failed to makePublic"
REM jstr jls_fd654a8393227dcd "Made Public"

