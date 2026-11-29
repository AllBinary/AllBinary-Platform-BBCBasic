REM jpackage taghelpers.transform.info
REM jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_TransformInfoHelperFactory__sinit%% 0
REM jglobal o_TransformInfoHelperFactory__sv_CLASSNAME%% 0
DEF FNTransformInfoHelperFactory__sget_CLASSNAME
  jv%% = FNTransformInfoHelperFactory__clinit
  = o_TransformInfoHelperFactory__sv_CLASSNAME%%
= 0
DEF FNTransformInfoHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNTransformInfoHelperFactory__clinit
  o_TransformInfoHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_TransformInfoHelperFactory__sv_FACTORYNAME%% 0
DEF FNTransformInfoHelperFactory__sget_FACTORYNAME
  jv%% = FNTransformInfoHelperFactory__clinit
  = o_TransformInfoHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNTransformInfoHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNTransformInfoHelperFactory__clinit
  o_TransformInfoHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNTransformInfoHelperFactory__clinit
  IF (o_TransformInfoHelperFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_1eca99a6869ec0b0%%)
  o_TransformInfoHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_75dc88c9582c7a11%%)
  = 0
= 0
DEF FNTransformInfoHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoHelperFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoHelperFactory__clinit
  this%% = FNjnew(jcid_TransformInfoHelperFactory%%, jsize_TransformInfoHelperFactory%%)
  jv%% = FNTransformInfoHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNTransformInfoHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNTransformInfoHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_1eca99a6869ec0b0 "taghelpers.transform.info.TransformInfoHelper"
REM jstr jls_75dc88c9582c7a11 "TransformInfoHelperFactory"

