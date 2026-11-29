REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoFactory extends Object
REM jglobal o_TransformInfoFactory__sinit%% 0
DEF FNTransformInfoFactory__clinit
  IF (o_TransformInfoFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoFactory__clinit
  this%% = FNjnew(jcid_TransformInfoFactory%%, jsize_TransformInfoFactory%%)
  jv%% = FNTransformInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoFactory__m_getInstance_0(this%%)
  = 0
  = 0
= 0

