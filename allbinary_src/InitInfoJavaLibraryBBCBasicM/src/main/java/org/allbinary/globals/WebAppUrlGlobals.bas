REM jpackage org.allbinary.globals
REM jclass WebAppUrlGlobals extends UrlGlobalsInterface
REM jfield WebAppUrlGlobals path isWebappPathSet
REM jglobal o_WebAppUrlGlobals__sinit%% 0
DEF FNWebAppUrlGlobals__clinit
  IF (o_WebAppUrlGlobals__sinit%% <> 0) THEN = 0
  o_WebAppUrlGlobals__sinit%% = 1
  jv%% = FNUrlGlobalsInterface__clinit
  = 0
= 0
DEF FNWebAppUrlGlobals__initFields(this%%)
  jv%% = FNWebAppUrlGlobals__uset_isWebappPathSet(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWebAppUrlGlobals__init_0(this%%)
  jv%% = FNUrlGlobalsInterface__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWebAppUrlGlobals__initFields(this%%)
= 0
DEF FNWebAppUrlGlobals__new_0
  LOCAL this%%
  jv%% = FNWebAppUrlGlobals__clinit
  this%% = FNjnew(jcid_WebAppUrlGlobals%%, jsize_WebAppUrlGlobals%%)
  jv%% = FNWebAppUrlGlobals__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWebAppUrlGlobals__m_isTestingMode_0(this%%)
  = FNjm_isTesting_0(FNInitInfo__s_getInstance_0)
  = 0
= 0
DEF FNWebAppUrlGlobals__m_getWebappPath_0(this%%)
  = FNWebAppUrlGlobals__uget_path(this%%)
  = 0
= 0
DEF FNWebAppUrlGlobals__m_setWebappPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  l_path%% = l_path%%
  jv%% = FNWebAppUrlGlobals__uset_isWebappPathSet(this%%, 1)
  = 0
= 0
DEF FNWebAppUrlGlobals__m_getTestHtmlPath_0(this%%)
  = FNjm_getTestHtmlPath_0(FNInitInfo__s_getInstance_0)
  = 0
= 0
DEF FNWebAppUrlGlobals__m_getMainPath_0(this%%)
  LOCAL l_mainPath%%
  l_mainPath%% = FNjm_getMainPath_0(FNInitInfo__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_mainPath%%) <> 0) = 0) AND 1) <> 0) THEN
    = l_mainPath%%
  ELSE
    IF (FNWebAppUrlGlobals__uget_isWebappPathSet(this%%) <> 0) THEN
      = FNjm_getWebappPath_0(this%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_61a3e797ff493e41%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_61a3e797ff493e41 "Webapp Path is not set"

