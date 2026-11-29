REM jpackage org.allbinary.init
REM jclass Init extends Object implements InitInterface
REM jfield Init commonStrings
REM jglobal o_Init__sinit%% 0
DEF FNInit__clinit
  IF (o_Init__sinit%% <> 0) THEN = 0
  o_Init__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInit__initFields(this%%)
  jv%% = FNInit__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInit__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInit__initFields(this%%)
= 0
DEF FNInit__new_0
  LOCAL this%%
  jv%% = FNInit__clinit
  this%% = FNjnew(jcid_Init%%, jsize_Init%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInit__m_init_0(this%%)
  = 0
= 0

