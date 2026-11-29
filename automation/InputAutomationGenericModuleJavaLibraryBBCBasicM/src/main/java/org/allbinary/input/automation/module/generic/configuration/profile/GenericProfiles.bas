REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
REM jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
REM jglobal o_GenericProfiles__sinit%% 0
REM jglobal o_GenericProfiles__sv_DEFAULT_PROFILES_PATH%% 0
DEF FNGenericProfiles__sget_DEFAULT_PROFILES_PATH
  jv%% = FNGenericProfiles__clinit
  = o_GenericProfiles__sv_DEFAULT_PROFILES_PATH%%
= 0
DEF FNGenericProfiles__sset_DEFAULT_PROFILES_PATH(v%%)
  jv%% = FNGenericProfiles__clinit
  o_GenericProfiles__sv_DEFAULT_PROFILES_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH%% 0
DEF FNGenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH
  jv%% = FNGenericProfiles__clinit
  = o_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH%%
= 0
DEF FNGenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v%%)
  jv%% = FNGenericProfiles__clinit
  o_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfiles__sv_DEFAULT_FILE%% 0
DEF FNGenericProfiles__sget_DEFAULT_FILE
  jv%% = FNGenericProfiles__clinit
  = o_GenericProfiles__sv_DEFAULT_FILE%%
= 0
DEF FNGenericProfiles__sset_DEFAULT_FILE(v%%)
  jv%% = FNGenericProfiles__clinit
  o_GenericProfiles__sv_DEFAULT_FILE%% = v%%
  = v%%
= 0
DEF FNGenericProfiles__clinit
  IF (o_GenericProfiles__sinit%% <> 0) THEN = 0
  o_GenericProfiles__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfiles__sv_DEFAULT_PROFILES_PATH%% = FNjr_str(jls_b11387e945d3cf9d%%)
  o_GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH%% = FNjr_concat(FNGenericProfiles__sget_DEFAULT_PROFILES_PATH, FNjr_str(jls_94c36f04b6856320%%))
  o_GenericProfiles__sv_DEFAULT_FILE%% = FNjr_concat(FNGenericProfiles__sget_DEFAULT_PROFILES_PATH, FNjr_str(jls_88893ce45a117ecb%%))
  = 0
