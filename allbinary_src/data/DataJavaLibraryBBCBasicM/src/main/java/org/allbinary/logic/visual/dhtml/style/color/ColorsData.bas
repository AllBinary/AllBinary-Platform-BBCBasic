REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorsData extends Object
REM jfield ColorsData NAME
REM jglobal o_ColorsData__sinit%% 0
REM jglobal o_ColorsData__sv_instance%% 0
DEF FNColorsData__sget_instance
  jv%% = FNColorsData__clinit
  = o_ColorsData__sv_instance%%
= 0
DEF FNColorsData__sset_instance(v%%)
  jv%% = FNColorsData__clinit
  o_ColorsData__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorsData__clinit
  IF (o_ColorsData__sinit%% <> 0) THEN = 0
  o_ColorsData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorsData__sv_instance%% = FNColorsData__new_0
  = 0
= 0
DEF FNColorsData__initFields(this%%)
  jv%% = FNColorsData__uset_NAME(this%%, FNjr_str(jls_db825e9bc27ac632%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorsData__s_getInstance_0
  jv%% = FNColorsData__clinit
  = FNColorsData__sget_instance
  = 0
= 0
DEF FNColorsData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorsData__initFields(this%%)
  = 0
= 0
DEF FNColorsData__new_0
  LOCAL this%%
  jv%% = FNColorsData__clinit
  this%% = FNjnew(jcid_ColorsData%%, jsize_ColorsData%%)
  jv%% = FNColorsData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_db825e9bc27ac632 "COLORS_NAME"

