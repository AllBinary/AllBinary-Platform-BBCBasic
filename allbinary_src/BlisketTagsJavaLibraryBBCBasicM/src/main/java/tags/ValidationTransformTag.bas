REM jpackage tags
REM jclass ValidationTransformTag extends TransformTag
REM jfield ValidationTransformTag logUtil xslFile logic
REM jglobal o_ValidationTransformTag__sinit%% 0
DEF FNValidationTransformTag__clinit
  IF (o_ValidationTransformTag__sinit%% <> 0) THEN = 0
  o_ValidationTransformTag__sinit%% = 1
  jv%% = FNTransformTag__clinit
  = 0
= 0
DEF FNValidationTransformTag__initFields(this%%)
  jv%% = FNValidationTransformTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationTransformTag__init_0(this%%)
  jv%% = FNTransformTag__init_1(this%%, FNValidatedViewHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNValidationTransformTag__initFields(this%%)
  jv%% = FNValidationTransformTag__uset_logic(this%%, 1)
  = 0
= 0
DEF FNValidationTransformTag__new_0
  LOCAL this%%
  jv%% = FNValidationTransformTag__clinit
  this%% = FNjnew(jcid_ValidationTransformTag%%, jsize_ValidationTransformTag%%)
  jv%% = FNValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNValidationTransformTag__m_setXsl_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNValidationTransformTag__uset_xslFile(this%%, l_value%%)
  jv%% = FNjm_setTemplateFile_1__hS(this%%, FNValidationTransformTag__uget_xslFile(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationTransformTag__m_setLogic_1__pZ(this%%, p_logic%%)
  LOCAL l_logic%%
  l_logic%% = p_logic%%
  jv%% = FNValidationTransformTag__uset_logic(this%%, l_logic%%)
  = 0
= 0
DEF FNValidationTransformTag__m_isValid_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_IS_VALID(FNValidationTransformTag__uget_commonStrings(this%%)), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getHelper_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_booleanValue_0(l_result%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNValidationTransformTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNValidationTransformTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNValidationTransformTag__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationTransformTag__m_validationInfo_0(this%%)
  LOCAL l_addressHelperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_addressHelperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_addressHelperClass%%, FNjr_str(jls_a34f2628e4ee4eb6%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_result%% = FNjm_invoke_2__hUN(l_method%%, FNjm_getHelper_0(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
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
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNValidationTransformTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNValidationTransformTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationTransformTag__m_doStartTag_0(this%%)
  LOCAL l_stringBuffer%%, l_request%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, l_e%%, jt_19%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_request%% = FNjm_getRequest_0(FNValidationTransformTag__uget_pageContext(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_34b6e7743b865ecd%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cb2ea732bd5e8dba%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getObjectFile_0(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1078084d158bf838%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getRequestURI_0(l_request%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNValidationTransformTag__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjm_toString_0(l_stringBuffer%%)
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_DO_START_TAG(FNValidationTransformTag__uget_tagStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setHelper_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(this%%) <> 0) THEN
      jv%% = FNTransformTag__m_doStartTag_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a0a0c9e9e38bb2b0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getObjectFile_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c89222417e1a14bf%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNValidationTransformTag__uget_logic(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_6%% = FNValidationTransformTag__uget_logUtil(this%%)
        jt_9%% = jt_6%%
        jt_7%% = FNjm_toString_0(l_stringBuffer%%)
        jt_10%% = jt_7%%
        jt_11%% = this%%
        jt_8%% = FNjgetf_DO_START_TAG(FNValidationTransformTag__uget_tagStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNValidationTransformTag__uget_logic(this%%) <> 0) THEN
        = FNValidationTransformTag__uget_EVAL_BODY_INCLUDE(this%%)
      ELSE
        = FNValidationTransformTag__uget_SKIP_BODY(this%%)
      ENDIF
    ELSE
      jv%% = FNjm_print_1(FNjm_getOut_0(FNValidationTransformTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_validationInfo_0(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a0a0c9e9e38bb2b0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getObjectFile_0(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_dce3c5936ab9def7%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b3983079309b6057%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNValidationTransformTag__uget_logic(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_12%% = FNValidationTransformTag__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_13%% = FNjm_toString_0(l_stringBuffer%%)
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNjgetf_DO_START_TAG(FNValidationTransformTag__uget_tagStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNValidationTransformTag__uget_logic(this%%) <> 0) THEN
        = FNValidationTransformTag__uget_SKIP_BODY(this%%)
      ELSE
        = FNValidationTransformTag__uget_EVAL_BODY_INCLUDE(this%%)
      ENDIF
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNValidationTransformTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNValidationTransformTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_19%% = (jexc%% <> 0)
    IF jt_19%% THEN
      jt_19%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_19%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNValidationTransformTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNValidationTransformTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNValidationTransformTag__m_doEndTag_0(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_JSPTAG(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_putF_3__hSOS(FNValidationTransformTag__uget_logUtil(this%%), FNjr_str(jls_bbc388fb6a7f1c0c%%), this%%, FNjr_str(jls_097d532704a04a36%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNValidationTransformTag__uset_logic(this%%, 1)
  = FNTransformTag__m_doEndTag_0(this%%)
  = 0
= 0
REM jstr jls_097d532704a04a36 "doEndTag"
REM jstr jls_1078084d158bf838 "~000ARequest URI: "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_34b6e7743b865ecd "ValidationViewTag Start For: "
REM jstr jls_a0a0c9e9e38bb2b0 "View File: "
REM jstr jls_a34f2628e4ee4eb6 "validationInfo"
REM jstr jls_b3983079309b6057 "~000ALogic skips body if true="
REM jstr jls_bbc388fb6a7f1c0c "Tag Ended"
REM jstr jls_c89222417e1a14bf "~000ALogic includes body if true="
REM jstr jls_cb2ea732bd5e8dba "~000AView FIle: "
REM jstr jls_dce3c5936ab9def7 "~000AisValid()=false"

