REM jpackage org.allbinary.logic.visual.dhtml.style.color
REM jclass ColorData extends Object
REM jfield ColorData NAME
REM jglobal o_ColorData__sinit%% 0
REM jglobal o_ColorData__sv_instance%% 0
DEF FNColorData__sget_instance
  jv%% = FNColorData__clinit
  = o_ColorData__sv_instance%%
= 0
DEF FNColorData__sset_instance(v%%)
  jv%% = FNColorData__clinit
  o_ColorData__sv_instance%% = v%%
  = v%%
= 0
DEF FNColorData__clinit
  IF (o_ColorData__sinit%% <> 0) THEN = 0
  o_ColorData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ColorData__sv_instance%% = FNColorData__new_0
  = 0
= 0
DEF FNColorData__initFields(this%%)
  jv%% = FNColorData__uset_NAME(this%%, FNjr_str(jls_d2408f4a2426501d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorData__s_getInstance_0
  jv%% = FNColorData__clinit
  = FNColorData__sget_instance
  = 0
= 0
DEF FNColorData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorData__initFields(this%%)
  = 0
= 0
DEF FNColorData__new_0
  LOCAL this%%
  jv%% = FNColorData__clinit
  this%% = FNjnew(jcid_ColorData%%, jsize_ColorData%%)
  jv%% = FNColorData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_d2408f4a2426501d "COLOR_NAME"

