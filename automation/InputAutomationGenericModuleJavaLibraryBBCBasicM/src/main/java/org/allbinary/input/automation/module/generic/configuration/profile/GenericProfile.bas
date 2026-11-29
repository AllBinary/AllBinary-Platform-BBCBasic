REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfile extends Object
REM jfield GenericProfile logUtil name vector genericProfileActions
REM jglobal o_GenericProfile__sinit%% 0
DEF FNGenericProfile__clinit
  IF (o_GenericProfile__sinit%% <> 0) THEN = 0
  o_GenericProfile__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGenericProfile__initFields(this%%)
  jv%% = FNGenericProfile__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfile__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_nodeList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_index%%, jfirst_N71119%%, l_profileNode%%, l_genericProfileDataWorkerType%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfile__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfile__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_nodeList%% = FNjm_getChildNodes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNGenericProfile__uget_logUtil(this%%)
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_ade219425cdcce27%%), FNjm_getName_0(this%%)), FNjr_str(jls_358d7a5b9f30060b%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOf(FNjm_getLength_0(l_nodeList%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%), this%%, FNjr_str(jls_7ce8f415cbdbd467%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71119%% = TRUE
  REPEAT
    IF (NOT jfirst_N71119%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71119%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_profileNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_profileNode%%), FNGenericProfileDataWorkerData__sget_NAME) = 0) THEN
      l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_4%% = FNGenericProfile__uget_logUtil(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjr_concat(FNjr_str(jls_4497afea7326c573%%), FNjm_toString_0(l_genericProfileDataWorkerType%%))
      jt_8%% = jt_5%%
      jt_9%% = this%%
      jt_6%% = FNjr_str(jls_7ce8f415cbdbd467%%)
      jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(FNGenericProfile__uget_vector(this%%), l_genericProfileDataWorkerType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfile__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNGenericProfile__clinit
  this%% = FNjnew(jcid_GenericProfile%%, jsize_GenericProfile%%)
  jv%% = FNGenericProfile__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfile__init_b_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfile__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfile__uset_vector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfile__new_b_1(p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfile__clinit
  this%% = FNjnew(jcid_GenericProfile%%, jsize_GenericProfile%%)
  jv%% = FNGenericProfile__init_b_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this%%)
  = FNGenericProfile__uget_vector(this%%)
  = 0
= 0
DEF FNGenericProfile__m_add_1__pO(this%%, p_genericProfileDataWorkerType%%)
  LOCAL l_genericProfileDataWorkerType%%
  l_genericProfileDataWorkerType%% = p_genericProfileDataWorkerType%%
  IF ((((FNjm_contains_1__hO(FNGenericProfile__uget_vector(this%%), l_genericProfileDataWorkerType%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNGenericProfile__uget_vector(this%%), l_genericProfileDataWorkerType%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGenericProfile__m_remove_1__pO(this%%, p_genericProfileDataWorkerType%%)
  LOCAL l_genericProfileDataWorkerType%%
  l_genericProfileDataWorkerType%% = p_genericProfileDataWorkerType%%
  jv%% = FNjm_remove_1__hO(FNGenericProfile__uget_vector(this%%), l_genericProfileDataWorkerType%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfile__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_size%%, l_index%%, jfirst_N71978%%, l_genericProfileDataWorkerType%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNGenericProfileData__sget_NAME, FNGenericProfile__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNGenericProfile__uget_vector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71978%% = TRUE
  REPEAT
    IF (NOT jfirst_N71978%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71978%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_genericProfileDataWorkerType%% = FNjm_get_1__hI(FNGenericProfile__uget_vector(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_genericProfileDataWorkerType%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNGenericProfile__m_getName_0(this%%)
  = FNGenericProfile__uget_name(this%%)
  = 0
= 0
DEF FNGenericProfile__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGenericProfile__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGenericProfile__m_getGenericProfileActions_0(this%%)
  = FNGenericProfile__uget_genericProfileActions(this%%)
  = 0
= 0
DEF FNGenericProfile__m_setGenericProfileActions_1__pO(this%%, p_genericProfileActions%%)
  LOCAL l_genericProfileActions%%
  l_genericProfileActions%% = p_genericProfileActions%%
  jv%% = FNGenericProfile__uset_genericProfileActions(this%%, l_genericProfileActions%%)
  = 0
= 0
REM jstr jls_358d7a5b9f30060b " Child Nodes: "
REM jstr jls_4497afea7326c573 "Adding GenericProfileDataWorkerType: "
REM jstr jls_7ce8f415cbdbd467 "Contructor"
REM jstr jls_ade219425cdcce27 "Name: "

