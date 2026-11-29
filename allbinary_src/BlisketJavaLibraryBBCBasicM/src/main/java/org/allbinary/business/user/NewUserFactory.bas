REM jpackage org.allbinary.business.user
REM jclass NewUserFactory extends Object
REM jglobal o_NewUserFactory__sinit%% 0
DEF FNNewUserFactory__clinit
  IF (o_NewUserFactory__sinit%% <> 0) THEN = 0
  o_NewUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNewUserFactory__initFields(this%%)
  = 0
= 0
DEF FNNewUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNewUserFactory__initFields(this%%)
  = 0
= 0
DEF FNNewUserFactory__new_0
  LOCAL this%%
  jv%% = FNNewUserFactory__clinit
  this%% = FNjnew(jcid_NewUserFactory%%, jsize_NewUserFactory%%)
  jv%% = FNNewUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNewUserFactory__s_getInstance_0
  jv%% = FNNewUserFactory__clinit
  = FNUser__new_0
  = 0
= 0
DEF FNNewUserFactory__s_getInstance_1__pO(p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, l_httpTransformInfoInterface%%, l_httpServletRequest%%, l_hashMap%%, l_role%%
  jv%% = FNNewUserFactory__clinit
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_httpTransformInfoInterface%% = l_transformInfoInterface%%
  l_httpServletRequest%% = FNjm_getRequest_0(FNjm_getPageContext_0(l_httpTransformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  l_role%% = FNjm_get_1__hS(FNjm_getPropertiesHashMap_0(l_httpTransformInfoInterface%%), FNjm_toString_0(FNUserRoleData__sget_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(FNUserRoleData__sget_NAME), l_role%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCreateUserFactory__s_getInstance_1__hO(l_hashMap%%)
  = 0
= 0
DEF FNNewUserFactory__s_getInstance_2__pOO(p_httpServletRequest%%, p_propertiesHashMap%%)
  LOCAL l_httpServletRequest%%, l_propertiesHashMap%%, l_requestHashMap%%, l_roleString%%
  jv%% = FNNewUserFactory__clinit
  l_httpServletRequest%% = p_httpServletRequest%%
  l_propertiesHashMap%% = p_propertiesHashMap%%
  IF (l_propertiesHashMap%% <> 0) THEN
    l_requestHashMap%% = FNjm_toHashMap_0(FNRequestParams__new_1(l_httpServletRequest%%))
    IF (jexc%% <> 0) THEN = 0
    l_roleString%% = FNjm_get_1__hS(l_propertiesHashMap%%, FNjm_toString_0(FNUserRoleData__sget_NAME))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSS(l_requestHashMap%%, FNjm_toString_0(FNUserRoleData__sget_NAME), l_roleString%%)
    IF (jexc%% <> 0) THEN = 0
    = FNCreateUserFactory__s_getInstance_1__hO(l_requestHashMap%%)
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_aa965fa5a964a836%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_aa965fa5a964a836 "Null HashMap"

