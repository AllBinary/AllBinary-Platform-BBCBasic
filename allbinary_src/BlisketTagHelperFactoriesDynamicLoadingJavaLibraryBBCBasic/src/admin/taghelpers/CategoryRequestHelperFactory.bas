REM jpackage admin.taghelpers
REM jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_CategoryRequestHelperFactory__sinit%% 0
REM jglobal o_CategoryRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNCategoryRequestHelperFactory__sget_CLASSNAME
  jv%% = FNCategoryRequestHelperFactory__clinit
  = o_CategoryRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNCategoryRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNCategoryRequestHelperFactory__clinit
  o_CategoryRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_CategoryRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNCategoryRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNCategoryRequestHelperFactory__clinit
  = o_CategoryRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNCategoryRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNCategoryRequestHelperFactory__clinit
  o_CategoryRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNCategoryRequestHelperFactory__clinit
  IF (o_CategoryRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_CategoryRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CategoryRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_251e10fe6f8702d8%%)
  o_CategoryRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_69c48c7f8556b28e%%)
  = 0
= 0
DEF FNCategoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNCategoryRequestHelperFactory__clinit
  this%% = FNjnew(jcid_CategoryRequestHelperFactory%%, jsize_CategoryRequestHelperFactory%%)
  jv%% = FNCategoryRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNCategoryRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNCategoryRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_251e10fe6f8702d8 "admin.taghelpers.CategoryRequestHelper"
REM jstr jls_69c48c7f8556b28e "CategoryRequestHelperFactory"

