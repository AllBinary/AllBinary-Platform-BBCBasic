REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass GenericProfileDataWorkerType extends Object implements GenericProfileDataWorkerTypeInterface
REM jfield GenericProfileDataWorkerType name
REM jglobal o_GenericProfileDataWorkerType__sinit%% 0
REM jglobal o_GenericProfileDataWorkerType__sv_hashMap%% 0
DEF FNGenericProfileDataWorkerType__sget_hashMap
  jv%% = FNGenericProfileDataWorkerType__clinit
  = o_GenericProfileDataWorkerType__sv_hashMap%%
= 0
DEF FNGenericProfileDataWorkerType__sset_hashMap(v%%)
  jv%% = FNGenericProfileDataWorkerType__clinit
  o_GenericProfileDataWorkerType__sv_hashMap%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileDataWorkerType__sv_SAVED_CAPTURE%% 0
DEF FNGenericProfileDataWorkerType__sget_SAVED_CAPTURE
  jv%% = FNGenericProfileDataWorkerType__clinit
  = o_GenericProfileDataWorkerType__sv_SAVED_CAPTURE%%
= 0
DEF FNGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v%%)
  jv%% = FNGenericProfileDataWorkerType__clinit
  o_GenericProfileDataWorkerType__sv_SAVED_CAPTURE%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE%% 0
DEF FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE
  jv%% = FNGenericProfileDataWorkerType__clinit
  = o_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE%%
= 0
DEF FNGenericProfileDataWorkerType__sset_SCREEN_CAPTURE(v%%)
  jv%% = FNGenericProfileDataWorkerType__clinit
  o_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileDataWorkerType__sv_COMPARISON%% 0
DEF FNGenericProfileDataWorkerType__sget_COMPARISON
  jv%% = FNGenericProfileDataWorkerType__clinit
  = o_GenericProfileDataWorkerType__sv_COMPARISON%%
= 0
DEF FNGenericProfileDataWorkerType__sset_COMPARISON(v%%)
  jv%% = FNGenericProfileDataWorkerType__clinit
  o_GenericProfileDataWorkerType__sv_COMPARISON%% = v%%
  = v%%
= 0
REM jglobal o_GenericProfileDataWorkerType__sv_MOTION%% 0
DEF FNGenericProfileDataWorkerType__sget_MOTION
  jv%% = FNGenericProfileDataWorkerType__clinit
  = o_GenericProfileDataWorkerType__sv_MOTION%%
= 0
DEF FNGenericProfileDataWorkerType__sset_MOTION(v%%)
  jv%% = FNGenericProfileDataWorkerType__clinit
  o_GenericProfileDataWorkerType__sv_MOTION%% = v%%
  = v%%
= 0
DEF FNGenericProfileDataWorkerType__clinit
  IF (o_GenericProfileDataWorkerType__sinit%% <> 0) THEN = 0
  o_GenericProfileDataWorkerType__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericProfileDataWorkerType__sv_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  o_GenericProfileDataWorkerType__sv_SAVED_CAPTURE%% = FNSavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE
  o_GenericProfileDataWorkerType__sv_SCREEN_CAPTURE%% = FNGenericProfileDataWorkerType__new_1(FNjr_concat(FNjr_str(jls_8752fcf74239b9a7%%), FNjm_getName_0(FNInputImageType__sget_CAPTURE)))
  o_GenericProfileDataWorkerType__sv_COMPARISON%% = FNGenericProfileDataWorkerType__new_1(FNjm_getName_0(FNInputImageType__sget_COMPARISON))
  o_GenericProfileDataWorkerType__sv_MOTION%% = FNGenericProfileDataWorkerType__new_1(FNjm_getName_0(FNInputImageType__sget_MOTION))
  = 0
= 0
DEF FNGenericProfileDataWorkerType__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileDataWorkerType__initFields(this%%)
  jv%% = FNjm_setName_1__hS(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNGenericProfileDataWorkerType__sget_hashMap, FNjm_getName_0(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGenericProfileDataWorkerType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNGenericProfileDataWorkerType__clinit
  this%% = FNjnew(jcid_GenericProfileDataWorkerType%%, jsize_GenericProfileDataWorkerType%%)
  jv%% = FNGenericProfileDataWorkerType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileDataWorkerType__m_getName_0(this%%)
  = FNGenericProfileDataWorkerType__uget_name(this%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerType__m_setName_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNGenericProfileDataWorkerType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNGenericProfileDataWorkerType__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%
  l_document%% = p_document%%
  l_node%% = FNModDomHelper__s_createTextNode_3__hOSS(l_document%%, FNGenericProfileDataWorkerData__sget_NAME, FNGenericProfileDataWorkerType__uget_name(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNGenericProfileDataWorkerType__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_6530fddddb5174e4%%), FNjm_getName_0(this%%))
  = 0
= 0
DEF FNGenericProfileDataWorkerType__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_name%%
  jv%% = FNGenericProfileDataWorkerType__clinit
  l_node%% = p_node%%
  l_name%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_1__hS(FNGenericProfileDataWorkerType__sget_hashMap, l_name%%)
  = 0
= 0
REM jstr jls_6530fddddb5174e4 "GenericProfileDataWorkerType: "
REM jstr jls_8752fcf74239b9a7 "Screen "

