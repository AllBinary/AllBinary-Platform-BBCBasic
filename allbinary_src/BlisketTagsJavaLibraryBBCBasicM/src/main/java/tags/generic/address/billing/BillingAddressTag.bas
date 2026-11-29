REM jpackage tags.generic.address.billing
REM jclass BillingAddressTag extends StoreValidationTransformTag
REM jglobal o_BillingAddressTag__sinit%% 0
DEF FNBillingAddressTag__clinit
  IF (o_BillingAddressTag__sinit%% <> 0) THEN = 0
  o_BillingAddressTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNBillingAddressTag__initFields(this%%)
  = 0
= 0
DEF FNBillingAddressTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBillingAddressTag__initFields(this%%)
  = 0
= 0
DEF FNBillingAddressTag__new_0
  LOCAL this%%
  jv%% = FNBillingAddressTag__clinit
  this%% = FNjnew(jcid_BillingAddressTag%%, jsize_BillingAddressTag%%)
  jv%% = FNBillingAddressTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBillingAddressTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_17b039dd26a4c23c%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_b07514de8e0d0897%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_105d1dc422074d39%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNBillingAddressTag__uget_commonStrings(this%%))) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_c303b0788d99be83%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNBillingAddressTag__uget_commonStrings(this%%))) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_92e62f9c5cebe5cc%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNBillingAddressData__sget_SELECT) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_ce46dd7d8fc82c82%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNBillingAddressData__sget_SETTOSHIPPINGADDRESS) = 0) THEN
                    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_77c26b0731e085ec%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_a25fb383a038ef16%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ENDIF
              ENDIF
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
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNBillingAddressTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNBillingAddressTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNBillingAddressTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNBillingAddressTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_105d1dc422074d39 "views.generic.address.billing.NewValidationView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_17b039dd26a4c23c "views.generic.address.billing.ValidationView"
REM jstr jls_77c26b0731e085ec "Basic Billing Address View"
REM jstr jls_92e62f9c5cebe5cc "views.generic.address.billing.DeleteValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a25fb383a038ef16 "views.generic.address.billing.SetValidationView"
REM jstr jls_b07514de8e0d0897 "views.generic.address.billing.EditValidationView"
REM jstr jls_c303b0788d99be83 "views.generic.address.billing.AddValidationView"
REM jstr jls_ce46dd7d8fc82c82 "views.generic.address.billing.SelectValidationView"

