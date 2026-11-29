REM jpackage org.allbinary.graph
REM jclass V extends Object
REM jglobal o_V__sinit%% 0
DEF FNV__clinit
  IF (o_V__sinit%% <> 0) THEN = 0
  o_V__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNV__initFields(this%%)
  = 0
= 0
DEF FNV__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNV__initFields(this%%)
= 0
DEF FNV__new_0
  LOCAL this%%
  jv%% = FNV__clinit
  this%% = FNjnew(jcid_V%%, jsize_V%%)
  jv%% = FNV__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNV__m_getId_0(this%%)
  = 0
  = 0
= 0

