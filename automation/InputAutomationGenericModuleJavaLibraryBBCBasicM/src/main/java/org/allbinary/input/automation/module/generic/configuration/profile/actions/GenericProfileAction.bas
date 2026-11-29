REM jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
REM jclass GenericProfileAction extends Object implements DomNodeInterface
REM jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
REM jglobal o_GenericProfileAction__sinit%% 0
DEF FNGenericProfileAction__clinit
  IF (o_GenericProfileAction__sinit%% <> 0) THEN = 0
  o_GenericProfileAction__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGenericProfileAction__initFields(this%%)
  jv%% = FNGenericProfileAction__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileAction__init_2(this%%, p_genericProfileActionJPanel%%, p_node%%)
  LOCAL l_genericProfileActionJPanel%%, l_node%%, l_actionNameNode%%, jt_0%%, jt_1%%
  l_genericProfileActionJPanel%% = p_genericProfileActionJPanel%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileAction__initFields(this%%)
  l_actionNameNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNGenericProfileActionData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNameNode%% <> 0) THEN
    jv%% = FNGenericProfileAction__uset_name(this%%, FNDomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_80f0cc70d1d5a3cb%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = this%%
  jt_0%% = FNGenericProfileActionScript__new_2(FNGenericProfileAction__uget_genericProfileActionJPanel(this%%), l_node%%)
  jv%% = FNjm_setGenericProfileActionScript_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileAction__new_2(p_genericProfileActionJPanel%%, p_node%%)
  LOCAL this%%
  jv%% = FNGenericProfileAction__clinit
  this%% = FNjnew(jcid_GenericProfileAction%%, jsize_GenericProfileAction%%)
  jv%% = FNGenericProfileAction__init_2(this%%, p_genericProfileActionJPanel%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileAction__init_1(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileAction__initFields(this%%)
  jv%% = FNGenericProfileAction__uset_name(this%%, l_name%%)
  jt_1%% = this%%
  jt_0%% = FNGenericProfileActionScript__new_1(FNGenericProfileAction__uget_genericProfileActionJPanel(this%%))
  jv%% = FNjm_setGenericProfileActionScript_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileAction__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfileAction__clinit
  this%% = FNjnew(jcid_GenericProfileAction%%, jsize_GenericProfileAction%%)
  jv%% = FNGenericProfileAction__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileAction__m_getName_0(this%%)
  = FNGenericProfileAction__uget_name(this%%)
  = 0
= 0
DEF FNGenericProfileAction__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGenericProfileAction__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGenericProfileAction__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNGenericProfileActionData__sget_NAME, FNGenericProfileAction__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGenericProfileAction__uget_logUtil(this%%)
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
DEF FNGenericProfileAction__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNGenericProfileActionData__sget_NAME, FNjm_toHashMap_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(FNGenericProfileAction__u_getGenericProfileActionScript_0(this%%), l_document%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNGenericProfileAction__m_getGenericProfileActionScript_0(this%%)
  = FNGenericProfileAction__uget_genericProfileActionScript(this%%)
  = 0
= 0
DEF FNGenericProfileAction__m_setGenericProfileActionScript_1__pO(this%%, p_genericProfileActionScript%%)
  LOCAL l_genericProfileActionScript%%
  l_genericProfileActionScript%% = p_genericProfileActionScript%%
  jv%% = FNGenericProfileAction__uset_genericProfileActionScript(this%%, l_genericProfileActionScript%%)
  = 0
= 0
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_80f0cc70d1d5a3cb "Profile Action Name Node Null"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"