= 0
DEF FNGenericProfiles__initFields(this%%)
  jv%% = FNGenericProfiles__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfiles__init_1(this%%, p_fileName%%)
  LOCAL l_fileName%%, l_bytes%%, l_idFile%%, l_length%%, l_data%%, l_endIndex%%, l_document%%, l_nodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_fileName%% = p_fileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfiles__initFields(this%%)
  jv%% = FNGenericProfiles__uset_fileName(this%%, l_fileName%%)
  jv%% = FNGenericProfiles__uset_profilesDefaultListModelHelper(this%%, FNDefaultListModelHelper__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfiles__uset_hashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFile_0(FNFile__new_1(l_fileName%%)) <> 0) THEN
    l_bytes%% = FNjr_newArray(100000)
    IF (jexc%% <> 0) THEN = 0
    l_idFile%% = FNFileInputStream__new_1(l_fileName%%)
    IF (jexc%% <> 0) THEN = 0
    l_length%% = FNjm_read_1__hA(l_idFile%%, l_bytes%%)
    IF (jexc%% <> 0) THEN = 0
    l_data%% = FNjr_newString1(l_bytes%%)
    IF (jexc%% <> 0) THEN = 0
    l_endIndex%% = FNString__m_lastIndexOfChar_1(l_data%%, 62)
    IF (jexc%% <> 0) THEN = 0
    l_document%% = FNDomDocumentHelper__s_create_1__hS(FNjm_substring_2__hII(l_data%%, 0, FNji((l_endIndex%% + 1))))
    IF (jexc%% <> 0) THEN = 0
    l_nodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNGenericProfilesData__sget_NAME)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNGenericProfiles__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_a802e3eaf83faae6%%), FNjr_strOf(FNjm_getLength_0(l_nodeList%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7ce8f415cbdbd467%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_nodeList%% <> 0) THEN
      jv%% = FNjm_initProfiles_1__hU(this%%, FNjm_item_1__hI(l_nodeList%%, 0))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNGenericProfileActionData__sget_NAME, FNjr_str(jls_bf125d808e4fa68c%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_9%% = FNGenericProfiles__uget_logUtil(this%%)
    jt_6%% = FNjr_concat(FNjr_str(jls_c0789d34ea6e249c%%), FNjr_strOfLong(FNjm_size_0(FNGenericProfiles__uget_hashMap(this%%))))
    jt_8%% = jt_6%%
    jt_7%% = FNjr_str(jls_c06284bcfc2ef7da%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, FNjr_concat(jt_8%%, jt_7%%), this%%, FNjr_str(jls_7ce8f415cbdbd467%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_10%% = FNGenericProfiles__uget_logUtil(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNjr_concat(FNjr_str(jls_28f369bad981d954%%), l_fileName%%)
    jt_14%% = jt_11%%
    jt_15%% = this%%
    jt_12%% = FNjr_str(jls_7ce8f415cbdbd467%%)
    jv%% = FNjm_putF_3__hSOS(jt_13%%, jt_14%%, jt_15%%, jt_12%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfiles__new_1(p_fileName%%)
  LOCAL this%%
  jv%% = FNGenericProfiles__clinit
  this%% = FNjnew(jcid_GenericProfiles%%, jsize_GenericProfiles%%)
  jv%% = FNGenericProfiles__init_1(this%%, p_fileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfiles__m_initProfiles_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_nodeList%%, l_index%%, jfirst_N71762%%, l_profileNameNode%%, l_genericProfile%%
  l_node%% = p_node%%
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71762%% = TRUE
  REPEAT
    IF (NOT jfirst_N71762%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71762%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_profileNameNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_profileNameNode%%), FNGenericProfileData__sget_NAME) = 0) THEN
      l_genericProfile%% = FNGenericProfile__new_1(l_profileNameNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_put_2__hSO(FNGenericProfiles__uget_hashMap(this%%), FNjm_getName_0(l_genericProfile%%), l_genericProfile%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(FNjm_getDefaultListModelHelper_0(this%%), FNjm_getName_0(l_genericProfile%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfiles__m_getDefaultListModelHelper_0(this%%)
  = FNGenericProfiles__uget_profilesDefaultListModelHelper(this%%)
  = 0
= 0
DEF FNGenericProfiles__m_get_1__pS(this%%, p_name%%)
  LOCAL l_name%%, l_genericProfile%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_name%% = p_name%%
  l_genericProfile%% = FNjm_get_1__hS(FNGenericProfiles__uget_hashMap(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_genericProfile%% = 0) THEN
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNGenericProfiles__uget_logUtil(this%%)
    jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_56c1d47a444a4957%%), l_name%%), FNjr_str(jls_754db95bc85262f0%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_strOf(FNGenericProfiles__uget_hashMap(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjgetf_GET(l_commonStrings%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_genericProfile%%
  = 0
= 0
DEF FNGenericProfiles__m_add_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjm_put_2__hSO(FNGenericProfiles__uget_hashMap(this%%), l_name%%, FNGenericProfile__new_1(l_name%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(FNjm_getDefaultListModelHelper_0(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfiles__m_remove_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjm_remove_1__hS(FNGenericProfiles__uget_hashMap(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hS(FNjm_getDefaultListModelHelper_0(this%%), l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initDefaultModelList_0(FNjm_getDefaultListModelHelper_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfiles__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_set%%, l_nameArray%%, l_size%%, l_index%%, jfirst_N73066%%, l_genericProfile%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNGenericProfilesData__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(FNGenericProfiles__uget_hashMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_nameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_nameArray%%)
  l_index%% = 0
  jfirst_N73066%% = TRUE
  REPEAT
    IF (NOT jfirst_N73066%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73066%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_genericProfile%% = FNjm_get_1__hO(FNGenericProfiles__uget_hashMap(this%%), FNjr_aget(l_nameArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_genericProfile%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNGenericProfiles__m_toXmlDoc_0(this%%)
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
DEF FNGenericProfiles__m_save_0(this%%)
  LOCAL l_idFile%%, l_idOutData%%, l_documentString%%
  l_idFile%% = FNFileOutputStream__new_1(FNGenericProfiles__uget_fileName(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_idOutData%% = FNDataOutputStream__new_1(l_idFile%%)
  IF (jexc%% <> 0) THEN = 0
  l_documentString%% = FNXmlDocumentHelper__s_toString_1__hO(FNjm_toXmlDoc_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_writeBytes_1__hS(l_idOutData%%, l_documentString%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_28f369bad981d954 "No Generic Profile: "
REM jstr jls_56c1d47a444a4957 "No Generic Profile Named: "
REM jstr jls_754db95bc85262f0 " availability was: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_88893ce45a117ecb "profiles.xml"
REM jstr jls_94c36f04b6856320 "actions/"
REM jstr jls_a802e3eaf83faae6 "Number Of Profiles Specified: "
REM jstr jls_b11387e945d3cf9d "./modules/configs/profiles/"
REM jstr jls_bf125d808e4fa68c " Name Node Node Children"
REM jstr jls_c06284bcfc2ef7da " Configuration Profile Actions"
REM jstr jls_c0789d34ea6e249c "Loaded: "

