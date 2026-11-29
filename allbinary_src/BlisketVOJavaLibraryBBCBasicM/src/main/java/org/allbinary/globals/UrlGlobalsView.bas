REM jpackage org.allbinary.globals
REM jclass UrlGlobalsView extends Object implements DomNodeInterface
REM jglobal o_UrlGlobalsView__sinit%% 0
DEF FNUrlGlobalsView__clinit
  IF (o_UrlGlobalsView__sinit%% <> 0) THEN = 0
  o_UrlGlobalsView__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUrlGlobalsView__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsView__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUrlGlobalsView__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsView__new_0
  LOCAL this%%
  jv%% = FNUrlGlobalsView__clinit
  this%% = FNjnew(jcid_UrlGlobalsView%%, jsize_UrlGlobalsView%%)
  jv%% = FNUrlGlobalsView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUrlGlobalsView__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_hashMap%%, l_node%%
  l_document%% = p_document%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNUrlGlobalsData__sget_WEBAPPPATH, FNjm_getWebappPath_0(FNUrlGlobalsView__uget_URLGLOBALS(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_node%% = FNModDomHelper__s_createNameValueNodes_3__hOSO(l_document%%, FNUrlGlobalsData__sget_NAME, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

