REM jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
REM jclass HeadingData extends Object
REM jglobal o_HeadingData__sinit%% 0
REM jglobal o_HeadingData__sv_NAME%% 0
DEF FNHeadingData__sget_NAME
  jv%% = FNHeadingData__clinit
  = o_HeadingData__sv_NAME%%
= 0
DEF FNHeadingData__sset_NAME(v%%)
  jv%% = FNHeadingData__clinit
  o_HeadingData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNHeadingData__clinit
  IF (o_HeadingData__sinit%% <> 0) THEN = 0
  o_HeadingData__sinit%% = 1
  jv%% = FNObject__clinit
  o_HeadingData__sv_NAME%% = FNjr_str(jls_9ad2985098a2c2c8%%)
  = 0
= 0
DEF FNHeadingData__initFields(this%%)
  = 0
= 0
DEF FNHeadingData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHeadingData__initFields(this%%)
  = 0
= 0
DEF FNHeadingData__new_0
  LOCAL this%%
  jv%% = FNHeadingData__clinit
  this%% = FNjnew(jcid_HeadingData%%, jsize_HeadingData%%)
  jv%% = FNHeadingData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_9ad2985098a2c2c8 "HEADER_NAME"

