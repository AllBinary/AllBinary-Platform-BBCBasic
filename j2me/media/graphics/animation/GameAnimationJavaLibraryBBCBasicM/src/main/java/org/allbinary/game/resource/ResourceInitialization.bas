REM jpackage org.allbinary.game.resource
REM jclass ResourceInitialization extends Init
REM jglobal o_ResourceInitialization__sinit%% 0
DEF FNResourceInitialization__clinit
  IF (o_ResourceInitialization__sinit%% <> 0) THEN = 0
  o_ResourceInitialization__sinit%% = 1
  jv%% = FNInit__clinit
  = 0
= 0
DEF FNResourceInitialization__initFields(this%%)
  = 0
= 0
DEF FNResourceInitialization__init_0(this%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResourceInitialization__initFields(this%%)
= 0
DEF FNResourceInitialization__new_0
  LOCAL this%%
  jv%% = FNResourceInitialization__clinit
  this%% = FNjnew(jcid_ResourceInitialization%%, jsize_ResourceInitialization%%)
  jv%% = FNResourceInitialization__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

