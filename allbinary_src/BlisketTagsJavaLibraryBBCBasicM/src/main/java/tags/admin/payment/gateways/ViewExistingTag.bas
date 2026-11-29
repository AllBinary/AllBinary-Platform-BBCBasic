REM jpackage tags.admin.payment.gateways
REM jclass ViewExistingTag extends StoreValidationTransformTag
REM jglobal o_ViewExistingTag__sinit%% 0
DEF FNViewExistingTag__clinit
  IF (o_ViewExistingTag__sinit%% <> 0) THEN = 0
  o_ViewExistingTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNViewExistingTag__initFields(this%%)
  = 0
= 0
DEF FNViewExistingTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewExistingTag__initFields(this%%)
  = 0
= 0
DEF FNViewExistingTag__new_0
  LOCAL this%%
  jv%% = FNViewExistingTag__clinit
  this%% = FNjnew(jcid_ViewExistingTag%%, jsize_ViewExistingTag%%)
  jv%% = FNViewExistingTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewExistingTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3af9719d6154adeb%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_a08f3b7e6a6f8b5c%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNViewExistingTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNViewExistingTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a08f3b7e6a6f8b5c "views.admin.payment.gateways.SelectExistingValidationView"

