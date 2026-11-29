REM jpackage admin.taghelpers
REM jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_LogHelperFactory__sinit%% 0
REM jglobal o_LogHelperFactory__sv_CLASSNAME%% 0
DEF FNLogHelperFactory__sget_CLASSNAME
  jv%% = FNLogHelperFactory__clinit
  = o_LogHelperFactory__sv_CLASSNAME%%
= 0
DEF FNLogHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNLogHelperFactory__clinit
  o_LogHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_LogHelperFactory__sv_FACTORYNAME%% 0
DEF FNLogHelperFactory__sget_FACTORYNAME
  jv%% = FNLogHelperFactory__clinit
  = o_LogHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNLogHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNLogHelperFactory__clinit
  o_LogHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNLogHelperFactory__clinit
  IF (o_LogHelperFactory__sinit%% <> 0) THEN = 0
  o_LogHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LogHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_0b0a6661d03e21b5%%)
  o_LogHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_791a7e2715c4dc2d%%)
  = 0
= 0
DEF FNLogHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNLogHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNLogHelperFactory__new_0
  LOCAL this%%
  jv%% = FNLogHelperFactory__clinit
  this%% = FNjnew(jcid_LogHelperFactory%%, jsize_LogHelperFactory%%)
  jv%% = FNLogHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNLogHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNLogHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_0b0a6661d03e21b5 "admin.taghelpers.LogHelper"
REM jstr jls_791a7e2715c4dc2d "LogelperFactory"

