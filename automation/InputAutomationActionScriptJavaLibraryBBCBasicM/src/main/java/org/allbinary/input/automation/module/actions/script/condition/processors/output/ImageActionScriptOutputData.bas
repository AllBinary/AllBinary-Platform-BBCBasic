REM jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
REM jclass ImageActionScriptOutputData extends Object
REM jglobal o_ImageActionScriptOutputData__sinit%% 0
REM jglobal o_ImageActionScriptOutputData__sv_NAME%% 0
DEF FNImageActionScriptOutputData__sget_NAME
  jv%% = FNImageActionScriptOutputData__clinit
  = o_ImageActionScriptOutputData__sv_NAME%%
= 0
DEF FNImageActionScriptOutputData__sset_NAME(v%%)
  jv%% = FNImageActionScriptOutputData__clinit
  o_ImageActionScriptOutputData__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_ImageActionScriptOutputData__sv_SAVE%% 0
DEF FNImageActionScriptOutputData__sget_SAVE
  jv%% = FNImageActionScriptOutputData__clinit
  = o_ImageActionScriptOutputData__sv_SAVE%%
= 0
DEF FNImageActionScriptOutputData__sset_SAVE(v%%)
  jv%% = FNImageActionScriptOutputData__clinit
  o_ImageActionScriptOutputData__sv_SAVE%% = v%%
  = v%%
= 0
REM jglobal o_ImageActionScriptOutputData__sv_DISPLAY%% 0
DEF FNImageActionScriptOutputData__sget_DISPLAY
  jv%% = FNImageActionScriptOutputData__clinit
  = o_ImageActionScriptOutputData__sv_DISPLAY%%
= 0
DEF FNImageActionScriptOutputData__sset_DISPLAY(v%%)
  jv%% = FNImageActionScriptOutputData__clinit
  o_ImageActionScriptOutputData__sv_DISPLAY%% = v%%
  = v%%
= 0
REM jglobal o_ImageActionScriptOutputData__sv_TYPE%% 0
DEF FNImageActionScriptOutputData__sget_TYPE
  jv%% = FNImageActionScriptOutputData__clinit
  = o_ImageActionScriptOutputData__sv_TYPE%%
= 0
DEF FNImageActionScriptOutputData__sset_TYPE(v%%)
  jv%% = FNImageActionScriptOutputData__clinit
  o_ImageActionScriptOutputData__sv_TYPE%% = v%%
  = v%%
= 0
REM jglobal o_ImageActionScriptOutputData__sv_TYPES%% 0
DEF FNImageActionScriptOutputData__sget_TYPES
  jv%% = FNImageActionScriptOutputData__clinit
  = o_ImageActionScriptOutputData__sv_TYPES%%
= 0
DEF FNImageActionScriptOutputData__sset_TYPES(v%%)
  jv%% = FNImageActionScriptOutputData__clinit
  o_ImageActionScriptOutputData__sv_TYPES%% = v%%
  = v%%
= 0
DEF FNImageActionScriptOutputData__clinit
  IF (o_ImageActionScriptOutputData__sinit%% <> 0) THEN = 0
  o_ImageActionScriptOutputData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageActionScriptOutputData__sv_NAME%% = FNjr_str(jls_d4f3be1b25b28aef%%)
  o_ImageActionScriptOutputData__sv_SAVE%% = FNjr_str(jls_28b9bf3ede3865cb%%)
  o_ImageActionScriptOutputData__sv_DISPLAY%% = FNjr_str(jls_05e62cb5f97eb02f%%)
  o_ImageActionScriptOutputData__sv_TYPE%% = FNjr_str(jls_cf36e62afe277a16%%)
  o_ImageActionScriptOutputData__sv_TYPES%% = FNjr_str(jls_c406f082702c7e30%%)
  = 0
= 0
DEF FNImageActionScriptOutputData__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageActionScriptOutputData__initFields(this%%)
  = 0
= 0
DEF FNImageActionScriptOutputData__new_0
  LOCAL this%%
  jv%% = FNImageActionScriptOutputData__clinit
  this%% = FNjnew(jcid_ImageActionScriptOutputData%%, jsize_ImageActionScriptOutputData%%)
  jv%% = FNImageActionScriptOutputData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_05e62cb5f97eb02f "DISPLAY_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_28b9bf3ede3865cb "SAVE_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_c406f082702c7e30 "TYPES_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_cf36e62afe277a16 "TYPE_IMAGE_ACTION_OUTPUT_NAME"
REM jstr jls_d4f3be1b25b28aef "IMAGE_ACTION_OUTPUT_NAME"

