REM jpackage org.allbinary.globals
REM jclass AppUrlGlobals extends UrlGlobalsInterface
REM jfield AppUrlGlobals path
REM jglobal o_AppUrlGlobals__sinit%% 0
REM jglobal o_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS%% 0
DEF FNAppUrlGlobals__sget_NULL_APP_URL_GLOBALS
  jv%% = FNAppUrlGlobals__clinit
  = o_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS%%
= 0
DEF FNAppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v%%)
  jv%% = FNAppUrlGlobals__clinit
  o_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS%% = v%%
  = v%%
= 0
DEF FNAppUrlGlobals__clinit
  IF (o_AppUrlGlobals__sinit%% <> 0) THEN = 0
  o_AppUrlGlobals__sinit%% = 1
  jv%% = FNUrlGlobalsInterface__clinit
  o_AppUrlGlobals__sv_NULL_APP_URL_GLOBALS%% = FNAppUrlGlobals__new_0
  = 0
= 0
DEF FNAppUrlGlobals__initFields(this%%)
  jv%% = FNAppUrlGlobals__uset_path(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAppUrlGlobals__init_0(this%%)
  jv%% = FNUrlGlobalsInterface__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAppUrlGlobals__initFields(this%%)
= 0
DEF FNAppUrlGlobals__new_0
  LOCAL this%%
  jv%% = FNAppUrlGlobals__clinit
  this%% = FNjnew(jcid_AppUrlGlobals%%, jsize_AppUrlGlobals%%)
  jv%% = FNAppUrlGlobals__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAppUrlGlobals__m_isTestingMode_0(this%%)
  = 0
  = 0
= 0
DEF FNAppUrlGlobals__m_getWebappPath_0(this%%)
  = FNAppUrlGlobals__uget_path(this%%)
  = 0
= 0
DEF FNAppUrlGlobals__m_setWebappPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%, jt_0%%
  l_path%% = p_path%%
  jv%% = FNAppUrlGlobals__uset_path(this%%, l_path%%)
  jt_0%% = (FNjm_endsWith_1__hS(FNAppUrlGlobals__uget_path(this%%), FNjr_str(jls_28d397e87306b863%%)) <> 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_endsWith_1__hS(FNAppUrlGlobals__uget_path(this%%), FNjr_str(jls_6666cd76f9695646%%)) <> 0)
  ENDIF
  IF (((jt_0%% = 0) AND 1) <> 0) THEN
    jv%% = FNAppUrlGlobals__uset_path(this%%, FNjr_concat(FNAppUrlGlobals__uget_path(this%%), FNjr_str(jls_28d397e87306b863%%)))
  ENDIF
  = 0
= 0
DEF FNAppUrlGlobals__m_getTestHtmlPath_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNAppUrlGlobals__m_getMainPath_0(this%%)
  = FNAppUrlGlobals__uget_path(this%%)
  = 0
= 0
REM jstr jls_28d397e87306b863 "\"
REM jstr jls_6666cd76f9695646 "/"

