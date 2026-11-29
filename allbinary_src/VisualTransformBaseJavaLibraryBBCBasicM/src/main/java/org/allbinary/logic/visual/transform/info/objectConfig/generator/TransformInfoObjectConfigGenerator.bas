REM jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
REM jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
REM jfield TransformInfoObjectConfigGenerator commonStrings
REM jglobal o_TransformInfoObjectConfigGenerator__sinit%% 0
DEF FNTransformInfoObjectConfigGenerator__clinit
  IF (o_TransformInfoObjectConfigGenerator__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoObjectConfigGenerator__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigGenerator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTransformInfoObjectConfigGenerator__initFields(this%%)
= 0
DEF FNTransformInfoObjectConfigGenerator__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigGenerator__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigGenerator%%, jsize_TransformInfoObjectConfigGenerator%%)
  jv%% = FNTransformInfoObjectConfigGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfigGenerator__m_process_1__pS(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

