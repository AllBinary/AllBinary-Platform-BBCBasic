REM jpackage org.allbinary.business.user
REM jclass CreateUserFactory extends Object
REM jglobal o_CreateUserFactory__sinit%% 0
DEF FNCreateUserFactory__clinit
  IF (o_CreateUserFactory__sinit%% <> 0) THEN = 0
  o_CreateUserFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCreateUserFactory__initFields(this%%)
  = 0
= 0
DEF FNCreateUserFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateUserFactory__initFields(this%%)
  = 0
= 0
DEF FNCreateUserFactory__new_0
  LOCAL this%%
  jv%% = FNCreateUserFactory__clinit
  this%% = FNjnew(jcid_CreateUserFactory%%, jsize_CreateUserFactory%%)
  jv%% = FNCreateUserFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreateUserFactory__s_getInstance_1__pO(p_hashMap%%)
  LOCAL l_hashMap%%, l_roleString%%, l_role%%
  jv%% = FNCreateUserFactory__clinit
  l_hashMap%% = p_hashMap%%
  IF (l_hashMap%% <> 0) THEN
    l_roleString%% = FNjm_get_1__hS(l_hashMap%%, FNjm_toString_0(FNUserRoleData__sget_NAME))
    IF (jexc%% <> 0) THEN = 0
    IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_roleString%%) <> 0) = 0) AND 1) <> 0) THEN
      l_role%% = FNUserRoleB__s_getRole_1__hS(l_roleString%%)
      IF (jexc%% <> 0) THEN = 0
      = FNjm_getInstance_1__hO(FNjm_getUserFactory_0(l_role%%), l_hashMap%%)
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_2e8b5d0cfab84230%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_aa965fa5a964a836%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_2e8b5d0cfab84230 "No Role Specified"
REM jstr jls_aa965fa5a964a836 "Null HashMap"

