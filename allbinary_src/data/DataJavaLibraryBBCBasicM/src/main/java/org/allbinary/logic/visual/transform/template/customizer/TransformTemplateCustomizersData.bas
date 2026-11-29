REM jpackage org.allbinary.logic.visual.transform.template.customizer
REM jclass TransformTemplateCustomizersData extends Object
REM jglobal o_TransformTemplateCustomizersData__sinit%% 0
REM jglobal o_TransformTemplateCustomizersData__sv_NAME%% 0
DEF FNTransformTemplateCustomizersData__sget_NAME
  jv%% = FNTransformTemplateCustomizersData__clinit
  = o_TransformTemplateCustomizersData__sv_NAME%%
= 0
DEF FNTransformTemplateCustomizersData__sset_NAME(v%%)
  jv%% = FNTransformTemplateCustomizersData__clinit
  o_TransformTemplateCustomizersData__sv_NAME%% = v%%
  = v%%
= 0
DEF FNTransformTemplateCustomizersData__clinit
  IF (o_TransformTemplateCustomizersData__sinit%% <> 0) THEN = 0
  o_TransformTemplateCustomizersData__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformTemplateCustomizersData__sv_NAME%% = FNjr_str(jls_b31938397c319f53%%)
  = 0
= 0
DEF FNTransformTemplateCustomizersData__initFields(this%%)
  = 0
= 0
DEF FNTransformTemplateCustomizersData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformTemplateCustomizersData__initFields(this%%)
  = 0
= 0
DEF FNTransformTemplateCustomizersData__new_0
  LOCAL this%%
  jv%% = FNTransformTemplateCustomizersData__clinit
  this%% = FNjnew(jcid_TransformTemplateCustomizersData%%, jsize_TransformTemplateCustomizersData%%)
  jv%% = FNTransformTemplateCustomizersData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b31938397c319f53 "TEMPLATE_CUSTOMIZERS_NAME"

