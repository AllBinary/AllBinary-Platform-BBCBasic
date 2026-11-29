REM jpackage tags
REM jclass XmlValidationTransformTag extends TransformTag
REM jfield XmlValidationTransformTag logUtil
REM jglobal o_XmlValidationTransformTag__sinit%% 0
DEF FNXmlValidationTransformTag__clinit
  IF (o_XmlValidationTransformTag__sinit%% <> 0) THEN = 0
  o_XmlValidationTransformTag__sinit%% = 1
  jv%% = FNTransformTag__clinit
  = 0
= 0
DEF FNXmlValidationTransformTag__initFields(this%%)
  jv%% = FNXmlValidationTransformTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlValidationTransformTag__init_0(this%%)
  jv%% = FNTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlValidationTransformTag__initFields(this%%)
  = 0
= 0
DEF FNXmlValidationTransformTag__new_0
  LOCAL this%%
  jv%% = FNXmlValidationTransformTag__clinit
  this%% = FNjnew(jcid_XmlValidationTransformTag%%, jsize_XmlValidationTransformTag%%)
  jv%% = FNXmlValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNXmlValidationTransformTag__m_isValid_0(this%%)
  LOCAL l_helperClass%%, l_method%%, l_result%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_helperClass%% = FNjr_classNameOf(FNjm_getHelper_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(l_helperClass%%, FNjgetf_IS_VALID(FNXmlValidationTransformTag__uget_commonStrings(this%%)), 0)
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
      jt_1%% = FNXmlValidationTransformTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNXmlValidationTransformTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNXmlValidationTransformTag__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlValidationTransformTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    jv%% = FNjm_setHelper_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isValid_0(this%%) <> 0) THEN
      jv%% = FNTransformTag__m_doStartTag_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNXmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this%%)
    ELSE
      jv%% = FNTransformTag__m_doStartTag_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNXmlValidationTransformTag__uget_SKIP_BODY(this%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNXmlValidationTransformTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNXmlValidationTransformTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNXmlValidationTransformTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNXmlValidationTransformTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

