REM jpackage admin.taghelpers
REM jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_InitHelperFactory__sinit%% 0
REM jglobal o_InitHelperFactory__sv_CLASSNAME%% 0
DEF FNInitHelperFactory__sget_CLASSNAME
  jv%% = FNInitHelperFactory__clinit
  = o_InitHelperFactory__sv_CLASSNAME%%
= 0
DEF FNInitHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNInitHelperFactory__clinit
  o_InitHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_InitHelperFactory__sv_FACTORYNAME%% 0
DEF FNInitHelperFactory__sget_FACTORYNAME
  jv%% = FNInitHelperFactory__clinit
  = o_InitHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNInitHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNInitHelperFactory__clinit
  o_InitHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNInitHelperFactory__clinit
  IF (o_InitHelperFactory__sinit%% <> 0) THEN = 0
  o_InitHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_d0a9ac0db88dbc6d%%)
  o_InitHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_f127c09e9f3607df%%)
  = 0
= 0
DEF FNInitHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInitHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNInitHelperFactory__new_0
  LOCAL this%%
  jv%% = FNInitHelperFactory__clinit
  this%% = FNjnew(jcid_InitHelperFactory%%, jsize_InitHelperFactory%%)
  jv%% = FNInitHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNInitHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInitHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_d0a9ac0db88dbc6d "admin.taghelpers.InitHelper"
REM jstr jls_f127c09e9f3607df "InitHelperFactory"

