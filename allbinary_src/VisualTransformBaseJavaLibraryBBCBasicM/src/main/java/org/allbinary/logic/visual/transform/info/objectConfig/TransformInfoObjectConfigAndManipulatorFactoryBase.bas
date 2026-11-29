REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
REM jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
REM jglobal o_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit%% 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__clinit
  IF (o_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit%% <> 0) THEN = 0
  o_TransformInfoObjectConfigAndManipulatorFactoryBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this%%)
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__new_0
  LOCAL this%%
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactoryBase__clinit
  this%% = FNjnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase%%, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase%%)
  jv%% = FNTransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_objectConfigFileAbPath%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_objectConfigFileAbPath%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_objectConfigFileAbPath%% = p_objectConfigFileAbPath%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

