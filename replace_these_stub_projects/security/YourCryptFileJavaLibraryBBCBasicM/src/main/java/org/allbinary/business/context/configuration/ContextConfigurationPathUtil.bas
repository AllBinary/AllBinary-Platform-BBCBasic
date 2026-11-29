REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfigurationPathUtil extends Object
REM jglobal o_ContextConfigurationPathUtil__sinit%% 0
DEF FNContextConfigurationPathUtil__clinit
  IF (o_ContextConfigurationPathUtil__sinit%% <> 0) THEN = 0
  o_ContextConfigurationPathUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextConfigurationPathUtil__initFields(this%%)
  = 0
= 0
DEF FNContextConfigurationPathUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNContextConfigurationPathUtil__initFields(this%%)
= 0
DEF FNContextConfigurationPathUtil__new_0
  LOCAL this%%
  jv%% = FNContextConfigurationPathUtil__clinit
  this%% = FNjnew(jcid_ContextConfigurationPathUtil%%, jsize_ContextConfigurationPathUtil%%)
  jv%% = FNContextConfigurationPathUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfigurationPathUtil__s_getAbFile_1__pS(p_contextName%%)
  LOCAL l_contextName%%
  jv%% = FNContextConfigurationPathUtil__clinit
  l_contextName%% = p_contextName%%
  = 0
  = 0
= 0
DEF FNContextConfigurationPathUtil__s_getAbPath_1__pS(p_contextName%%)
  LOCAL l_contextName%%
  jv%% = FNContextConfigurationPathUtil__clinit
  l_contextName%% = p_contextName%%
  = 0
  = 0
= 0
DEF FNContextConfigurationPathUtil__s_getPath_0
  jv%% = FNContextConfigurationPathUtil__clinit
  = 0
  = 0
= 0
DEF FNContextConfigurationPathUtil__s_getFileName_1__pS(p_contextName%%)
  LOCAL l_contextName%%
  jv%% = FNContextConfigurationPathUtil__clinit
  l_contextName%% = p_contextName%%
  = 0
  = 0
= 0

