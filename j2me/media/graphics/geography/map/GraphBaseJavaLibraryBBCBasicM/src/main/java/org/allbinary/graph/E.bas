REM jpackage org.allbinary.graph
REM jclass E extends Object
REM jglobal o_E__sinit%% 0
REM jglobal o_E__sv_e%% 0
DEF FNE__sget_e
  jv%% = FNE__clinit
  = o_E__sv_e%%
= 0
DEF FNE__sset_e(v%%)
  jv%% = FNE__clinit
  o_E__sv_e%% = v%%
  = v%%
= 0
DEF FNE__clinit
  IF (o_E__sinit%% <> 0) THEN = 0
  o_E__sinit%% = 1
  jv%% = FNObject__clinit
  o_E__sv_e%% = FNE__new_0
  = 0
= 0
DEF FNE__initFields(this%%)
  = 0
= 0
DEF FNE__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNE__initFields(this%%)
= 0
DEF FNE__new_0
  LOCAL this%%
  jv%% = FNE__clinit
  this%% = FNjnew(jcid_E%%, jsize_E%%)
  jv%% = FNE__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNE__m_newInstance_0(this%%)
  = FNE__sget_e
  = 0
= 0

