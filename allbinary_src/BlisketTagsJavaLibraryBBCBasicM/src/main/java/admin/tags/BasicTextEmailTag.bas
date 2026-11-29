REM jpackage admin.tags
REM jclass BasicTextEmailTag extends CustomTagSupport
REM jfield BasicTextEmailTag logUtil subject body
REM jglobal o_BasicTextEmailTag__sinit%% 0
DEF FNBasicTextEmailTag__clinit
  IF (o_BasicTextEmailTag__sinit%% <> 0) THEN = 0
  o_BasicTextEmailTag__sinit%% = 1
  jv%% = FNCustomTagSupport__clinit
  = 0
= 0
DEF FNBasicTextEmailTag__initFields(this%%)
  jv%% = FNBasicTextEmailTag__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextEmailTag__init_0(this%%)
  jv%% = FNCustomTagSupport__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextEmailTag__initFields(this%%)
  = 0
= 0
DEF FNBasicTextEmailTag__new_0
  LOCAL this%%
  jv%% = FNBasicTextEmailTag__clinit
  this%% = FNjnew(jcid_BasicTextEmailTag%%, jsize_BasicTextEmailTag%%)
  jv%% = FNBasicTextEmailTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextEmailTag__m_setSubject_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicTextEmailTag__uset_subject(this%%, l_value%%)
  = 0
= 0
DEF FNBasicTextEmailTag__m_setBody_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicTextEmailTag__uset_body(this%%, l_value%%)
  = 0
= 0
DEF FNBasicTextEmailTag__m_send_0(this%%)
  LOCAL l_propertiesHashMap%%, l_anyType%%, l_method%%, jt_0%%, l_e%%, l_error%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_propertiesHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_propertiesHashMap%%, FNjr_str(jls_c7892ebbb1398866%%), FNBasicTextEmailTag__uget_subject(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_propertiesHashMap%%, FNjr_str(jls_ac101b32dda4448c%%), FNBasicTextEmailTag__uget_body(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = FNjm_getInstance_2__hOU(FNBasicTextEmailHelperFactory__new_0, l_propertiesHashMap%%, FNBasicTextEmailTag__uget_pageContext(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(l_anyType%%), FNjr_str(jls_2541d938b0a58946%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_invoke_2__hON(l_method%%, l_anyType%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjr_str(jls_54d0d6b217ae79f3%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_error%% = FNjr_str(jls_051ca1bde70a56dc%%)
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNBasicTextEmailTag__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNBasicTextEmailTag__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_0e520bfa7de8ea4f%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = l_error%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTextEmailTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_print_1(FNjm_getOut_0(FNBasicTextEmailTag__uget_pageContext(this%%)), FNjr_strOf(FNjm_send_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNBasicTextEmailTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNBasicTextEmailTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBasicTextEmailTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_051ca1bde70a56dc "Failed to Send Email."
REM jstr jls_0e520bfa7de8ea4f "send()"
REM jstr jls_2541d938b0a58946 "send"
REM jstr jls_54d0d6b217ae79f3 "Email Sent"
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_c7892ebbb1398866 "Subject"

