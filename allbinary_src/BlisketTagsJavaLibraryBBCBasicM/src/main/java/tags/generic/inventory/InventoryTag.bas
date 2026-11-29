REM jpackage tags.generic.inventory
REM jclass InventoryTag extends StoreValidationTransformTag
REM jfield InventoryTag logUtil
REM jglobal o_InventoryTag__sinit%% 0
DEF FNInventoryTag__clinit
  IF (o_InventoryTag__sinit%% <> 0) THEN = 0
  o_InventoryTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNInventoryTag__initFields(this%%)
  jv%% = FNInventoryTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryTag__initFields(this%%)
  = 0
= 0
DEF FNInventoryTag__new_0
  LOCAL this%%
  jv%% = FNInventoryTag__clinit
  this%% = FNjnew(jcid_InventoryTag%%, jsize_InventoryTag%%)
  jv%% = FNInventoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryTag__m_search_0(this%%)
  LOCAL l_anyType%%, l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, l_e2%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNInventoryHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNInventoryTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_06a943c59f33a34b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%)), l_result%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
      l_error%% = FNjr_str(jls_7417dbe860bdcaa7%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNInventoryTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNInventoryTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_b4fc4298cbcbd5f9%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      REPEAT
        jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%)), FNjr_concat(l_error%%, FNjr_str(jls_8b0f0ea73162b755%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_8%% = FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%))
        jt_10%% = jt_8%%
        jt_9%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0351423b6e08d795%%), FNjr_strOf(l_e%%)), FNjr_str(jls_8b0f0ea73162b755%%))
        jv%% = FNjm_print_1__hS(jt_10%%, jt_9%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_11%% = (jexc%% <> 0)
      IF jt_11%% THEN
        jt_11%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_11%% THEN
        l_e2%% = jexc%%
        jexc%% = 0
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_put_4__hSOSU(FNInventoryTag__uget_logUtil(this%%), FNjr_str(jls_c39af1100d49b475%%), this%%, FNjr_str(jls_b4fc4298cbcbd5f9%%), l_e%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryTag__m_viewSummary_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL l_e2%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNInventoryHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNInventoryTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_b0c24c64cf259da0%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%)), l_result%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
      l_error%% = FNjr_str(jls_e58d045df8684584%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNInventoryTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNInventoryTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_4b3242688f9e024e%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      REPEAT
        jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%)), FNjr_concat(l_error%%, FNjr_str(jls_8b0f0ea73162b755%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_8%% = FNjm_getOut_0(FNInventoryTag__uget_pageContext(this%%))
        jt_10%% = jt_8%%
        jt_9%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0351423b6e08d795%%), FNjr_strOf(l_e%%)), FNjr_str(jls_8b0f0ea73162b755%%))
        jv%% = FNjm_print_1__hS(jt_10%%, jt_9%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        EXIT REPEAT
      UNTIL FALSE
      jt_11%% = (jexc%% <> 0)
      IF jt_11%% THEN
        jt_11%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_11%% THEN
        l_e2%% = jexc%%
        jexc%% = 0
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LICENSINGERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jv%% = FNjm_put_4__hSOSU(FNInventoryTag__uget_logUtil(this%%), FNjr_str(jls_c39af1100d49b475%%), this%%, FNjr_str(jls_2a60e4b07c7f9cf5%%), l_e%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_SEARCH) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_7e8373d0a9503afe%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_744f98aa484e32b2%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_search_0(this%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNInventoryTag__uget_EVAL_BODY_INCLUDE(this%%)
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEWSUMMARY) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5a7af17546a7e4de%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_cf59962e95826370%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_viewSummary_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = FNInventoryTag__uget_EVAL_BODY_INCLUDE(this%%)
        ELSE
          IF (FNjm_compareTo_1__hU(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5a7af17546a7e4de%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_cf59962e95826370%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
          ELSE
            jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNInventoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNInventoryTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNInventoryTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNInventoryTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0351423b6e08d795 "Exception: "
REM jstr jls_06a943c59f33a34b "search"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_2a60e4b07c7f9cf5 "viewSummary())"
REM jstr jls_4b3242688f9e024e "viewSummary()"
REM jstr jls_5a7af17546a7e4de "Basic Inventory View"
REM jstr jls_7417dbe860bdcaa7 "Failed to search Inventory by keyword"
REM jstr jls_744f98aa484e32b2 "views.generic.inventory.AutoSearchValidationInventoryView"
REM jstr jls_7e8373d0a9503afe "Basic Search Inventory View"
REM jstr jls_8b0f0ea73162b755 "<br>"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b0c24c64cf259da0 "viewSummary"
REM jstr jls_b4fc4298cbcbd5f9 "search()"
REM jstr jls_c39af1100d49b475 "Exception in Exception Handling"
REM jstr jls_cf59962e95826370 "views.generic.inventory.AutoValidationInventoryView"
REM jstr jls_e58d045df8684584 "Failed to View Summary"

