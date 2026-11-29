REM jpackage org.allbinary.logic.visual.transform.template.customizer
REM jclass TransformTemplateCustomizerData extends Object
REM jglobal o_TransformTemplateCustomizerData__sinit%% 0
REM jglobal o_TransformTemplateCustomizerData__sv_NAME%% 0
DEF FNTransformTemplateCustomizerData__sget_NAME
  jv%% = FNTransformTemplateCustomizerData__clinit
  = o_TransformTemplateCustomizerData__sv_NAME%%
= 0
DEF FNTransformTemplateCustomizerData__sset_NAME(v%%)
  jv%% = FNTransformTemplateCustomizerData__clinit
  o_TransformTemplateCustomizerData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNTransformTemplateCustomizerData__clinit
  IF (o_TransformTemplateCustomizerData__sinit%% <> 0) THEN = 0
  o_TransformTemplateCustomizerData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformTemplateCustomizerData__sv_NAME%% = FNjr_str(jls_dfcf4da01c395aef%%)
  = 0
= 0
DEF FNTransformTemplateCustomizerData__initFields(this%%)
  = 0
= 0
DEF FNTransformTemplateCustomizerData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizerData__initFields(this%%)
  = 0
= 0
DEF FNTransformTemplateCustomizerData__new_0
  LOCAL this%%
  jv%% = FNTransformTemplateCustomizerData__clinit
  this%% = FNjnew(jcid_TransformTemplateCustomizerData%%, jsize_TransformTemplateCustomizerData%%)
  jv%% = FNTransformTemplateCustomizerData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_dfcf4da01c395aef "TEMPLATE_CUSTOMIZER_NAME"

