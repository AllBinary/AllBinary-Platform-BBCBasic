REM jpackage org.allbinary.logic.visual.transform.data
REM jclass TransformDocumentFactory extends Object
REM jglobal o_TransformDocumentFactory__sinit%% 0
DEF FNTransformDocumentFactory__clinit
  IF (o_TransformDocumentFactory__sinit%% <> 0) THEN = 0
  o_TransformDocumentFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformDocumentFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformDocumentFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformDocumentFactory__new_0
  LOCAL this%%
  jv%% = FNTransformDocumentFactory__clinit
  this%% = FNjnew(jcid_TransformDocumentFactory%%, jsize_TransformDocumentFactory%%)
  jv%% = FNTransformDocumentFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformDocumentFactory__s_getInstance_0
  jv%% = FNTransformDocumentFactory__clinit
  = FNTransformDocument__new_0
  = 0
= 0

