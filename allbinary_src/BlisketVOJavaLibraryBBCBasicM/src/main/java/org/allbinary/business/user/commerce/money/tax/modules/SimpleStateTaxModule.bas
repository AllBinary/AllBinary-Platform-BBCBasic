REM jpackage org.allbinary.business.user.commerce.money.tax.modules
REM jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
REM jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
REM jglobal o_SimpleStateTaxModule__sinit%% 0
DEF FNSimpleStateTaxModule__clinit
  IF (o_SimpleStateTaxModule__sinit%% <> 0) THEN = 0
  o_SimpleStateTaxModule__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSimpleStateTaxModule__initFields(this%%)
  jv%% = FNSimpleStateTaxModule__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__uset_ALL(this%%, FNjgetf_STAR(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__uset_STATETAXPATH(this%%, FNjr_str(jls_8dcba5ba3259b0d3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__uset_STATETAXFILE(this%%, FNjr_str(jls_645e911caaca99b4%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimpleStateTaxModule__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__initFields(this%%)
  = 0
= 0
DEF FNSimpleStateTaxModule__new_0
  LOCAL this%%
  jv%% = FNSimpleStateTaxModule__clinit
  this%% = FNjnew(jcid_SimpleStateTaxModule%%, jsize_SimpleStateTaxModule%%)
  jv%% = FNSimpleStateTaxModule__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleStateTaxModule__m_getTaxRate_2__pOO(this%%, p_streetAddress%%, p_storeFrontInterface%%)
  LOCAL l_streetAddress%%, l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileAbPath%%, jt_6%%, jt_7%%, jt_8%%, l_data%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, l_state%%, l_country%%, l_nodeList%%, l_index%%, jfirst_N72908%%, l_node%%, l_taxNodeChildren%%, l_streetAddressNode%%, l_taxableStreetAddress%%
  LOCAL l_stringValidationUtil%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_rateNode%%, l_taxRate%%, l_taxRateFloat%%
  l_streetAddress%% = p_streetAddress%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNSimpleStateTaxModule__uset_streetAddress(this%%, l_streetAddress%%)
  jv%% = FNSimpleStateTaxModule__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
  jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNSimpleStateTaxModule__uget_storeFrontInterface(this%%))
  jt_3%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNSimpleStateTaxModule__uget_STATETAXPATH(this%%))
  jt_5%% = jt_3%%
  jt_4%% = FNSimpleStateTaxModule__uget_STATETAXFILE(this%%)
  l_fileAbPath%% = FNAbPath__new_2(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
  l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_8%%, jt_7%%), l_fileAbPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleStateTaxModule__uset_document(this%%, FNDomDocumentHelper__s_create_1__hS(l_data%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAX(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_9%% = FNSimpleStateTaxModule__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjr_concat(FNjr_str(jls_0737cdf06c77b5d3%%), FNXmlDocumentHelper__s_toString_1__hO(FNSimpleStateTaxModule__uget_document(this%%)))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjr_str(jls_396174ffd63d7ed0%%)
    jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_state%% = FNjm_getState_0(FNSimpleStateTaxModule__uget_streetAddress(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_country%% = FNjm_getCountry_0(FNSimpleStateTaxModule__uget_streetAddress(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_state%% = FNjm_toUpperCase_0(l_state%%)
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(FNSimpleStateTaxModule__uget_document(this%%), FNTaxData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72908%% = TRUE
  REPEAT
    IF (NOT jfirst_N72908%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72908%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_taxNodeChildren%% = FNjm_getChildNodes_0(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_streetAddressNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNStreetAddressData__sget_NAME, l_taxNodeChildren%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_taxableStreetAddress%% = FNStreetAddress__new_1(l_streetAddressNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_country%%) <> 0) = 0) AND 1) <> 0)
    IF jt_15%% THEN
      jt_15%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getCountry_0(l_taxableStreetAddress%%)) <> 0) = 0) AND 1) <> 0)
    ENDIF
    jt_16%% = jt_15%%
    IF jt_16%% THEN
      jt_16%% = (FNjm_compareTo_1__hS(l_country%%, FNjm_getCountry_0(l_taxableStreetAddress%%)) = 0)
    ENDIF
    IF jt_16%% THEN
      jt_17%% = (l_state%% <> 0)
      IF jt_17%% THEN
        jt_17%% = (FNjm_getState_0(l_taxableStreetAddress%%) <> 0)
      ENDIF
      jt_18%% = jt_17%%
      IF jt_18%% THEN
        jt_18%% = (FNjm_compareTo_1__hS(l_state%%, FNjm_getState_0(l_taxableStreetAddress%%)) = 0)
      ENDIF
      IF jt_18%% THEN
        l_rateNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNTaxData__sget_RATE, l_taxNodeChildren%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_taxRate%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_rateNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_taxRateFloat%% = FNFloat__new_1(FNjd((FNjf(FNjm_floatValue_0(FNFloat__new_1(l_taxRate%%))) * FNjf(4576918229304087675))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = l_taxRateFloat%%
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNFloat__new_1(0)
  = 0
= 0
DEF FNSimpleStateTaxModule__m_isValid_2__pOO(this%%, p_streetAddress%%, p_storeFrontInterface%%)
  LOCAL l_streetAddress%%, l_storeFrontInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_fileAbPath%%, jt_6%%, jt_7%%, jt_8%%, l_data%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, l_country%%, jt_15%%, l_rootNode%%, l_nodeList%%, l_index%%, jfirst_N74525%%, l_node%%, l_taxNodeChildren%%, l_streetAddressNode%%, l_stringBuffer%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, l_taxableStreetAddress%%, l_stringValidationUtil%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, l_state%%, jt_26%%, l_e%%
  LOCAL jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  l_streetAddress%% = p_streetAddress%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  REPEAT
    jv%% = FNSimpleStateTaxModule__uset_streetAddress(this%%, l_streetAddress%%)
    jv%% = FNSimpleStateTaxModule__uset_storeFrontInterface(this%%, l_storeFrontInterface%%)
    jt_0%% = FNjr_concat(FNURLGLOBALS__s_getMainPath_0, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getName_0(FNSimpleStateTaxModule__uget_storeFrontInterface(this%%))
    jt_3%% = FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNSimpleStateTaxModule__uget_STATETAXPATH(this%%))
    jt_5%% = jt_3%%
    jt_4%% = FNSimpleStateTaxModule__uget_STATETAXFILE(this%%)
    l_fileAbPath%% = FNAbPath__new_2(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    jt_8%% = jt_6%%
    jt_7%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
    l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_8%%, jt_7%%), l_fileAbPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNSimpleStateTaxModule__uset_document(this%%, FNDomDocumentHelper__s_create_1__hS(l_data%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAX(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_9%% = FNSimpleStateTaxModule__uget_logUtil(this%%)
      jt_12%% = jt_9%%
      jt_10%% = FNjr_concat(FNjr_str(jls_0737cdf06c77b5d3%%), FNXmlDocumentHelper__s_toString_1__hO(FNSimpleStateTaxModule__uget_document(this%%)))
      jt_13%% = jt_10%%
      jt_14%% = this%%
      jt_11%% = FNjgetf_IS_VALID(FNSimpleStateTaxModule__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_country%% = FNjm_getCountry_0(FNSimpleStateTaxModule__uget_streetAddress(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = FNjm_getElementsByTagName_1__hS(FNSimpleStateTaxModule__uget_document(this%%), FNjgetf_NAME(FNTransformInfoObjectConfigData__s_getInstance_0))
    l_rootNode%% = FNjm_item_1__hI(jt_15%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nodeList%% = FNjm_getElementsByTagName_1__hS(FNSimpleStateTaxModule__uget_document(this%%), FNTaxData__sget_NAME)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N74525%% = TRUE
    REPEAT
      IF (NOT jfirst_N74525%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74525%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_taxNodeChildren%% = FNjm_getChildNodes_0(l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_streetAddressNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNStreetAddressData__sget_NAME, l_taxNodeChildren%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAX(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4785482568699075%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getNodeName_0(l_streetAddressNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd76f8f0567c8829%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNjm_getNodeValue_0(l_streetAddressNode%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d90b75ffef88b2bc%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_getLength_0(FNjm_getChildNodes_0(l_streetAddressNode%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_16%% = FNSimpleStateTaxModule__uget_logUtil(this%%)
        jt_19%% = jt_16%%
        jt_17%% = FNjm_toString_0(l_stringBuffer%%)
        jt_20%% = jt_17%%
        jt_21%% = this%%
        jt_18%% = FNjgetf_IS_VALID(FNSimpleStateTaxModule__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_taxableStreetAddress%% = FNStreetAddress__new_1(l_streetAddressNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_22%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_country%%) <> 0) = 0) AND 1) <> 0)
      IF jt_22%% THEN
        jt_22%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getCountry_0(l_taxableStreetAddress%%)) <> 0) = 0) AND 1) <> 0)
      ENDIF
      jt_23%% = jt_22%%
      IF jt_23%% THEN
        jt_23%% = (FNjm_compareTo_1__hS(FNjm_getCountry_0(l_taxableStreetAddress%%), FNSimpleStateTaxModule__uget_ALL(this%%)) = 0)
      ENDIF
      IF jt_23%% THEN = 1
      jt_24%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, l_country%%) <> 0) = 0) AND 1) <> 0)
      IF jt_24%% THEN
        jt_24%% = ((((FNjm_isEmpty_1__hS(l_stringValidationUtil%%, FNjm_getCountry_0(l_taxableStreetAddress%%)) <> 0) = 0) AND 1) <> 0)
      ENDIF
      jt_25%% = jt_24%%
      IF jt_25%% THEN
        jt_25%% = (FNjm_compareTo_1__hS(l_country%%, FNjm_getCountry_0(l_taxableStreetAddress%%)) = 0)
      ENDIF
      IF jt_25%% THEN
        l_state%% = FNjm_getState_0(FNSimpleStateTaxModule__uget_streetAddress(this%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_state%% <> 0) THEN = 1
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = 0
    EXIT REPEAT
  UNTIL FALSE
  jt_26%% = (jexc%% <> 0)
  IF jt_26%% THEN
    jt_26%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_26%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEWERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_27%% = FNSimpleStateTaxModule__uget_logUtil(this%%)
      jt_30%% = jt_27%%
      jt_28%% = FNjr_str(jls_fa7c2c1185ef4b84%%)
      jt_31%% = jt_28%%
      jt_32%% = this%%
      jt_29%% = FNjgetf_IS_VALID(FNSimpleStateTaxModule__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_30%%, jt_31%%, jt_32%%, jt_29%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0737cdf06c77b5d3 "Tax Doc: "
REM jstr jls_396174ffd63d7ed0 "getTaxRate"
REM jstr jls_4785482568699075 "StreetAddress Node: "
REM jstr jls_645e911caaca99b4 "stateTaxation.xml"
REM jstr jls_8dcba5ba3259b0d3 "/generic/taxes/"
REM jstr jls_d90b75ffef88b2bc " Number Of Children: "
REM jstr jls_fa7c2c1185ef4b84 "Failed to validate"
REM jstr jls_fd76f8f0567c8829 " Value: "

