REM jpackage org.osgi.framework
REM jinterface Constants
REM jglobal o_Constants__sinit%% 0
REM jglobal o_Constants__sv_BUNDLE_SYMBOLICNAME%% 0
DEF FNConstants__sget_BUNDLE_SYMBOLICNAME
  jv%% = FNConstants__clinit
  = o_Constants__sv_BUNDLE_SYMBOLICNAME%%
= 0
DEF FNConstants__sset_BUNDLE_SYMBOLICNAME(v%%)
  jv%% = FNConstants__clinit
  o_Constants__sv_BUNDLE_SYMBOLICNAME%% = v%%
  = v%%
= 0
DEF FNConstants__clinit
  IF (o_Constants__sinit%% <> 0) THEN = 0
  o_Constants__sinit%% = 1
  o_Constants__sv_BUNDLE_SYMBOLICNAME%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

