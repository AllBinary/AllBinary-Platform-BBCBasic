REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericConfigData extends Object
REM jglobal o_GenericConfigData__sinit%% 0
REM jglobal o_GenericConfigData__sv_RELATIVE_PATH%% 0
DEF FNGenericConfigData__sget_RELATIVE_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_RELATIVE_PATH%%
= 0
DEF FNGenericConfigData__sset_RELATIVE_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_RELATIVE_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericConfigData__sv_CONFIG_PATH%% 0
DEF FNGenericConfigData__sget_CONFIG_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_CONFIG_PATH%%
= 0
DEF FNGenericConfigData__sset_CONFIG_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_CONFIG_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericConfigData__sv_MODULE_RELATIVE_PATH%% 0
DEF FNGenericConfigData__sget_MODULE_RELATIVE_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_MODULE_RELATIVE_PATH%%
= 0
DEF FNGenericConfigData__sset_MODULE_RELATIVE_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_MODULE_RELATIVE_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH%% 0
DEF FNGenericConfigData__sget_GAME_MODULE_RELATIVE_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH%%
= 0
DEF FNGenericConfigData__sset_GAME_MODULE_RELATIVE_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH%% 0
DEF FNGenericConfigData__sget_MMO_GAME_MODULE_RELATIVE_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH%%
= 0
DEF FNGenericConfigData__sset_MMO_GAME_MODULE_RELATIVE_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH%% = v%%
  = v%%
= 0
REM jglobal o_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH%% 0
DEF FNGenericConfigData__sget_FREE_MMO_GAME_MODULE_RELATIVE_PATH
  jv%% = FNGenericConfigData__clinit
  = o_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH%%
= 0
DEF FNGenericConfigData__sset_FREE_MMO_GAME_MODULE_RELATIVE_PATH(v%%)
  jv%% = FNGenericConfigData__clinit
  o_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH%% = v%%
  = v%%
= 0
DEF FNGenericConfigData__clinit
  IF (o_GenericConfigData__sinit%% <> 0) THEN = 0
  o_GenericConfigData__sinit%% = 1
  jv%% = FNObject__clinit
  o_GenericConfigData__sv_RELATIVE_PATH%% = FNjr_str(jls_0374ec857381230f%%)
  o_GenericConfigData__sv_CONFIG_PATH%% = FNjr_str(jls_9188fad2c781380b%%)
  o_GenericConfigData__sv_MODULE_RELATIVE_PATH%% = FNjr_concat(FNjr_concat(FNGenericConfigData__sget_RELATIVE_PATH, FNGenericConfigData__sget_CONFIG_PATH), FNjr_str(jls_8d231ebb97f52dc1%%))
  o_GenericConfigData__sv_GAME_MODULE_RELATIVE_PATH%% = FNjr_concat(FNGenericConfigData__sget_MODULE_RELATIVE_PATH, FNjr_str(jls_37c6514aeece9529%%))
  o_GenericConfigData__sv_MMO_GAME_MODULE_RELATIVE_PATH%% = FNjr_concat(FNGenericConfigData__sget_GAME_MODULE_RELATIVE_PATH, FNjr_str(jls_978078f34c753be3%%))
  o_GenericConfigData__sv_FREE_MMO_GAME_MODULE_RELATIVE_PATH%% = FNjr_str(jls_9020855311d51300%%)
  = 0
= 0
DEF FNGenericConfigData__initFields(this%%)
  = 0
= 0
DEF FNGenericConfigData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericConfigData__initFields(this%%)
  = 0
= 0
DEF FNGenericConfigData__new_0
  LOCAL this%%
  jv%% = FNGenericConfigData__clinit
  this%% = FNjnew(jcid_GenericConfigData%%, jsize_GenericConfigData%%)
  jv%% = FNGenericConfigData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0374ec857381230f "./"
REM jstr jls_37c6514aeece9529 "game/"
REM jstr jls_8d231ebb97f52dc1 "allbinary/input/automation/module/"
REM jstr jls_9020855311d51300 "free/"
REM jstr jls_9188fad2c781380b "modules/configs/"
REM jstr jls_978078f34c753be3 "mmog/"

