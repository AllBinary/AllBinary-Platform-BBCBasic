REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
REM jglobal o_TransformInfoHttpStoreNoManipulation__sinit%% 0
DEF FNTransformInfoHttpStoreNoManipulation__clinit
  IF (o_TransformInfoHttpStoreNoManipulation__sinit%% <> 0) THEN = 0
  o_TransformInfoHttpStoreNoManipulation__sinit%% = 1
  jv%% = FNTransformInfoHttpStore__clinit
  = 0
= 0
DEF FNTransformInfoHttpStoreNoManipulation__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpStoreNoManipulation__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  LOCAL l_propertiesHashMap%%, l_pageContext%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTransformInfoHttpStore__init_2(this%%, l_propertiesHashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHttpStoreNoManipulation__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNTransformInfoHttpStoreNoManipulation__clinit
  this%% = FNjnew(jcid_TransformInfoHttpStoreNoManipulation%%, jsize_TransformInfoHttpStoreNoManipulation%%)
  jv%% = FNTransformInfoHttpStoreNoManipulation__init_2(this%%, p_propertiesHashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%
  l_value%% = p_value%%
  jv%% = FNjm_setObjectConfigFileName_1__hS(this%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getInstance_2__hOU(FNTransformInfoObjectConfigNoManipulationFactory__s_getInstance_0, this%%, FNjm_getObjectConfigFilePath_0(this%%))
  jv%% = FNjm_setObjectConfigInterface_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_5680a1cbb8a3dec0%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5680a1cbb8a3dec0 "Should not set from config"

