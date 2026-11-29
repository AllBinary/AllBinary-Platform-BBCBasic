REM jpackage org.allbinary.business.user.commerce.shipping
REM jclass ShippingMethodsFactory extends Object
REM jfield ShippingMethodsFactory defaultShippingMethodInterface document shippingVector
REM jglobal o_ShippingMethodsFactory__sinit%% 0
REM jglobal o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING%% 0
DEF FNShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING
  jv%% = FNShippingMethodsFactory__clinit
  = o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING%%
= 0
DEF FNShippingMethodsFactory__sset_SHIPPINGMETHODSFILEPATHSTRING(v%%)
  jv%% = FNShippingMethodsFactory__clinit
  o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILEPATHSTRING%% = v%%
  = v%%
= 0
REM jglobal o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME%% 0
DEF FNShippingMethodsFactory__sget_SHIPPINGMETHODSFILENAME
  jv%% = FNShippingMethodsFactory__clinit
  = o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME%%
= 0
DEF FNShippingMethodsFactory__sset_SHIPPINGMETHODSFILENAME(v%%)
  jv%% = FNShippingMethodsFactory__clinit
  o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME%% = v%%
  = v%%
= 0
DEF FNShippingMethodsFactory__clinit
  LOCAL l_stringBuffer%%, l_sep%%
  IF (o_ShippingMethodsFactory__sinit%% <> 0) THEN = 0
  o_ShippingMethodsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_sep%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_3d517f8924ac7fd0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_31211b6813083b13%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodsFactory__uset_SHIPPINGMETHODSFILEPATHSTRING(0, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  o_ShippingMethodsFactory__sv_SHIPPINGMETHODSFILENAME%% = FNjr_str(jls_10be14df68bf5dfd%%)
  = 0
= 0
DEF FNShippingMethodsFactory__initFields(this%%)
  = 0
= 0
DEF FNShippingMethodsFactory__init_2(this%%, p_abeClientInformation%%, p_storeFrontInterface%%)
  LOCAL l_abeClientInformation%%, l_storeFrontInterface%%, l_stringBuffer%%, l_sep%%, l_abPath%%, jt_0%%, jt_1%%, jt_2%%, l_data%%, l_nodeList%%, l_index%%, jfirst_N72554%%
  LOCAL l_node%%, l_shippingMethodNodeChildren%%, l_shippingMethodNameNode%%, l_classNameNode%%, l_shippingMethodClassName%%, l_shippingMethodInterface%%, l_defaultShippingMethodNameNode%%
  LOCAL l_defaultShippingMethodNameNodeValue%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodsFactory__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_sep%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getMainPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_XSLPATH(FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_storeFrontInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_sep%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNShippingMethodsFactory__sget_SHIPPINGMETHODSFILEPATHSTRING)
  IF (jexc%% <> 0) THEN = 0
  l_abPath%% = FNAbPath__new_2(FNjm_toString_0(l_stringBuffer%%), FNShippingMethodsFactory__uget_SHIPPINGMETHODSFILENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjgetf_UNCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_ENCRYPTED_EXTENSION(FNTransformInfoObjectConfigData__s_getInstance_0)
  l_data%% = FNjm_get_1__hO(FNCryptFileReader__new_2(jt_2%%, jt_1%%), l_abPath%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodsFactory__uset_document(this%%, FNDomDocumentHelper__s_create_1__hS(l_data%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNShippingMethodsFactory__uset_shippingVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(FNShippingMethodsFactory__uget_document(this%%), FNShippingMethodsData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72554%% = TRUE
  REPEAT
    IF (NOT jfirst_N72554%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72554%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingMethodNodeChildren%% = FNjm_getChildNodes_0(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingMethodNameNode%% = FNDomSearchHelper__s_getNode_2__hSO(FNShippingMethodData__sget_NAME, l_shippingMethodNodeChildren%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_classNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNDynamicObjectData__sget_NAME, FNjm_getChildNodes_0(l_shippingMethodNameNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingMethodClassName%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_classNameNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_shippingMethodInterface%% = FNjm_getInstance_2__hOS(FNAbeFactory__s_getInstance_0, l_abeClientInformation%%, l_shippingMethodClassName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNShippingMethodsFactory__uget_shippingVector(this%%), l_shippingMethodInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_defaultShippingMethodNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNShippingMethodData__sget_DEFAULT, FNjm_getChildNodes_0(l_shippingMethodNameNode%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_defaultShippingMethodNameNodeValue%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_defaultShippingMethodNameNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = (l_defaultShippingMethodNameNodeValue%% <> 0)
    IF jt_3%% THEN
      jt_3%% = (FNjm_compareTo_1__hS(l_defaultShippingMethodNameNodeValue%%, FNShippingMethodData__sget_DEFAULT) = 0)
    ENDIF
    IF jt_3%% THEN
      jv%% = FNShippingMethodsFactory__uset_defaultShippingMethodInterface(this%%, l_shippingMethodInterface%%)
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNShippingMethodsFactory__uget_shippingVector(this%%)) < 1) THEN
    jv%% = FNShippingMethodsFactory__uset_defaultShippingMethodInterface(this%%, FNBasicWeightShippingModuleView__new_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNShippingMethodsFactory__uget_shippingVector(this%%), FNShippingMethodsFactory__uget_defaultShippingMethodInterface(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hO(FNShippingMethodsFactory__uget_shippingVector(this%%), FNNoShippingModuleView__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNShippingMethodsFactory__new_2(p_abeClientInformation%%, p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNShippingMethodsFactory__clinit
  this%% = FNjnew(jcid_ShippingMethodsFactory%%, jsize_ShippingMethodsFactory%%)
  jv%% = FNShippingMethodsFactory__init_2(this%%, p_abeClientInformation%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNShippingMethodsFactory__m_getInstance_0(this%%)
  = FNShippingMethodsFactory__uget_shippingVector(this%%)
  = 0
= 0
DEF FNShippingMethodsFactory__m_getDefaultInstance_0(this%%)
  = FNShippingMethodsFactory__uget_defaultShippingMethodInterface(this%%)
  = 0
= 0
REM jstr jls_10be14df68bf5dfd "shippingMethods.xml"
REM jstr jls_31211b6813083b13 "shipping"
REM jstr jls_3d517f8924ac7fd0 "generic"

