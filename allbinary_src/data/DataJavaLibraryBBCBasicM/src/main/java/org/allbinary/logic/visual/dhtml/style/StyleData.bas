REM jpackage org.allbinary.logic.visual.dhtml.style
REM jclass StyleData extends Object
REM jfield StyleData NAME NAMEMAXLEN
REM jglobal o_StyleData__sinit%% 0
REM jglobal o_StyleData__sv_instance%% 0
DEF FNStyleData__sget_instance
  jv%% = FNStyleData__clinit
  = o_StyleData__sv_instance%%
= 0
DEF FNStyleData__sset_instance(v%%)
  jv%% = FNStyleData__clinit
  o_StyleData__sv_instance%% = v%%
  = v%%
= 0
DEF FNStyleData__clinit
  IF (o_StyleData__sinit%% <> 0) THEN = 0
  o_StyleData__sinit%% = 1
  jv%% = FNObject__clinit
  o_StyleData__sv_instance%% = FNStyleData__new_0
  = 0
= 0
DEF FNStyleData__initFields(this%%)
  jv%% = FNStyleData__uset_NAME(this%%, FNjr_str(jls_28d87161550cbab0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStyleData__uset_NAMEMAXLEN(this%%, 255)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStyleData__s_getInstance_0
  jv%% = FNStyleData__clinit
  = FNStyleData__sget_instance
  = 0
= 0
DEF FNStyleData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStyleData__initFields(this%%)
  = 0
= 0
DEF FNStyleData__new_0
  LOCAL this%%
  jv%% = FNStyleData__clinit
  this%% = FNjnew(jcid_StyleData%%, jsize_StyleData%%)
  jv%% = FNStyleData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_28d87161550cbab0 "STYLE_NAME"

