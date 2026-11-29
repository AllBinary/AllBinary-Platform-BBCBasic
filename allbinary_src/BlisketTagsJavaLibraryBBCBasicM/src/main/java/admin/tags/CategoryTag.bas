REM jpackage admin.tags
REM jclass CategoryTag extends TableTag
REM jfield CategoryTag logUtil xsl
REM jglobal o_CategoryTag__sinit%% 0
DEF FNCategoryTag__clinit
  IF (o_CategoryTag__sinit%% <> 0) THEN = 0
  o_CategoryTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNCategoryTag__initFields(this%%)
  jv%% = FNCategoryTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNCategoryHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNCategoryRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryTag__new_0
  LOCAL this%%
  jv%% = FNCategoryTag__clinit
  this%% = FNjnew(jcid_CategoryTag%%, jsize_CategoryTag%%)
  jv%% = FNCategoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryTag__m_setXsl_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNCategoryTag__uset_xsl(this%%, l_value%%)
  = 0
= 0
DEF FNCategoryTag__m_viewCategory_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNCategoryRequestHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNCategoryTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_ff9b45a6db5e723b%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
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
      l_error%% = FNjr_str(jls_b0a08539324d6c2e%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNCategoryTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNCategoryTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_be66521c62c444ad%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryTag__m_viewCategories_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNCategoryRequestHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNCategoryTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_fd4af3b3d8197df1%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_result%%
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
      l_error%% = FNjr_str(jls_b81b3332c9bbc5fc%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNCategoryTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNCategoryTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_b2dd77528585723a%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_output%%, jt_5%%, l_e%%, jt_6%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjgetf_TEMPLATEFILENAME(FNTransformInfoData__s_getInstance_0)
        jt_4%% = jt_1%%
        jt_2%% = FNCategoryTag__uget_xsl(this%%)
        jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (FNjm_compareTo_1__hU(FNjm_getCommand_0(this%%), FNjgetf_VIEW(FNCategoryData__s_getInstance_0)) = 0) THEN
          l_output%% = FNjm_viewCategory_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNCategoryTag__uget_pageContext(this%%)), l_output%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          IF (FNjm_compareTo_1__hU(FNjm_getCommand_0(this%%), FNjgetf_VIEW(FNCategoryData__s_getInstance_0)) = 0) THEN
            l_output%% = FNjm_viewCategories_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNCategoryTag__uget_pageContext(this%%)), l_output%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ELSE
            = FNTableTag__m_doStartTag_0(this%%)
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNCategoryTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNCategoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNCategoryTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNCategoryTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNCategoryTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b0a08539324d6c2e "Failed to view a Category"
REM jstr jls_b2dd77528585723a "viewCategories()"
REM jstr jls_b81b3332c9bbc5fc "Failed to view a Categories"
REM jstr jls_be66521c62c444ad "viewCategory()"
REM jstr jls_fd4af3b3d8197df1 "viewCategories"
REM jstr jls_ff9b45a6db5e723b "viewCategory"

