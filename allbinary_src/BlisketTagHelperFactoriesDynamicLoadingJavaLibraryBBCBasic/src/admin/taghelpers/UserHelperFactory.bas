REM jpackage admin.taghelpers
REM jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_UserHelperFactory__sinit%% 0
REM jglobal o_UserHelperFactory__sv_CLASSNAME%% 0
DEF FNUserHelperFactory__sget_CLASSNAME
  jv%% = FNUserHelperFactory__clinit
  = o_UserHelperFactory__sv_CLASSNAME%%
= 0
DEF FNUserHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNUserHelperFactory__clinit
  o_UserHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_UserHelperFactory__sv_FACTORYNAME%% 0
DEF FNUserHelperFactory__sget_FACTORYNAME
  jv%% = FNUserHelperFactory__clinit
  = o_UserHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNUserHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNUserHelperFactory__clinit
  o_UserHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNUserHelperFactory__clinit
  IF (o_UserHelperFactory__sinit%% <> 0) THEN = 0
  o_UserHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UserHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_3ad6151768974acd%%)
  o_UserHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_976551027fe84f37%%)
  = 0
= 0
DEF FNUserHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNUserHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNUserHelperFactory__new_0
  LOCAL this%%
  jv%% = FNUserHelperFactory__clinit
  this%% = FNjnew(jcid_UserHelperFactory%%, jsize_UserHelperFactory%%)
  jv%% = FNUserHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNUserHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNUserHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_3ad6151768974acd "admin.taghelpers.UserHelper"
REM jstr jls_976551027fe84f37 "UserHelperFactory"

