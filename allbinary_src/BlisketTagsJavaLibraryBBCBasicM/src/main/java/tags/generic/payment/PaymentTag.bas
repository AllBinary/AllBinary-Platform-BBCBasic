REM jpackage tags.generic.payment
REM jclass PaymentTag extends StoreValidationTransformTag
REM jglobal o_PaymentTag__sinit%% 0
DEF FNPaymentTag__clinit
  IF (o_PaymentTag__sinit%% <> 0) THEN = 0
  o_PaymentTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNPaymentTag__initFields(this%%)
  = 0
= 0
DEF FNPaymentTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPaymentTag__initFields(this%%)
  = 0
= 0
DEF FNPaymentTag__new_0
  LOCAL this%%
  jv%% = FNPaymentTag__clinit
  this%% = FNjnew(jcid_PaymentTag%%, jsize_PaymentTag%%)
  jv%% = FNPaymentTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaymentTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_e%%, jt_3%%
  REPEAT
    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_78348aebaf083896%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_b9feb4fc07d2e497%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNPaymentData__sget_VIEW) = 0)
      IF NOT jt_0%% THEN
        jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNPaymentData__sget_CHANGE) = 0)
      ENDIF
      jt_1%% = jt_0%%
      IF NOT jt_1%% THEN
        jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNPaymentData__sget_ADDNEW) = 0)
      ENDIF
      IF jt_1%% THEN
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNPaymentTag__uget_commonStrings(this%%))) = 0) THEN
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNPaymentTag__uget_commonStrings(this%%))) = 0) THEN
            = FNPaymentTag__uget_EVAL_BODY_INCLUDE(this%%)
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNPaymentData__sget_SELECT) = 0) THEN
              = FNPaymentTag__uget_EVAL_BODY_INCLUDE(this%%)
            ELSE
              jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNPaymentTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNPaymentTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_3%% = (jexc%% <> 0)
    IF jt_3%% THEN
      jt_3%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_3%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNPaymentTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNPaymentTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_78348aebaf083896 "Basic Payment View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b9feb4fc07d2e497 "views.generic.payment.ValidationView"

