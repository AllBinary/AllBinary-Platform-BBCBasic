REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStoreFactory extends Object implements TransformInfoFactoryInterface
REM jglobal o_TransformInfoHttpStoreFactory__sinit%% 0
REM jglobal o_TransformInfoHttpStoreFactory__sv_instance%% 0
DEF FNTransformInfoHttpStoreFactory__sget_instance
  jv%% = FNTransformInfoHttpStoreFactory__clinit
  = o_TransformInfoHttpStoreFactory__sv_instance%%
= 0
DEF FNTransformInfoHttpStoreFactory__sset_instance(v%%)
  jv%% = FNTransformInfoHttpStoreFactory__clinit
  o_TransformInfoHttpStoreFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformInfoHttpStoreFactory__clinit
  IF (o_TransformInfoHttpStoreFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpStoreFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoHttpStoreFactory__sv_instance%% = FNTransformInfoHttpStoreFactory__new_0
  = 0
= 0
DEF FNTransformInfoHttpStoreFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpStoreFactory__s_getInstance_0
  jv%% = FNTransformInfoHttpStoreFactory__clinit
  = FNTransformInfoHttpStoreFactory__sget_instance
  = 0
= 0
DEF FNTransformInfoHttpStoreFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpStoreFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpStoreFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoHttpStoreFactory__clinit
  this%% = FNjnew(jcid_TransformInfoHttpStoreFactory%%, jsize_TransformInfoHttpStoreFactory%%)
  jv%% = FNTransformInfoHttpStoreFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpStoreFactory__m_getInstance_3__pOOO(this%%, p_databaseHashMap%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%
  l_databaseHashMap%% = p_databaseHashMap%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  = FNTransformInfoHttpStore__new_3(l_databaseHashMap%%, l_propertiesHashMap%%, l_pageContext%%)
  = 0
= 0

