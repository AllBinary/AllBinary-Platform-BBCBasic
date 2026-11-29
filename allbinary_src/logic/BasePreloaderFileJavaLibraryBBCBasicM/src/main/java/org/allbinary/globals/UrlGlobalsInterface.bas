REM jpackage org.allbinary.globals
REM jclass UrlGlobalsInterface extends Object
REM jglobal o_UrlGlobalsInterface__sinit%% 0
DEF FNUrlGlobalsInterface__clinit
  IF (o_UrlGlobalsInterface__sinit%% <> 0) THEN = 0
  o_UrlGlobalsInterface__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUrlGlobalsInterface__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsInterface__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUrlGlobalsInterface__initFields(this%%)
= 0
DEF FNUrlGlobalsInterface__new_0
  LOCAL this%%
  jv%% = FNUrlGlobalsInterface__clinit
  this%% = FNjnew(jcid_UrlGlobalsInterface%%, jsize_UrlGlobalsInterface%%)
  jv%% = FNUrlGlobalsInterface__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUrlGlobalsInterface__m_getMainPath_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNUrlGlobalsInterface__m_getTestHtmlPath_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNUrlGlobalsInterface__m_getWebappPath_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNUrlGlobalsInterface__m_isTestingMode_0(this%%)
  = 0
  = 0
= 0

