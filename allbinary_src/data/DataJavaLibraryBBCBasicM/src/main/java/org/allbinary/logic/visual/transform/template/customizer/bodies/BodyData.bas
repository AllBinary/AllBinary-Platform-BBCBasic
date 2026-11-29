REM jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
REM jclass BodyData extends Object
REM jfield BodyData NAME VIEWNAMEKEY MIN
REM jglobal o_BodyData__sinit%% 0
REM jglobal o_BodyData__sv_instance%% 0
DEF FNBodyData__sget_instance
  jv%% = FNBodyData__clinit
  = o_BodyData__sv_instance%%
= 0
DEF FNBodyData__sset_instance(v%%)
  jv%% = FNBodyData__clinit
  o_BodyData__sv_instance%% = v%%
  = v%%
= 0
DEF FNBodyData__clinit
  IF (o_BodyData__sinit%% <> 0) THEN = 0
  o_BodyData__sinit%% = 1
  jv%% = FNObject__clinit
  o_BodyData__sv_instance%% = FNBodyData__new_0
  = 0
= 0
DEF FNBodyData__initFields(this%%)
  jv%% = FNBodyData__uset_NAME(this%%, FNjr_str(jls_f13b1734b924e9f5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBodyData__uset_VIEWNAMEKEY(this%%, FNjr_str(jls_ac101b32dda4448c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBodyData__uset_MIN(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBodyData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBodyData__initFields(this%%)
  = 0
= 0
DEF FNBodyData__new_0
  LOCAL this%%
  jv%% = FNBodyData__clinit
  this%% = FNjnew(jcid_BodyData%%, jsize_BodyData%%)
  jv%% = FNBodyData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBodyData__s_getInstance_0
  jv%% = FNBodyData__clinit
  = FNBodyData__sget_instance
  = 0
= 0
REM jstr jls_ac101b32dda4448c "Body"
REM jstr jls_f13b1734b924e9f5 "BODY_NAME"

