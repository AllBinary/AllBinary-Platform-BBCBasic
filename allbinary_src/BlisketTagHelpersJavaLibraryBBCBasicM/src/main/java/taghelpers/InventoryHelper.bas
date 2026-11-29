REM jpackage taghelpers
REM jclass InventoryHelper extends TagHelper
REM jfield InventoryHelper logUtil basicItemData weblisketSession response request streetAddress id searchRequest
REM jglobal o_InventoryHelper__sinit%% 0
DEF FNInventoryHelper__clinit
  IF (o_InventoryHelper__sinit%% <> 0) THEN = 0
  o_InventoryHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNInventoryHelper__initFields(this%%)
  jv%% = FNInventoryHelper__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryHelper__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%, l_storeName%%, l_xslFile%%, l_storeFrontInterface%%, l_contentType%%, l_searchParams%%, jt_0%%, jt_1%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryHelper__initFields(this%%)
  jv%% = FNInventoryHelper__uset_response(this%%, FNjm_getResponse_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryHelper__uset_request(this%%, FNjm_getRequest_0(l_pageContext%%))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_xslFile%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjgetf_TEMPLATEFILENAME(FNTransformInfoData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%)
    IF (jexc%% <> 0) THEN = 0
    l_contentType%% = FNjm_get_1__hO(FNAcceptableResponseGenerator__s_getInstance_0, FNInventoryHelper__uget_request(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_searchParams%% = FNSearchParams__new_1(FNInventoryHelper__uget_request(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = this%%
    jt_0%% = FNSearchRequest__new_6(l_storeFrontInterface%%, l_searchParams%%, l_xslFile%%, l_contentType%%, l_propertiesHashMap%%, l_pageContext%%)
    jv%% = FNInventoryHelper__uset_searchRequest(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_getFormData_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryHelper__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNInventoryHelper__clinit
  this%% = FNjnew(jcid_InventoryHelper%%, jsize_InventoryHelper%%)
  jv%% = FNInventoryHelper__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryHelper__m_getFormData_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getParameter_1__hS(FNInventoryHelper__uget_request(this%%), FNjgetf_ID(FNInventoryHelper__uget_basicItemData(this%%)))
  jv%% = FNInventoryHelper__uset_id(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryHelper__m_viewSummary_0(this%%)
  LOCAL l_inventoryViewSearchInterface%%, l_result%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  REPEAT
    l_inventoryViewSearchInterface%% = FNInventoryViewFactory__s_getInstance_1__hO(FNInventoryHelper__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_getProduct_1__hS(l_inventoryViewSearchInterface%%, FNInventoryHelper__uget_id(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInventoryHelper__uget_logUtil(this%%), FNjr_str(jls_9e2d67c577399447%%), this%%, FNjr_str(jls_4b3242688f9e024e%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_e58d045df8684584%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNInventoryHelper__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNInventoryHelper__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_4b3242688f9e024e%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_7%% = FNjr_concat(FNjr_concat(FNjr_concat(l_error%%, FNjr_str(jls_8b0f0ea73162b755%%)), FNjr_str(jls_0351423b6e08d795%%)), FNjr_strOf(l_e%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjr_str(jls_8b0f0ea73162b755%%)
    = FNjr_concat(jt_9%%, jt_8%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryHelper__m_search_0(this%%)
  LOCAL l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, l_keywords%%, jt_3%%, l_inventoryViewSearchInterface%%, l_result%%, jt_4%%, l_e%%, l_error%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  REPEAT
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_get_0(FNjm_getParams_0(FNInventoryHelper__uget_searchRequest(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_KEYWORDS(FNInventoryHelper__uget_basicItemData(this%%))
    l_keywords%% = FNjm_get_1__hS(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = (l_keywords%% = 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_compareTo_1__hS(l_keywords%%, FNjgetf_EMPTY_STRING(l_stringUtil%%)) = 0)
    ENDIF
    IF jt_3%% THEN = FNjr_str(jls_cde5cbb7db5687f6%%)
    l_inventoryViewSearchInterface%% = FNInventoryViewFactory__s_getInstance_1__hO(FNInventoryHelper__uget_searchRequest(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_searchSingleDynamicPage_0(l_inventoryViewSearchInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNInventoryHelper__uget_logUtil(this%%), FNjr_str(jls_914010a9541807d0%%), this%%, FNjr_str(jls_36a4e99b8a16fd88%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_result%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_7417dbe860bdcaa7%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_5%% = FNInventoryHelper__uget_logUtil(this%%)
      jt_8%% = jt_5%%
      jt_6%% = FNjgetf_EXCEPTION(FNInventoryHelper__uget_commonStrings(this%%))
      jt_9%% = jt_6%%
      jt_10%% = this%%
      jt_7%% = FNjr_str(jls_36a4e99b8a16fd88%%)
      jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_11%% = FNjr_concat(FNjr_concat(FNjr_concat(l_error%%, FNjr_str(jls_8b0f0ea73162b755%%)), FNjr_str(jls_0351423b6e08d795%%)), FNjr_strOf(l_e%%))
    jt_13%% = jt_11%%
    jt_12%% = FNjr_str(jls_8b0f0ea73162b755%%)
    = FNjr_concat(jt_13%%, jt_12%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_36a4e99b8a16fd88 "searchSingleDynamicPage()"
REM jstr jls_4b3242688f9e024e "viewSummary()"
REM jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_914010a9541807d0 "Successful Inventory Dynamic Search"
REM jstr jls_9e2d67c577399447 "Successfull Inventory View Summary"
REM jstr jls_cde5cbb7db5687f6 "Please enter a keyword in the search field above the Search button."
REM jstr jls_e58d045df8684584 "Failed to View Summary"

