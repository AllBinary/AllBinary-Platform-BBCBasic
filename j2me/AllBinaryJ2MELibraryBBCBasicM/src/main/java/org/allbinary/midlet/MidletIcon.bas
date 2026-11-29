REM jpackage org.allbinary.midlet
REM jclass MidletIcon extends Object
REM jglobal o_MidletIcon__sinit%% 0
REM jglobal o_MidletIcon__sv_RESOURCE%% 0
DEF FNMidletIcon__sget_RESOURCE
  jv%% = FNMidletIcon__clinit
  = o_MidletIcon__sv_RESOURCE%%
= 0
DEF FNMidletIcon__sset_RESOURCE(v%%)
  jv%% = FNMidletIcon__clinit
  o_MidletIcon__sv_RESOURCE%% = v%%
  = v%%
= 0
DEF FNMidletIcon__clinit
  IF (o_MidletIcon__sinit%% <> 0) THEN = 0
  o_MidletIcon__sinit%% = 1
  jv%% = FNObject__clinit
  o_MidletIcon__sv_RESOURCE%% = FNjr_str(jls_baec6461b0d69dde%%)
  = 0
= 0
DEF FNMidletIcon__initFields(this%%)
  = 0
= 0
DEF FNMidletIcon__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMidletIcon__initFields(this%%)
= 0
DEF FNMidletIcon__new_0
  LOCAL this%%
  jv%% = FNMidletIcon__clinit
  this%% = FNjnew(jcid_MidletIcon%%, jsize_MidletIcon%%)
  jv%% = FNMidletIcon__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_baec6461b0d69dde "icon"

