REM jpackage org.allbinary.logic.visual.transform
REM jclass StoreTransformer extends BasicTransformer
REM jglobal o_StoreTransformer__sinit%% 0
DEF FNStoreTransformer__clinit
  IF (o_StoreTransformer__sinit%% <> 0) THEN = 0
  o_StoreTransformer__sinit%% = 1
  jv%% = FNBasicTransformer__clinit
  = 0
= 0
DEF FNStoreTransformer__initFields(this%%)
  = 0
= 0
DEF FNStoreTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNBasicTransformer__init_2(this%%, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreTransformer__initFields(this%%)
  jv%% = FNjm_setURIResolver_1__hO(this%%, FNStoreUriResolver__new_2(FNjm_getTransformInfoInterface_0(this%%), FNjm_getURIResolver_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreTransformer__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreTransformer__clinit
  this%% = FNjnew(jcid_StoreTransformer%%, jsize_StoreTransformer%%)
  jv%% = FNStoreTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

