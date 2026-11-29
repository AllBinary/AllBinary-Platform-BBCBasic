REM jpackage org.allbinary.game.layer
REM jclass SWTUtil extends Object
REM jglobal o_SWTUtil__sinit%% 0
REM jglobal o_SWTUtil__sv_isSWT%% 0
DEF FNSWTUtil__sget_isSWT
  jv%% = FNSWTUtil__clinit
  = o_SWTUtil__sv_isSWT%%
= 0
DEF FNSWTUtil__sset_isSWT(v%%)
  jv%% = FNSWTUtil__clinit
  o_SWTUtil__sv_isSWT%% = v%%
  = v%%
= 0
REM jglobal o_SWTUtil__sv_SWT%% 0
DEF FNSWTUtil__sget_SWT
  jv%% = FNSWTUtil__clinit
  = o_SWTUtil__sv_SWT%%
= 0
DEF FNSWTUtil__sset_SWT(v%%)
  jv%% = FNSWTUtil__clinit
  o_SWTUtil__sv_SWT%% = v%%
  = v%%
= 0
DEF FNSWTUtil__clinit
  IF (o_SWTUtil__sinit%% <> 0) THEN = 0
  o_SWTUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_SWTUtil__sv_isSWT%% = 0
  o_SWTUtil__sv_SWT%% = FNjr_str(jls_7846ad278b6ae8de%%)
  = 0
= 0
DEF FNSWTUtil__initFields(this%%)
  = 0
= 0
DEF FNSWTUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSWTUtil__initFields(this%%)
= 0
DEF FNSWTUtil__new_0
  LOCAL this%%
  jv%% = FNSWTUtil__clinit
  this%% = FNjnew(jcid_SWTUtil%%, jsize_SWTUtil%%)
  jv%% = FNSWTUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_7846ad278b6ae8de "SWT"

