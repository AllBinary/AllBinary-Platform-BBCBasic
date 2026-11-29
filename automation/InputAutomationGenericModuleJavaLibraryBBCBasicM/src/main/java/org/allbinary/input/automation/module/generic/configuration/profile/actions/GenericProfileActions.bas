REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
REM jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
REM jglobal o_GenericProfileActions__sinit%% 0
REM jglobal o_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH%% 0
DEF FNGenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH
  jv%% = FNGenericProfileActions__clinit
  = o_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH%%
= 0
DEF FNGenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v%%)
  jv%% = FNGenericProfileActions__clinit
  o_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH%% = v%%
  = v%%
= 0
DEF FNGenericProfileActions__clinit
  IF (o_GenericProfileActions__sinit%% <> 0) THEN = 0
  o_GenericProfileActions__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH%% = FNjr_concat(FNGenericProfiles__sget_DEFAULT_PROFILES_PATH, FNjr_str(jls_94c36f04b6856320%%))
  = 0
= 0
DEF FNGenericProfileActions__initFields(this%%)
  jv%% = FNGenericProfileActions__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActions__uset_commonFileStrings(this%%, FNCommonDataFileStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__init_2(this%%, p_genericProfileActionsJPanel%%, p_name%%)
  LOCAL l_genericProfileActionsJPanel%%, l_name%%
  l_genericProfileActionsJPanel%% = p_genericProfileActionsJPanel%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActions__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_genericProfileActionsJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_load_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__new_2(p_genericProfileActionsJPanel%%, p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfileActions__clinit
  this%% = FNjnew(jcid_GenericProfileActions%%, jsize_GenericProfileActions%%)
  jv%% = FNGenericProfileActions__init_2(this%%, p_genericProfileActionsJPanel%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActions__init_3(this%%, p_genericProfileActionsJPanel%%, p_abPath%%, p_name%%)
  LOCAL l_genericProfileActionsJPanel%%, l_abPath%%, l_name%%
  l_genericProfileActionsJPanel%% = p_genericProfileActionsJPanel%%
  l_abPath%% = p_abPath%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActions__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_genericProfileActionsJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_load_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__new_3(p_genericProfileActionsJPanel%%, p_abPath%%, p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfileActions__clinit
  this%% = FNjnew(jcid_GenericProfileActions%%, jsize_GenericProfileActions%%)
  jv%% = FNGenericProfileActions__init_3(this%%, p_genericProfileActionsJPanel%%, p_abPath%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActions__init_b_3(this%%, p_genericProfileActionsJPanel%%, p_fileInputStream%%, p_name%%)
  LOCAL l_genericProfileActionsJPanel%%, l_fileInputStream%%, l_name%%
  l_genericProfileActionsJPanel%% = p_genericProfileActionsJPanel%%
  l_fileInputStream%% = p_fileInputStream%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActions__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hO(this%%, l_genericProfileActionsJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_fileInit_1__hO(this%%, l_fileInputStream%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__new_b_3(p_genericProfileActionsJPanel%%, p_fileInputStream%%, p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfileActions__clinit
  this%% = FNjnew(jcid_GenericProfileActions%%, jsize_GenericProfileActions%%)
  jv%% = FNGenericProfileActions__init_b_3(this%%, p_genericProfileActionsJPanel%%, p_fileInputStream%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileActions__m_init_1__pO(this%%, p_genericProfileActionsJPanel%%)
  LOCAL l_genericProfileActionsJPanel%%
  l_genericProfileActionsJPanel%% = p_genericProfileActionsJPanel%%
  jv%% = FNjm_setGenericProfileActionsJPanel_1__hO(this%%, l_genericProfileActionsJPanel%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileActions__uset_actionsDefaultListModelHelper(this%%, FNDefaultListModelHelper__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHashMap_1__hO(this%%, FNHashMap__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_save_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_idFile%%, l_idOutData%%
  jt_0%% = FNjr_concat(FNGenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH, FNGenericProfileActions__u_getName_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf__XML(FNGenericProfileActions__uget_commonFileStrings(this%%))
  l_idFile%% = FNFileOutputStream__new_1(FNjr_concat(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, FNXmlDocumentHelper__s_toString_1__hO(FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_getFile_1__pS(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, l_fileName%%
  l_name%% = p_name%%
  jt_0%% = FNjr_concat(FNGenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this%%), l_name%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf__XML(FNGenericProfileActions__uget_commonFileStrings(this%%))
  l_fileName%% = FNjr_concat(jt_2%%, jt_1%%)
  = FNFile__new_1(l_fileName%%)
  = 0
= 0
DEF FNGenericProfileActions__m_load_0(this%%)
  LOCAL l_file%%, l_idFile%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_file%% = FNjm_getFile_1__hS(this%%, FNGenericProfileActions__u_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFile_0(l_file%%) <> 0) THEN
    l_idFile%% = FNFileInputStream__new_1(l_file%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_fileInit_1__hO(this%%, l_idFile%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_0%% = FNGenericProfileActions__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_64ffd1c38822ec53%%), FNjr_strOf(FNjm_getAbsolutePath_0(l_file%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7ce8f415cbdbd467%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfileActions__m_fileInit_1__pO(this%%, p_fileInputStream%%)
  LOCAL l_fileInputStream%%, l_bytes%%, l_length%%, l_data%%, l_endIndex%%, l_document%%, l_nameNodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N74138%%
  LOCAL l_node%%, l_nodeList%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_fileInputStream%% = p_fileInputStream%%
  l_bytes%% = FNjr_newArray(100000)
  IF (jexc%% <> 0) THEN = 0
  l_length%% = FNjm_read_1__hA(l_fileInputStream%%, l_bytes%%)
  IF (jexc%% <> 0) THEN = 0
  l_data%% = FNjr_newString1(l_bytes%%)
  IF (jexc%% <> 0) THEN = 0
  l_endIndex%% = FNString__m_lastIndexOfChar_1(l_data%%, 62)
  IF (jexc%% <> 0) THEN = 0
  l_document%% = FNDomDocumentHelper__s_create_1__hS(FNjm_substring_2__hII(l_data%%, 0, FNji((l_endIndex%% + 1))))
  IF (jexc%% <> 0) THEN = 0
  l_nameNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNGenericProfileActionsData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileActions__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_a802e3eaf83faae6%%), FNjr_strOf(FNjm_getLength_0(l_nameNodeList%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_7ce8f415cbdbd467%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N74138%% = TRUE
  REPEAT
    IF (NOT jfirst_N74138%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74138%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nameNodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nameNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_nodeList%% <> 0) THEN
      jv%% = FNjm_initActions_1__hO(this%%, l_nodeList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNGenericProfileActionData__sget_NAME, FNjr_str(jls_bf125d808e4fa68c%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNGenericProfileActions__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_concat(FNjr_str(jls_c0789d34ea6e249c%%), FNjr_strOfLong(FNjm_size_0(FNjm_getHashMap_0(this%%)))), FNjr_str(jls_56520db9a51e68c1%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_7ce8f415cbdbd467%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_initActions_1__pO(this%%, p_nodeList%%)
  LOCAL l_nodeList%%, l_index%%, jfirst_N74570%%, l_actionNode%%, l_genericConfigurationProfileAction%%
  l_nodeList%% = p_nodeList%%
  l_index%% = 0
  jfirst_N74570%% = TRUE
  REPEAT
    IF (NOT jfirst_N74570%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74570%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_actionNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_actionNode%% <> 0) THEN
      l_genericConfigurationProfileAction%% = FNGenericProfileAction__new_2(FNjm_getGenericProfileActionJPanel_0(FNjm_getGenericProfileActionsJPanel_0(this%%)), l_actionNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSO(FNjm_getHashMap_0(this%%), FNjm_getName_0(l_genericConfigurationProfileAction%%), l_genericConfigurationProfileAction%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(FNjm_getDefaultListModelHelper_0(this%%), FNjm_getName_0(l_genericConfigurationProfileAction%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNGenericProfileActionData__sget_NAME, FNjr_str(jls_a7ae6a636856781a%%))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_getDefaultListModelHelper_0(this%%)
  = FNGenericProfileActions__uget_actionsDefaultListModelHelper(this%%)
  = 0
= 0
DEF FNGenericProfileActions__m_getAction_1__pS(this%%, p_string%%)
  LOCAL l_string%%
  l_string%% = p_string%%
  = FNjm_get_1__hS(FNjm_getHashMap_0(this%%), l_string%%)
  = 0
= 0
DEF FNGenericProfileActions__m_add_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_genericProfileAction%%
  l_name%% = p_name%%
  l_genericProfileAction%% = FNGenericProfileAction__new_1(l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNjm_getHashMap_0(this%%), FNjm_getName_0(l_genericProfileAction%%), l_genericProfileAction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNjm_getDefaultListModelHelper_0(this%%), FNjm_getName_0(l_genericProfileAction%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_remove_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjm_remove_1__hS(FNjm_getHashMap_0(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hS(FNjm_getDefaultListModelHelper_0(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileActions__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileActions__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNGenericProfileActions__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_set%%, l_actionNameArray%%, l_size%%, l_index%%, jfirst_N75904%%, l_nextActionName%%, l_nextGenericProfileAction%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfileActionsData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(FNjm_getHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_actionNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_actionNameArray%%)
  l_index%% = 0
  jfirst_N75904%% = TRUE
  REPEAT
    IF (NOT jfirst_N75904%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75904%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextActionName%% = FNjr_aget(l_actionNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextGenericProfileAction%% = FNjm_getAction_1__hS(this%%, l_nextActionName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_nextGenericProfileAction%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNGenericProfileActions__m_toXmlDoc_0(this%%)
  LOCAL l_document%%, l_node%%
  l_document%% = FNDomDocumentHelper__s_create_0
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNjm_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_document%%, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = l_document%%
  = 0
= 0
DEF FNGenericProfileActions__m_getGenericProfileActionsJPanel_0(this%%)
  = FNGenericProfileActions__uget_genericProfileActionsJPanel(this%%)
  = 0
= 0
DEF FNGenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(this%%, p_genericProfileActionsJPanel%%)
  LOCAL l_genericProfileActionsJPanel%%
  l_genericProfileActionsJPanel%% = p_genericProfileActionsJPanel%%
  jv%% = FNGenericProfileActions__uset_genericProfileActionsJPanel(this%%, l_genericProfileActionsJPanel%%)
  = 0
= 0
DEF FNGenericProfileActions__m_getHashMap_0(this%%)
  = FNGenericProfileActions__uget_hashMap(this%%)
  = 0
= 0
DEF FNGenericProfileActions__m_setHashMap_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNGenericProfileActions__uset_hashMap(this%%, l_hashMap%%)
  = 0
= 0
DEF FNGenericProfileActions__m_getName_0(this%%)
  = FNGenericProfileActions__uget_name(this%%)
  = 0
= 0
DEF FNGenericProfileActions__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGenericProfileActions__uset_name(this%%, l_name%%)
  = 0
= 0
REM jstr jls_56520db9a51e68c1 " Configuration Profile Action(s)"
REM jstr jls_64ffd1c38822ec53 "No Profile: "
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_94c36f04b6856320 "actions/"
REM jstr jls_a7ae6a636856781a " Node Null"
REM jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
REM jstr jls_bf125d808e4fa68c " Name Node Node Children"
REM jstr jls_c0789d34ea6e249c "Loaded: "
REM jstr jls_dbbcf098f17cc70c "toHashMap()"

