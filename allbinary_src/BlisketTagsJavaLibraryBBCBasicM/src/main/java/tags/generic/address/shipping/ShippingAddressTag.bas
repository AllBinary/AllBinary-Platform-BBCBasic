REM jpackage tags.generic.address.shipping
REM jclass ShippingAddressTag extends StoreValidationTransformTag
REM jfield ShippingAddressTag value
REM jglobal o_ShippingAddressTag__sinit%% 0
DEF FNShippingAddressTag__clinit
  IF (o_ShippingAddressTag__sinit%% <> 0) THEN = 0
  o_ShippingAddressTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNShippingAddressTag__initFields(this%%)
  = 0
= 0
DEF FNShippingAddressTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingAddressTag__initFields(this%%)
  = 0
= 0
DEF FNShippingAddressTag__new_0
  LOCAL this%%
  jv%% = FNShippingAddressTag__clinit
  this%% = FNjnew(jcid_ShippingAddressTag%%, jsize_ShippingAddressTag%%)
  jv%% = FNShippingAddressTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingAddressTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_25def92546f4c4ed%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_8096a6aa3002deb6%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_fbc3a276e05ac5db%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNShippingAddressTag__uget_commonStrings(this%%))) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_79d74758a4ebb92d%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNShippingAddressTag__uget_commonStrings(this%%))) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_2f31d037a9440c9b%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNShippingAddressData__sget_SELECT) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_0125e4bf667a8f97%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNShippingAddressData__sget_SETTOBILLINGADDRESS) = 0) THEN
                    jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_48f5662d484c4353%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_eaa16f0674f67b24%%))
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
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNShippingAddressTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNShippingAddressTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNShippingAddressTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNShippingAddressTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0125e4bf667a8f97 "views.generic.address.shipping.SelectShippingAddressesView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_25def92546f4c4ed "views.generic.address.shipping.ViewShippingAddressesView"
REM jstr jls_2f31d037a9440c9b "views.generic.address.shipping.DeleteShippingAddressesView"
REM jstr jls_48f5662d484c4353 "Basic Shipping Address View"
REM jstr jls_79d74758a4ebb92d "views.generic.address.shipping.AddShippingAddressesView"
REM jstr jls_8096a6aa3002deb6 "views.generic.address.shipping.EditShippingAddressesView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_eaa16f0674f67b24 "views.generic.address.shipping.SetShippingAddressesView"
REM jstr jls_fbc3a276e05ac5db "views.generic.address.shipping.NewShippingAddressesView"

