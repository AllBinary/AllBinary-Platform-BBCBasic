REM jpackage views.generic.address.shipping
REM jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
REM jfield AddTaxValidationView logUtil
REM jglobal o_AddTaxValidationView__sinit%% 0
DEF FNAddTaxValidationView__clinit
  IF (o_AddTaxValidationView__sinit%% <> 0) THEN = 0
  o_AddTaxValidationView__sinit%% = 1
  jv%% = FNShippingAddressView__clinit
  = 0
= 0
DEF FNAddTaxValidationView__initFields(this%%)
  jv%% = FNAddTaxValidationView__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNShippingAddressView__init_1(this%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAddTaxValidationView__initFields(this%%)
  = 0
= 0
DEF FNAddTaxValidationView__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNAddTaxValidationView__clinit
  this%% = FNjnew(jcid_AddTaxValidationView%%, jsize_AddTaxValidationView%%)
  jv%% = FNAddTaxValidationView__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAddTaxValidationView__m_isValid_0(this%%)
  LOCAL l_storeFrontInterface%%, l_taxInterface%%, l_billingAddressesEntity%%, l_streetAddressList%%, l_size%%, l_index%%, jfirst_N75681%%, l_aStreetAddress%%, jt_0%%, l_e%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNAddTaxValidationView__uset_streetAddress(this%%, FNStreetAddress__new_1(FNjm_getRequest_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_taxInterface%% = FNjm_getInstance_2__hUO(FNTaxFactory__s_getInstance_0, FNAddTaxValidationView__uget_abeClientInformation(this%%), l_storeFrontInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_taxInterface%% = 0) THEN = 0
    IF (FNjm_isValid_2__hUO(l_taxInterface%%, FNAddTaxValidationView__uget_streetAddress(this%%), l_storeFrontInterface%%) = 0) THEN = 0
    l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streetAddressList%% = FNjm_get_0(l_billingAddressesEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_streetAddressList%% = 0) THEN = 0
    l_size%% = FNjm_size_0(l_streetAddressList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N75681%% = TRUE
    REPEAT
      IF (NOT jfirst_N75681%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75681%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_aStreetAddress%% = FNjm_get_1__hI(l_streetAddressList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hU(FNjm_getName_0(l_aStreetAddress%%), FNShippingAddressData__sget_TAX) = 0) THEN = 0
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAddTaxValidationView__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_IS_VALID(FNAddTaxValidationView__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddTaxValidationView__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, l_storeFrontInterface%%, l_taxInterface%%, l_billingAddressesEntity%%, l_streetAddressList%%, l_size%%, l_index%%, jfirst_N76638%%, l_aStreetAddress%%
  LOCAL jt_0%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontInterface%% = FNStoreFrontFactory__s_getInstance_1__hS(FNjm_getStoreName_0(FNjm_getTransformInfoInterface_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_taxInterface%% = FNjm_getInstance_2__hUO(FNTaxFactory__s_getInstance_0, FNAddTaxValidationView__uget_abeClientInformation(this%%), l_storeFrontInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_taxInterface%% = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_46377f3eb71f8adb%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_isValid_2__hUO(l_taxInterface%%, FNAddTaxValidationView__uget_streetAddress(this%%), l_storeFrontInterface%%) = 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_871bc189e9b68685%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    l_billingAddressesEntity%% = FNShippingAddressesEntity__new_1(FNjm_getUserName_0(FNjm_getWeblisketSession_0(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streetAddressList%% = FNjm_get_0(l_billingAddressesEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_streetAddressList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N76638%% = TRUE
    REPEAT
      IF (NOT jfirst_N76638%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76638%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_aStreetAddress%% = FNjm_get_1__hI(l_streetAddressList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hU(FNjm_getName_0(l_aStreetAddress%%), FNShippingAddressData__sget_TAX) = 0) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cdd9626fac04dd26%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNAddTaxValidationView__uget_logUtil(this%%), FNjr_str(jls_185873497eb1bfd5%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_84cce75997c6d41e%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAddTaxValidationView__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNAddTaxValidationView__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNAddTaxValidationView__m_getTransformInfoInterface_0(this%%)
  = FNShippingAddressView__m_getTransformInfoInterface_0(this%%)
  = 0
= 0
REM jstr jls_185873497eb1bfd5 "Failed to create validateInfo"
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_46377f3eb71f8adb "Unable to Load Tax Component<br/>"
REM jstr jls_84cce75997c6d41e "Error Creating ValidationInfo"
REM jstr jls_871bc189e9b68685 "Unable to validate address with Tax Component<br/>"
REM jstr jls_cdd9626fac04dd26 "Not a valid tax location<br/>"
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"

