REM jpackage org.allbinary.init
REM jclass NoLicense extends Object
REM jglobal o_NoLicense__sinit%% 0
DEF FNNoLicense__clinit
  IF (o_NoLicense__sinit%% <> 0) THEN = 0
  o_NoLicense__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNoLicense__initFields(this%%)
  = 0
= 0
DEF FNNoLicense__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoLicense__initFields(this%%)
  = 0
= 0
DEF FNNoLicense__new_0
  LOCAL this%%
  jv%% = FNNoLicense__clinit
  this%% = FNjnew(jcid_NoLicense%%, jsize_NoLicense%%)
  jv%% = FNNoLicense__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoLicense__s_init_2__pOS(p_classLoader%%, p_pathString%%)
  LOCAL l_classLoader%%, l_pathString%%
  jv%% = FNNoLicense__clinit
  l_classLoader%% = p_classLoader%%
  l_pathString%% = p_pathString%%
  jv%% = FNGlobals__s_init_2__hOS(l_classLoader%%, l_pathString%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

