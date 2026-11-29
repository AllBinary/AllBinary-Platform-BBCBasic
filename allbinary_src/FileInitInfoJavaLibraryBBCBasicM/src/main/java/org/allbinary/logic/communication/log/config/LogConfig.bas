REM jpackage org.allbinary.logic.communication.log.config
REM jclass LogConfig extends Object
REM jfield LogConfig isEnabled name description path fileName
REM jglobal o_LogConfig__sinit%% 0
DEF FNLogConfig__clinit
  IF (o_LogConfig__sinit%% <> 0) THEN = 0
  o_LogConfig__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogConfig__initFields(this%%)
  = 0
= 0
DEF FNLogConfig__init_4(this%%, p_aName%%, p_aDescription%%, p_aPath%%, p_aFileName%%)
  LOCAL l_aName%%, l_aDescription%%, l_aPath%%, l_aFileName%%
  l_aName%% = p_aName%%
  l_aDescription%% = p_aDescription%%
  l_aPath%% = p_aPath%%
  l_aFileName%% = p_aFileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__initFields(this%%)
  jv%% = FNLogConfig__uset_isEnabled(this%%, 0)
  jv%% = FNLogConfig__uset_name(this%%, l_aName%%)
  jv%% = FNLogConfig__uset_description(this%%, l_aDescription%%)
  jv%% = FNLogConfig__uset_path(this%%, l_aPath%%)
  jv%% = FNLogConfig__uset_fileName(this%%, l_aFileName%%)
  = 0
= 0
DEF FNLogConfig__new_4(p_aName%%, p_aDescription%%, p_aPath%%, p_aFileName%%)
  LOCAL this%%
  jv%% = FNLogConfig__clinit
  this%% = FNjnew(jcid_LogConfig%%, jsize_LogConfig%%)
  jv%% = FNLogConfig__init_4(this%%, p_aName%%, p_aDescription%%, p_aPath%%, p_aFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfig__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_enabledValueNode%%, l_isEnabledString%%, l_logConfigData%%, l_nameValueNode%%, l_descriptionValueNode%%, l_fileValueNode%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__initFields(this%%)
  l_enabledValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  l_isEnabledString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__uset_isEnabled(this%%, FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, l_isEnabledString%%))
  IF (jexc%% <> 0) THEN = 0
  l_logConfigData%% = FNLogConfigData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_nameValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_NAME(l_logConfigData%%), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__uset_name(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_descriptionValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_DESCRIPTION(l_logConfigData%%), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__uset_description(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_fileValueNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNjgetf_FILE(l_logConfigData%%), FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogConfig__uset_fileName(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogConfig__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNLogConfig__clinit
  this%% = FNjnew(jcid_LogConfig%%, jsize_LogConfig%%)
  jv%% = FNLogConfig__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogConfig__m_getName_0(this%%)
  = FNLogConfig__uget_name(this%%)
  = 0
= 0
DEF FNLogConfig__m_isEnabled_0(this%%)
  = FNLogConfig__uget_isEnabled(this%%)
  = 0
= 0
DEF FNLogConfig__m_enable_0(this%%)
  jv%% = FNLogConfig__uset_isEnabled(this%%, 1)
  = 0
= 0
DEF FNLogConfig__m_disable_0(this%%)
  jv%% = FNLogConfig__uset_isEnabled(this%%, 0)
  = 0
= 0
DEF FNLogConfig__m_getDescription_0(this%%)
  = FNLogConfig__uget_description(this%%)
  = 0
= 0
DEF FNLogConfig__m_getFileName_0(this%%)
  = FNLogConfig__uget_fileName(this%%)
  = 0
= 0
DEF FNLogConfig__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfig__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNLogConfig__m_setDescription_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfig__uset_description(this%%, l_value%%)
  = 0
= 0
DEF FNLogConfig__m_setPath_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfig__uset_path(this%%, l_value%%)
  = 0
= 0
DEF FNLogConfig__m_setFileName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNLogConfig__uset_fileName(this%%, l_value%%)
  = 0
= 0
DEF FNLogConfig__m_getDoc_0(this%%)
  LOCAL l_stringBuffer%%, l_file%%, l_document%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getFileName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFile_1__hS(FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hO(FNAbFileLocalInputStream__new_1(l_file%%))
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNLogConfig__m_getTypeVector_0(this%%)
  LOCAL l_logKeyVector%%, l_document%%, l_logConfigTypesNodeList%%, l_logConfigTypesNode%%, l_logConfigTypeNodeVector%%, l_size%%, l_i%%, jfirst_N73083%%, l_node%%, l_logType%%
  l_logKeyVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNjm_getDoc_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_logConfigTypesNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNjgetf_NAME(FNLogConfigTypesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_logConfigTypesNode%% = FNjm_item_1__hI(l_logConfigTypesNodeList%%, 0)
  IF (jexc%% <> 0) THEN = 0
  l_logConfigTypeNodeVector%% = FNDomSearchHelper__s_getAllNodes_2__hSU(FNjgetf_NAME(FNLogConfigTypeData__s_getInstance_0), FNjm_getChildNodes_0(l_logConfigTypesNode%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_logConfigTypeNodeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N73083%% = TRUE
  REPEAT
    IF (NOT jfirst_N73083%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N73083%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_node%% = FNjm_get_1__hI(l_logConfigTypeNodeVector%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_logType%% = FNLogConfigTypes__s_getInstance_1__hO(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_logKeyVector%%, l_logType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_logKeyVector%%
  = 0
= 0

