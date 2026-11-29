REM jpackage org.allbinary.business.user.commerce.money.tax
REM jclass TaxFactory extends Object
REM jfield TaxFactory logUtil commonStrings TAXATIONFILENAME
REM jglobal o_TaxFactory__sinit%% 0
REM jglobal o_TaxFactory__sv_instance%% 0
DEF FNTaxFactory__sget_instance
  jv%% = FNTaxFactory__clinit
  = o_TaxFactory__sv_instance%%
= 0
DEF FNTaxFactory__sset_instance(v%%)
  jv%% = FNTaxFactory__clinit
  o_TaxFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTaxFactory__clinit
  IF (o_TaxFactory__sinit%% <> 0) THEN = 0
  o_TaxFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TaxFactory__sv_instance%% = FNTaxFactory__new_0
  = 0
= 0
DEF FNTaxFactory__initFields(this%%)
  jv%% = FNTaxFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxFactory__uset_TAXATIONFILENAME(this%%, FNjr_str(jls_48028f18f34b543e%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTaxFactory__s_getInstance_0
  jv%% = FNTaxFactory__clinit
  = FNTaxFactory__sget_instance
  = 0
= 0
DEF FNTaxFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTaxFactory__initFields(this%%)
  = 0
= 0
DEF FNTaxFactory__new_0
  LOCAL this%%
  jv%% = FNTaxFactory__clinit
  this%% = FNjnew(jcid_TaxFactory%%, jsize_TaxFactory%%)
  jv%% = FNTaxFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTaxFactory__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_storeFrontInterface%%)
  LOCAL l_abeClientInformation%%, l_storeFrontInterface%%, l_stringBuffer%%, l_abPath%%, l_transformInfoObjectConfigData%%, jt_0%%, jt_1%%, jt_2%%, l_data%%, l_document%%
  LOCAL l_taxNameNodeList%%, l_index%%, jfirst_N73078%%, l_node%%, l_nodeList%%, l_classNameNode%%, l_className%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3d517f8924ac7fd0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a9bb50547acd911a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNTaxFactory__uget_TAXATIONFILENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_transformInfoObjectConfigData%% = FNTransformInfoObjectConfigData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(l_transformInfoObjectConfigData%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(l_transformInfoObjectConfigData%%)
  l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), l_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(l_data%%)
  IF (jexc%% <> 0) THEN = 0
  l_taxNameNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNTaxData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73078%% = TRUE
  REPEAT
    IF (NOT jfirst_N73078%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73078%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_taxNameNodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_taxNameNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nodeList%% <> 0) THEN
      l_classNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNDynamicObjectData__sget_NAME, l_nodeList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_classNameNode%% <> 0) THEN
        l_className%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjm_getInstance_2__hOS(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_className%%)
      ELSE
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAX(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_3%% = FNTaxFactory__uget_logUtil(this%%)
          jt_6%% = jt_3%%
          jt_4%% = FNjr_str(jls_b0db24fbc33425b2%%)
          jt_7%% = jt_4%%
          jt_8%% = this%%
          jt_5%% = FNjgetf_GET_INSTANCE(FNTaxFactory__uget_commonStrings(this%%))
          jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAX(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_9%% = FNTaxFactory__uget_logUtil(this%%)
        jt_12%% = jt_9%%
        jt_10%% = FNjr_str(jls_3eaf3aac74d5a588%%)
        jt_13%% = jt_10%%
        jt_14%% = this%%
        jt_11%% = FNjgetf_GET_INSTANCE(FNTaxFactory__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNSimpleStateTaxModule__new_0
  = 0
= 0
REM jstr jls_3d517f8924ac7fd0 "generic"
REM jstr jls_3eaf3aac74d5a588 "Tax Name Node Node Children"
REM jstr jls_48028f18f34b543e "taxationMethod.xml"
REM jstr jls_a9bb50547acd911a "taxes"
REM jstr jls_b0db24fbc33425b2 "Class Node Null"

