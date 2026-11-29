REM jpackage org.allbinary.logic.visual.transform
REM jclass ContextTransformer extends BasicTransformer
REM jglobal o_ContextTransformer__sinit%% 0
DEF FNContextTransformer__clinit
  IF (o_ContextTransformer__sinit%% <> 0) THEN = 0
  o_ContextTransformer__sinit%% = 1
  jv%% = FNBasicTransformer__clinit
  = 0
= 0
DEF FNContextTransformer__initFields(this%%)
  = 0
= 0
DEF FNContextTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNBasicTransformer__init_2(this%%, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextTransformer__initFields(this%%)
  jv%% = FNjm_setURIResolver_1__hO(this%%, FNContextUriResolver__new_1(FNjm_getURIResolver_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextTransformer__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNContextTransformer__clinit
  this%% = FNjnew(jcid_ContextTransformer%%, jsize_ContextTransformer%%)
  jv%% = FNContextTransformer__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

