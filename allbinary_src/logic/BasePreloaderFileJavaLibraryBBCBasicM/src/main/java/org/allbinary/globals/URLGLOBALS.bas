REM jpackage org.allbinary.globals
REM jclass URLGLOBALS extends Object
REM jglobal o_URLGLOBALS__sinit%% 0
REM jglobal o_URLGLOBALS__sv_urlGlobalsInterface%% 0
DEF FNURLGLOBALS__sget_urlGlobalsInterface
  jv%% = FNURLGLOBALS__clinit
  = o_URLGLOBALS__sv_urlGlobalsInterface%%
= 0
DEF FNURLGLOBALS__sset_urlGlobalsInterface(v%%)
  jv%% = FNURLGLOBALS__clinit
  o_URLGLOBALS__sv_urlGlobalsInterface%% = v%%
  = v%%
= 0
DEF FNURLGLOBALS__clinit
  IF (o_URLGLOBALS__sinit%% <> 0) THEN = 0
  o_URLGLOBALS__sinit%% = 1
  jv%% = FNObject__clinit
  o_URLGLOBALS__sv_urlGlobalsInterface%% = FNAppUrlGlobals__sget_NULL_APP_URL_GLOBALS
  = 0
= 0
DEF FNURLGLOBALS__initFields(this%%)
  = 0
= 0
DEF FNURLGLOBALS__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNURLGLOBALS__initFields(this%%)
= 0
DEF FNURLGLOBALS__new_0
  LOCAL this%%
  jv%% = FNURLGLOBALS__clinit
  this%% = FNjnew(jcid_URLGLOBALS%%, jsize_URLGLOBALS%%)
  jv%% = FNURLGLOBALS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNURLGLOBALS__s_init_1__pO(p_urlGlobalsInterface%%)
  LOCAL l_urlGlobalsInterface%%
  jv%% = FNURLGLOBALS__clinit
  l_urlGlobalsInterface%% = p_urlGlobalsInterface%%
  jv%% = FNURLGLOBALS__sset_urlGlobalsInterface(l_urlGlobalsInterface%%)
  = 0
= 0
DEF FNURLGLOBALS__s_isTestingMode_0
  jv%% = FNURLGLOBALS__clinit
  = FNjm_isTestingMode_0(FNURLGLOBALS__sget_urlGlobalsInterface)
  = 0
= 0
DEF FNURLGLOBALS__s_getWebappPath_0
  jv%% = FNURLGLOBALS__clinit
  = FNjm_getWebappPath_0(FNURLGLOBALS__sget_urlGlobalsInterface)
  = 0
= 0
DEF FNURLGLOBALS__s_getTestHtmlPath_0
  jv%% = FNURLGLOBALS__clinit
  = FNjm_getTestHtmlPath_0(FNURLGLOBALS__sget_urlGlobalsInterface)
  = 0
= 0
DEF FNURLGLOBALS__s_getMainPath_0
  jv%% = FNURLGLOBALS__clinit
  = FNjm_getMainPath_0(FNURLGLOBALS__sget_urlGlobalsInterface)
  = 0
= 0

