REM jpackage tags.generic.address.shipping
REM jclass TaxAddressTag extends StoreValidationTransformTag
REM jglobal o_TaxAddressTag__sinit%% 0
DEF FNTaxAddressTag__clinit
  IF (o_TaxAddressTag__sinit%% <> 0) THEN = 0
  o_TaxAddressTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNTaxAddressTag__initFields(this%%)
  = 0
= 0
DEF FNTaxAddressTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxAddressTag__initFields(this%%)
  = 0
= 0
DEF FNTaxAddressTag__new_0
  LOCAL this%%
  jv%% = FNTaxAddressTag__clinit
  this%% = FNjnew(jcid_TaxAddressTag%%, jsize_TaxAddressTag%%)
  jv%% = FNTaxAddressTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTaxAddressTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_d51c45f82ce2e55a%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_67d4eb033e66e935%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNTaxAddressTag__uget_commonStrings(this%%))) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_c28637bc7413f0c7%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNTaxAddressTag__uget_commonStrings(this%%))) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_6ec179c0fd72b0e0%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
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
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNTaxAddressTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNTaxAddressTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNTaxAddressTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNTaxAddressTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_48f5662d484c4353 "Basic Shipping Address View"
REM jstr jls_67d4eb033e66e935 "views.generic.address.shipping.NewValidationView"
REM jstr jls_6ec179c0fd72b0e0 "views.generic.address.shipping.UpdateTaxValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_c28637bc7413f0c7 "views.generic.address.shipping.AddTaxValidationView"
REM jstr jls_d51c45f82ce2e55a "views.generic.address.shipping.TaxValidationView"

