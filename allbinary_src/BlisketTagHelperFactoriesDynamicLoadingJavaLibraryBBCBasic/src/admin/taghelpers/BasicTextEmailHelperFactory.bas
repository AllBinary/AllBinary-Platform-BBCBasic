REM jpackage admin.taghelpers
REM jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_BasicTextEmailHelperFactory__sinit%% 0
REM jglobal o_BasicTextEmailHelperFactory__sv_CLASSNAME%% 0
DEF FNBasicTextEmailHelperFactory__sget_CLASSNAME
  jv%% = FNBasicTextEmailHelperFactory__clinit
  = o_BasicTextEmailHelperFactory__sv_CLASSNAME%%
= 0
DEF FNBasicTextEmailHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNBasicTextEmailHelperFactory__clinit
  o_BasicTextEmailHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_BasicTextEmailHelperFactory__sv_FACTORYNAME%% 0
DEF FNBasicTextEmailHelperFactory__sget_FACTORYNAME
  jv%% = FNBasicTextEmailHelperFactory__clinit
  = o_BasicTextEmailHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNBasicTextEmailHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNBasicTextEmailHelperFactory__clinit
  o_BasicTextEmailHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNBasicTextEmailHelperFactory__clinit
  IF (o_BasicTextEmailHelperFactory__sinit%% <> 0) THEN = 0
  o_BasicTextEmailHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicTextEmailHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_75afbb2963b16ed0%%)
  o_BasicTextEmailHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_fa9d75559e2c9615%%)
  = 0
= 0
DEF FNBasicTextEmailHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicTextEmailHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicTextEmailHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicTextEmailHelperFactory__new_0
  LOCAL this%%
  jv%% = FNBasicTextEmailHelperFactory__clinit
  this%% = FNjnew(jcid_BasicTextEmailHelperFactory%%, jsize_BasicTextEmailHelperFactory%%)
  jv%% = FNBasicTextEmailHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTextEmailHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNBasicTextEmailHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNBasicTextEmailHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_75afbb2963b16ed0 "admin.taghelpers.BasicTextEmailHelper"
REM jstr jls_fa9d75559e2c9615 "BasicTextEmailHelperFactory"

