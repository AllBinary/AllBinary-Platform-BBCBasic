REM jpackage org.allbinary.logic.communication.http.request
REM jclass NameSpaceRequestParam extends Object
REM jfield NameSpaceRequestParam logUtil nameSpaceVector nameSpacePropertiesHashMap value
REM jglobal o_NameSpaceRequestParam__sinit%% 0
DEF FNNameSpaceRequestParam__clinit
  IF (o_NameSpaceRequestParam__sinit%% <> 0) THEN = 0
  o_NameSpaceRequestParam__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNameSpaceRequestParam__initFields(this%%)
  jv%% = FNNameSpaceRequestParam__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNameSpaceRequestParam__init_2(this%%, p_nameSpace%%, p_value%%)
  LOCAL l_nameSpace%%, l_value%%, l_beginIndex%%, jt_0%%, jt_1%%, l_packages%%, l_sepTokenizer%%, l_nameSpaceWithPropertiesVector%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, l_nameSpaceAndPropertiesTokenizer%%, l_packageIndex%%, l_list%%, l_index%%, l_size%%, jt_8%%, jt_9%%, l_nameSpaceWithProperties%%, l_nameSpaceAndPropertiesVector%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, l_packageName%%, l_properties%%, l_packagePropertiesHashMap%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_nameSpace%% = p_nameSpace%%
  l_value%% = p_value%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParam__initFields(this%%)
  jv%% = FNNameSpaceRequestParam__uset_nameSpaceVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParam__uset_nameSpacePropertiesHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNameSpaceRequestParam__uset_value(this%%, l_value%%)
  l_beginIndex%% = FNjm_indexOf_1__hS(l_nameSpace%%, FNNameSpaceRequestParamData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  IF (l_beginIndex%% < 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_2b3f37716d8579c8%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = l_nameSpace%%
  jt_0%% = FNji((FNji((l_beginIndex%% + FNjm_length_0(FNNameSpaceRequestParamData__sget_NAME))) + FNjm_length_0(FNNameSpaceRequestParamData__sget_SEP)))
  l_packages%% = FNjm_substring_1__hI(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_sepTokenizer%% = FNTokenizer__new_1(FNNameSpaceRequestParamData__sget_SEP)
  IF (jexc%% <> 0) THEN = 0
  l_nameSpaceWithPropertiesVector%% = FNjm_getTokensFromString_2__hSO(l_sepTokenizer%%, l_packages%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_2%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
    jt_5%% = jt_2%%
    jt_3%% = FNjr_concat(FNjr_str(jls_5198f99ccbbdab43%%), FNjm_toString_0(l_nameSpaceWithPropertiesVector%%))
    jt_6%% = jt_3%%
    jt_7%% = this%%
    jt_4%% = FNjr_str(jls_701455b3d0d14a8e%%)
    jv%% = FNjm_putF_3__hSOS(jt_5%%, jt_6%%, jt_7%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_nameSpaceAndPropertiesTokenizer%% = FNTokenizer__new_1(FNNameSpaceRequestParamData__sget_PROPERTIES)
  IF (jexc%% <> 0) THEN = 0
  l_packageIndex%% = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_size%% = FNjm_size_0(l_nameSpaceWithPropertiesVector%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_index%% < l_size%%)
    jt_9%% = l_nameSpaceWithPropertiesVector%%
    jt_8%% = l_index%%
    l_index%% = FNji(l_index%% + 1)
    l_nameSpaceWithProperties%% = FNjm_get_1__hI(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_clear_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_nameSpaceAndPropertiesVector%% = FNjm_getTokensFromString_2__hSO(l_nameSpaceAndPropertiesTokenizer%%, l_nameSpaceWithProperties%%, l_list%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_10%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
      jt_13%% = jt_10%%
      jt_11%% = FNjr_concat(FNjr_str(jls_642a78ca8d360f4f%%), FNjm_toString_0(l_nameSpaceAndPropertiesVector%%))
      jt_14%% = jt_11%%
      jt_15%% = this%%
      jt_12%% = FNjr_str(jls_701455b3d0d14a8e%%)
      jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    IF (FNjm_size_0(l_nameSpaceAndPropertiesVector%%) > 0) THEN
      l_packageName%% = FNjm_get_1__hI(l_nameSpaceAndPropertiesVector%%, 0)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_packageName%% = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_32b356a588d8b51a%%)))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      jv%% = FNjm_add_1__hS(FNNameSpaceRequestParam__uget_nameSpaceVector(this%%), l_packageName%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_size_0(l_nameSpaceAndPropertiesVector%%) > 1) THEN
        l_properties%% = FNjm_get_1__hI(l_nameSpaceAndPropertiesVector%%, 1)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_packagePropertiesHashMap%% = FNjm_generatePackagePropertiesHashMap_1__hS(this%%, l_properties%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_put_2__hSO(FNNameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this%%), FNjr_strOfLong(l_packageIndex%%), l_packagePropertiesHashMap%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
      l_packageIndex%% = FNji((l_packageIndex%% + 1))
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_16%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
    jt_19%% = jt_16%%
    jt_17%% = FNjr_concat(FNjr_str(jls_7636d81a2cb23d84%%), FNjm_toString_0(FNNameSpaceRequestParam__uget_nameSpaceVector(this%%)))
    jt_20%% = jt_17%%
    jt_21%% = this%%
    jt_18%% = FNjr_str(jls_701455b3d0d14a8e%%)
    jv%% = FNjm_putF_3__hSOS(jt_19%%, jt_20%%, jt_21%%, jt_18%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNNameSpaceRequestParam__new_2(p_nameSpace%%, p_value%%)
  LOCAL this%%
  jv%% = FNNameSpaceRequestParam__clinit
  this%% = FNjnew(jcid_NameSpaceRequestParam%%, jsize_NameSpaceRequestParam%%)
  jv%% = FNNameSpaceRequestParam__init_2(this%%, p_nameSpace%%, p_value%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNameSpaceRequestParam__m_getPackages_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_7636d81a2cb23d84%%), FNjm_toString_0(FNNameSpaceRequestParam__uget_nameSpaceVector(this%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_bf40b86cabc960d0%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNNameSpaceRequestParam__uget_nameSpaceVector(this%%)
  = 0
= 0
DEF FNNameSpaceRequestParam__m_getPackageProperties_1__pI(this%%, p_packageIndex%%)
  LOCAL l_packageIndex%%, l_packagePropertiesHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_packageIndex%% = p_packageIndex%%
  l_packagePropertiesHashMap%% = FNjm_get_1__hS(FNNameSpaceRequestParam__uget_nameSpacePropertiesHashMap(this%%), FNjr_strOfLong(l_packageIndex%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_packagePropertiesHashMap%% = 0) THEN
    l_packagePropertiesHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_0168a832999863d2%%), FNjm_toString_0(l_packagePropertiesHashMap%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a648f3a85da37fb4%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_packagePropertiesHashMap%%
  = 0
= 0
DEF FNNameSpaceRequestParam__m_getValue_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_fde1766379493c05%%), FNNameSpaceRequestParam__uget_value(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_9ed1ec6ece992861%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNNameSpaceRequestParam__uget_value(this%%)
  = 0
= 0
DEF FNNameSpaceRequestParam__m_generatePackagePropertiesHashMap_1__pS(this%%, p_properties%%)
  LOCAL l_properties%%, l_propertiesTokenizer%%, l_packagePropertiesHashMap%%, l_propertyVector%%, l_list%%, l_propertyTokenizer%%, l_index%%, l_size%%, l_property%%, l_propertyNameValueVector%%
  LOCAL l_index2%%, jt_0%%, jt_1%%, l_propertyName%%, jt_2%%, jt_3%%, l_propertyValue%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_properties%% = p_properties%%
  l_propertiesTokenizer%% = FNTokenizer__new_1(FNNameSpaceRequestParamData__sget_PROPERTIESSEPARATOR)
  IF (jexc%% <> 0) THEN = 0
  l_packagePropertiesHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_propertyVector%% = FNjm_getTokensFromString_2__hSO(l_propertiesTokenizer%%, l_properties%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_propertyTokenizer%% = FNTokenizer__new_1(FNjgetf_EQUALS(FNHtmlNameMathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  l_size%% = FNjm_size_0(l_propertyVector%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_index%% < l_size%%)
    l_property%% = FNjm_get_1__hI(l_propertyVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_clear_0(l_list%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_propertyNameValueVector%% = FNjm_getTokensFromString_2__hSO(l_propertyTokenizer%%, l_property%%, l_list%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index2%% = 0
    WHILE (l_index2%% < FNjm_size_0(l_propertyNameValueVector%%))
      jt_1%% = l_propertyNameValueVector%%
      jt_0%% = l_index2%%
      l_index2%% = FNji(l_index2%% + 1)
      l_propertyName%% = FNjm_get_1__hI(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (FNjm_size_0(l_propertyNameValueVector%%) > 1) THEN
        jt_3%% = l_propertyNameValueVector%%
        jt_2%% = l_index2%%
        l_index2%% = FNji(l_index2%% + 1)
        l_propertyValue%% = FNjm_get_1__hI(jt_3%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_HTTPREQUEST(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
          jt_4%% = FNNameSpaceRequestParam__uget_logUtil(this%%)
          jt_7%% = jt_4%%
          jt_5%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_eabc224bca108a3f%%), l_propertyName%%), FNjr_str(jls_28601f75d43deb53%%)), l_propertyValue%%)
          jt_8%% = jt_5%%
          jt_9%% = this%%
          jt_6%% = FNjr_str(jls_9d8f1fec552f0c38%%)
          jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
        jv%% = FNjm_put_2__hSS(l_packagePropertiesHashMap%%, l_propertyName%%, l_propertyValue%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
        jv%% = FNjm_put_2__hSS(l_packagePropertiesHashMap%%, l_propertyName%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_packagePropertiesHashMap%%
  = 0
= 0
REM jstr jls_0168a832999863d2 "Package Properties: "
REM jstr jls_28601f75d43deb53 "~000AProperty Value: "
REM jstr jls_2b3f37716d8579c8 "Not a NameSpaceRequest"
REM jstr jls_32b356a588d8b51a "Package Name Is Null"
REM jstr jls_5198f99ccbbdab43 "~000ASep Tokens: "
REM jstr jls_642a78ca8d360f4f "~000APackageName and PackageName Properties Tokens: "
REM jstr jls_701455b3d0d14a8e "NameSpaceRequestParam()"
REM jstr jls_7636d81a2cb23d84 "NameSpace: "
REM jstr jls_9d8f1fec552f0c38 "generatePackagePropertiesHashMap()"
REM jstr jls_9ed1ec6ece992861 "getValue()"
REM jstr jls_a648f3a85da37fb4 "getPackagesProperties()"
REM jstr jls_bf40b86cabc960d0 "getPackages()"
REM jstr jls_eabc224bca108a3f "~000AProperty Name: "
REM jstr jls_fde1766379493c05 "~000AValue: "

