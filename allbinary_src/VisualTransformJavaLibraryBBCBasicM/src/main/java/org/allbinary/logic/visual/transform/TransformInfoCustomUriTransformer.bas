REM jpackage org.allbinary.logic.visual.transform
REM jclass TransformInfoCustomUriTransformer extends BasicTransformer
REM jglobal o_TransformInfoCustomUriTransformer__sinit%% 0
DEF FNTransformInfoCustomUriTransformer__clinit
  IF (o_TransformInfoCustomUriTransformer__sinit%% <> 0) THEN = 0
  o_TransformInfoCustomUriTransformer__sinit%% = 1
  jv%% = FNBasicTransformer__clinit
  = 0
= 0
DEF FNTransformInfoCustomUriTransformer__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoCustomUriTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_transformInfoObjectConfigInterface%%, jt_0%%, jt_1%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNBasicTransformer__init_2(this%%, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoCustomUriTransformer__initFields(this%%)
  l_transformInfoObjectConfigInterface%% = FNjm_getInstance_2__hOO(FNTransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCustomUriResolver__new_2(FNjm_getImportUriPath_0(l_transformInfoObjectConfigInterface%%), FNjm_getURIResolver_0(this%%))
  jv%% = FNjm_setURIResolver_1__hO(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformInfoCustomUriTransformer__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNTransformInfoCustomUriTransformer__clinit
  this%% = FNjnew(jcid_TransformInfoCustomUriTransformer%%, jsize_TransformInfoCustomUriTransformer%%)
  jv%% = FNTransformInfoCustomUriTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

