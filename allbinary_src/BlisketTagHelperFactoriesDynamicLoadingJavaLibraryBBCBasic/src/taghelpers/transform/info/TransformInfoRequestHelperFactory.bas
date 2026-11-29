REM jpackage taghelpers.transform.info
REM jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_TransformInfoRequestHelperFactory__sinit%% 0
REM jglobal o_TransformInfoRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNTransformInfoRequestHelperFactory__sget_CLASSNAME
  jv%% = FNTransformInfoRequestHelperFactory__clinit
  = o_TransformInfoRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNTransformInfoRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNTransformInfoRequestHelperFactory__clinit
  o_TransformInfoRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_TransformInfoRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNTransformInfoRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNTransformInfoRequestHelperFactory__clinit
  = o_TransformInfoRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNTransformInfoRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNTransformInfoRequestHelperFactory__clinit
  o_TransformInfoRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNTransformInfoRequestHelperFactory__clinit
  IF (o_TransformInfoRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_TransformInfoRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformInfoRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_a3e1bc9d015e4e16%%)
  o_TransformInfoRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_3c234040de8f4da2%%)
  = 0
= 0
DEF FNTransformInfoRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNTransformInfoRequestHelperFactory__clinit
  this%% = FNjnew(jcid_TransformInfoRequestHelperFactory%%, jsize_TransformInfoRequestHelperFactory%%)
  jv%% = FNTransformInfoRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNTransformInfoRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNTransformInfoRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3c234040de8f4da2 "TransformInfoRequestHelperFactory"
REM jstr jls_a3e1bc9d015e4e16 "taghelpers.transform.info.TransformInfoRequestHelper"

