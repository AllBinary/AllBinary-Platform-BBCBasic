REM jpackage admin.tags
REM jclass StaticPagesTag extends TableTag
REM jfield StaticPagesTag logUtil xslFile
REM jglobal o_StaticPagesTag__sinit%% 0
DEF FNStaticPagesTag__clinit
  IF (o_StaticPagesTag__sinit%% <> 0) THEN = 0
  o_StaticPagesTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNStaticPagesTag__initFields(this%%)
  jv%% = FNStaticPagesTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNStaticPagesHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNStaticPagesRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesTag__new_0
  LOCAL this%%
  jv%% = FNStaticPagesTag__clinit
  this%% = FNjnew(jcid_StaticPagesTag%%, jsize_StaticPagesTag%%)
  jv%% = FNStaticPagesTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesTag__m_setXsl_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNStaticPagesTag__uset_xslFile(this%%, l_value%%)
  = 0
= 0
DEF FNStaticPagesTag__m_generateStaticPages_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNStaticPagesRequestHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNStaticPagesTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_1a3507e255a29f0a%%), 0)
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
      l_error%% = FNjr_str(jls_414711b5eb51f22a%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNStaticPagesTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNStaticPagesTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_b8f29b67813d14d0%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesTag__m_makePublic_0(this%%)
  LOCAL l_anyType%%, l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, l_error%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  REPEAT
    l_anyType%% = FNjm_getInstance_2__hUU(FNStaticPagesRequestHelperFactory__new_0, FNjm_getPropertiesHashMap_0(this%%), FNStaticPagesTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_helperClass%% = FNjr_classNameOf(l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjr_str(jls_6054a14f150c5cac%%), 0)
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
      l_error%% = FNjr_str(jls_e42823f45ab6e402%%)
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_2%% = FNStaticPagesTag__uget_logUtil(this%%)
        jt_5%% = jt_2%%
        jt_3%% = FNjgetf_EXCEPTION(FNStaticPagesTag__uget_commonStrings(this%%))
        jt_6%% = jt_3%%
        jt_7%% = this%%
        jt_4%% = FNjr_str(jls_156b1054dd33dc63%%)
        jv%% = FNjm_put_4__hSOSU(jt_5%%, jt_6%%, jt_7%%, jt_4%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = l_error%%
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_output%%, jt_5%%, l_e%%, jt_6%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNSearchData__sget_GENERATESTATICPAGES) = 0) THEN
          jt_0%% = FNjm_getPropertiesHashMap_0(this%%)
          jt_3%% = jt_0%%
          jt_1%% = FNjgetf_TEMPLATEFILENAME(FNTransformInfoData__s_getInstance_0)
          jt_4%% = jt_1%%
          jt_2%% = FNStaticPagesTag__uget_xslFile(this%%)
          jv%% = FNjm_put_2__hSS(jt_3%%, jt_4%%, jt_2%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_output%% = FNjm_generateStaticPages_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
            jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNStaticPagesTag__uget_pageContext(this%%)), l_output%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNSearchData__sget_MAKEPUBLIC) = 0) THEN
            l_output%% = FNjm_makePublic_0(this%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAGEXTRAOUTPUT(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
              jv%% = FNjm_print_1__hS(FNjm_getOut_0(FNStaticPagesTag__uget_pageContext(this%%)), l_output%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ELSE
            = FNTableTag__m_doStartTag_0(this%%)
          ENDIF
        ENDIF
      ENDIF
    ENDIF
    = FNStaticPagesTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNStaticPagesTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStaticPagesTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_6%% = (jexc%% <> 0)
    IF jt_6%% THEN
      jt_6%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_6%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStaticPagesTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNStaticPagesTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_156b1054dd33dc63 "makePublic()"
REM jstr jls_1a3507e255a29f0a "generateStaticPages"
REM jstr jls_414711b5eb51f22a "Failed to generate staticpages table"
REM jstr jls_6054a14f150c5cac "makePublic"
REM jstr jls_b8f29b67813d14d0 "generateStaticPages()"
REM jstr jls_e42823f45ab6e402 "Failed to makePublic"

