REM jpackage admin.taghelpers
REM jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_UpdateOrderHelperFactory__sinit%% 0
REM jglobal o_UpdateOrderHelperFactory__sv_CLASSNAME%% 0
DEF FNUpdateOrderHelperFactory__sget_CLASSNAME
  jv%% = FNUpdateOrderHelperFactory__clinit
  = o_UpdateOrderHelperFactory__sv_CLASSNAME%%
= 0
DEF FNUpdateOrderHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNUpdateOrderHelperFactory__clinit
  o_UpdateOrderHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_UpdateOrderHelperFactory__sv_FACTORYNAME%% 0
DEF FNUpdateOrderHelperFactory__sget_FACTORYNAME
  jv%% = FNUpdateOrderHelperFactory__clinit
  = o_UpdateOrderHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNUpdateOrderHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNUpdateOrderHelperFactory__clinit
  o_UpdateOrderHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNUpdateOrderHelperFactory__clinit
  IF (o_UpdateOrderHelperFactory__sinit%% <> 0) THEN = 0
  o_UpdateOrderHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_UpdateOrderHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_5547bcc8c895cad5%%)
  o_UpdateOrderHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_e9df85b82067d6d5%%)
  = 0
= 0
DEF FNUpdateOrderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNUpdateOrderHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateOrderHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNUpdateOrderHelperFactory__new_0
  LOCAL this%%
  jv%% = FNUpdateOrderHelperFactory__clinit
  this%% = FNjnew(jcid_UpdateOrderHelperFactory%%, jsize_UpdateOrderHelperFactory%%)
  jv%% = FNUpdateOrderHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateOrderHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNUpdateOrderHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNUpdateOrderHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_5547bcc8c895cad5 "admin.taghelpers.UpdateOrderHelper"
REM jstr jls_e9df85b82067d6d5 "UpdateOrderHelperFactory"

