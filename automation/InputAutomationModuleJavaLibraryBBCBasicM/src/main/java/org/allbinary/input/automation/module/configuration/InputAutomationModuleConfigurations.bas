REM jpackage org.allbinary.input.automation.module.configuration
REM jclass InputAutomationModuleConfigurations extends Object
REM jfield InputAutomationModuleConfigurations logUtil hashMap
REM jglobal o_InputAutomationModuleConfigurations__sinit%% 0
DEF FNInputAutomationModuleConfigurations__clinit
  IF (o_InputAutomationModuleConfigurations__sinit%% <> 0) THEN = 0
  o_InputAutomationModuleConfigurations__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__initFields(this%%)
  jv%% = FNInputAutomationModuleConfigurations__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__init_2(this%%, p_abeClientInformation%%, p_file%%)
  LOCAL l_abeClientInformation%%, l_file%%, l_bytes%%, l_idFile%%, l_length%%, l_data%%, l_endIndex%%, l_document%%, l_nodeList%%, l_nameNodeList%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N78286%%, l_node%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfigurations__initFields(this%%)
  jv%% = FNjm_setHashMap_1__hO(this%%, FNHashMap__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_bytes%% = FNjr_newArray(100000)
  IF (jexc%% <> 0) THEN = 0
  l_idFile%% = FNFileInputStream__new_1(l_file%%)
  IF (jexc%% <> 0) THEN = 0
  l_length%% = FNjm_read_1__hA(l_idFile%%, l_bytes%%)
  IF (jexc%% <> 0) THEN = 0
  l_data%% = FNjr_newString1(l_bytes%%)
  IF (jexc%% <> 0) THEN = 0
  l_endIndex%% = FNString__m_lastIndexOfChar_1(l_data%%, 62)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(FNjm_substring_2__hII(l_data%%, 0, FNji((l_endIndex%% + 1))))
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNNewInputAutomationModulesData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getLength_0(l_nodeList%%) > 0) THEN
    l_nameNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNInputAutomationModuleData__sget_NAME)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNInputAutomationModuleConfigurations__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_c841703f0a64680c%%), FNjr_strOf(FNjm_getLength_0(l_nameNodeList%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7ce8f415cbdbd467%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N78286%% = TRUE
    REPEAT
      IF (NOT jfirst_N78286%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N78286%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nameNodeList%%))) THEN EXIT REPEAT
      l_node%% = FNjm_item_1__hI(l_nameNodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(this%%, FNInputAutomationModuleConfiguration__new_2(l_abeClientInformation%%, l_node%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__new_2(p_abeClientInformation%%, p_file%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfigurations__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfigurations%%, jsize_InputAutomationModuleConfigurations%%)
  jv%% = FNInputAutomationModuleConfigurations__init_2(this%%, p_abeClientInformation%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfigurations__init_b_2(this%%, p_abeClientInformation%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_document%%, l_nameNodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N78722%%, l_node%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_document%% = p_document%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfigurations__initFields(this%%)
  jv%% = FNjm_setHashMap_1__hO(this%%, FNHashMap__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_nameNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNInputAutomationModuleData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNInputAutomationModuleConfigurations__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_c841703f0a64680c%%), FNjr_strOf(FNjm_getLength_0(l_nameNodeList%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_7ce8f415cbdbd467%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N78722%% = TRUE
  REPEAT
    IF (NOT jfirst_N78722%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78722%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nameNodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nameNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(this%%, FNInputAutomationModuleConfiguration__new_2(l_abeClientInformation%%, l_node%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__new_b_2(p_abeClientInformation%%, p_document%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfigurations__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfigurations%%, jsize_InputAutomationModuleConfigurations%%)
  jv%% = FNInputAutomationModuleConfigurations__init_b_2(this%%, p_abeClientInformation%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfigurations__init_1(this%%, p_inputAutomationModuleConfigurationList%%)
  LOCAL l_inputAutomationModuleConfigurationList%%, l_size%%, l_inputAutomationModuleConfiguration%%, l_index%%, jfirst_N79094%%
  l_inputAutomationModuleConfigurationList%% = p_inputAutomationModuleConfigurationList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfigurations__initFields(this%%)
  jv%% = FNjm_setHashMap_1__hO(this%%, FNHashMap__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_inputAutomationModuleConfigurationList%%)
  IF (jexc%% <> 0) THEN = 0
  l_inputAutomationModuleConfiguration%% = 0
  l_index%% = 0
  jfirst_N79094%% = TRUE
  REPEAT
    IF (NOT jfirst_N79094%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79094%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_inputAutomationModuleConfiguration%% = FNjm_get_1__hI(l_inputAutomationModuleConfigurationList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(this%%, l_inputAutomationModuleConfiguration%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList%%)
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfigurations__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfigurations%%, jsize_InputAutomationModuleConfigurations%%)
  jv%% = FNInputAutomationModuleConfigurations__init_1(this%%, p_inputAutomationModuleConfigurationList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfigurations__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationModuleConfigurations__initFields(this%%)
  jv%% = FNjm_setHashMap_1__hO(this%%, FNHashMap__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__new_0
  LOCAL this%%
  jv%% = FNInputAutomationModuleConfigurations__clinit
  this%% = FNjnew(jcid_InputAutomationModuleConfigurations%%, jsize_InputAutomationModuleConfigurations%%)
  jv%% = FNInputAutomationModuleConfigurations__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationModuleConfigurations__m_add_1__pO(this%%, p_inputAutomationModuleConfiguration%%)
  LOCAL l_inputAutomationModuleConfiguration%%
  l_inputAutomationModuleConfiguration%% = p_inputAutomationModuleConfiguration%%
  jv%% = FNjm_put_2__hSO(FNjm_getHashMap_0(this%%), FNjm_getClassName_0(l_inputAutomationModuleConfiguration%%), l_inputAutomationModuleConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__m_remove_1__pO(this%%, p_inputAutomationModuleConfiguration%%)
  LOCAL l_inputAutomationModuleConfiguration%%
  l_inputAutomationModuleConfiguration%% = p_inputAutomationModuleConfiguration%%
  jv%% = FNjm_remove_1__hS(FNjm_getHashMap_0(this%%), FNjm_getClassName_0(l_inputAutomationModuleConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__m_getHashMap_0(this%%)
  = FNInputAutomationModuleConfigurations__uget_hashMap(this%%)
  = 0
= 0
DEF FNInputAutomationModuleConfigurations__m_setHashMap_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNInputAutomationModuleConfigurations__uset_hashMap(this%%, l_hashMap%%)
  = 0
= 0
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_c841703f0a64680c "Number Of Module(s) Specified: "

