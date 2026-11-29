REM jpackage org.allbinary.globals
REM jclass UrlGlobalsData extends Object
REM jglobal o_UrlGlobalsData__sinit%% 0
REM jglobal o_UrlGlobalsData__sv_NAME%% 0
DEF FNUrlGlobalsData__sget_NAME
  jv%% = FNUrlGlobalsData__clinit
  = o_UrlGlobalsData__sv_NAME%%
= 0
DEF FNUrlGlobalsData__sset_NAME(v%%)
  jv%% = FNUrlGlobalsData__clinit
  o_UrlGlobalsData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_UrlGlobalsData__sv_WEBAPPPATH%% 0
DEF FNUrlGlobalsData__sget_WEBAPPPATH
  jv%% = FNUrlGlobalsData__clinit
  = o_UrlGlobalsData__sv_WEBAPPPATH%%
= 0
DEF FNUrlGlobalsData__sset_WEBAPPPATH(v%%)
  jv%% = FNUrlGlobalsData__clinit
  o_UrlGlobalsData__sv_WEBAPPPATH%% = v%%
  = v%%
= 0
REM jglobal o_UrlGlobalsData__sv_TESTINGMODE%% 0
DEF FNUrlGlobalsData__sget_TESTINGMODE
  jv%% = FNUrlGlobalsData__clinit
  = o_UrlGlobalsData__sv_TESTINGMODE%%
= 0
DEF FNUrlGlobalsData__sset_TESTINGMODE(v%%)
  jv%% = FNUrlGlobalsData__clinit
  o_UrlGlobalsData__sv_TESTINGMODE%% = v%%
  = v%%
= 0
REM jglobal o_UrlGlobalsData__sv_TESTINGHTMLPATH%% 0
DEF FNUrlGlobalsData__sget_TESTINGHTMLPATH
  jv%% = FNUrlGlobalsData__clinit
  = o_UrlGlobalsData__sv_TESTINGHTMLPATH%%
= 0
DEF FNUrlGlobalsData__sset_TESTINGHTMLPATH(v%%)
  jv%% = FNUrlGlobalsData__clinit
  o_UrlGlobalsData__sv_TESTINGHTMLPATH%% = v%%
  = v%%
= 0
REM jglobal o_UrlGlobalsData__sv_MAINPATH%% 0
DEF FNUrlGlobalsData__sget_MAINPATH
  jv%% = FNUrlGlobalsData__clinit
  = o_UrlGlobalsData__sv_MAINPATH%%
= 0
DEF FNUrlGlobalsData__sset_MAINPATH(v%%)
  jv%% = FNUrlGlobalsData__clinit
  o_UrlGlobalsData__sv_MAINPATH%% = v%%
  = v%%
= 0
DEF FNUrlGlobalsData__clinit
  IF (o_UrlGlobalsData__sinit%% <> 0) THEN = 0
  o_UrlGlobalsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_UrlGlobalsData__sv_NAME%% = FNjr_str(jls_2dd58304010bd861%%)
  o_UrlGlobalsData__sv_WEBAPPPATH%% = FNjr_str(jls_4c1d310f3c28e1f3%%)
  o_UrlGlobalsData__sv_TESTINGMODE%% = FNjr_str(jls_2359b847531ec829%%)
  o_UrlGlobalsData__sv_TESTINGHTMLPATH%% = FNjr_str(jls_1f0a334b63cf6c30%%)
  o_UrlGlobalsData__sv_MAINPATH%% = FNjr_str(jls_c675a569ac483350%%)
  = 0
= 0
DEF FNUrlGlobalsData__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUrlGlobalsData__initFields(this%%)
  = 0
= 0
DEF FNUrlGlobalsData__new_0
  LOCAL this%%
  jv%% = FNUrlGlobalsData__clinit
  this%% = FNjnew(jcid_UrlGlobalsData%%, jsize_UrlGlobalsData%%)
  jv%% = FNUrlGlobalsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_1f0a334b63cf6c30 "URLGLOBALS_TESTINGHTMLPATH"
REM jstr jls_2359b847531ec829 "URLGLOBALS_TESTINGMODE"
REM jstr jls_2dd58304010bd861 "URLGLOBALS_NAME"
REM jstr jls_4c1d310f3c28e1f3 "URLGLOBALS_WEBAPPPATH"
REM jstr jls_c675a569ac483350 "URLGLOBALS_MAINPATH"

