REM jpackage org.allbinary.business.user.role
REM jclass UserRoleB extends UserRole
REM jglobal o_UserRoleB__sinit%% 0
REM jglobal o_UserRoleB__sv_roleVector%% 0
DEF FNUserRoleB__sget_roleVector
  jv%% = FNUserRoleB__clinit
  = o_UserRoleB__sv_roleVector%%
= 0
DEF FNUserRoleB__sset_roleVector(v%%)
  jv%% = FNUserRoleB__clinit
  o_UserRoleB__sv_roleVector%% = v%%
  = v%%
= 0
DEF FNUserRoleB__clinit
  IF (o_UserRoleB__sinit%% <> 0) THEN = 0
  o_UserRoleB__sinit%% = 1
  jv%% = FNUserRole__clinit
  o_UserRoleB__sv_roleVector%% = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNUserRoleB__initFields(this%%)
  = 0
= 0
DEF FNUserRoleB__init_2(this%%, p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  LOCAL l_aBasicUserRole%%, l_aUserFactoryInterface%%
  l_aBasicUserRole%% = p_aBasicUserRole%%
  l_aUserFactoryInterface%% = p_aUserFactoryInterface%%
  jv%% = FNUserRole__init_2(this%%, l_aBasicUserRole%%, l_aUserFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserRoleB__initFields(this%%)
  jv%% = FNjm_add_1__hO(FNUserRoleB__sget_roleVector, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserRoleB__new_2(p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  LOCAL this%%
  jv%% = FNUserRoleB__clinit
  this%% = FNjnew(jcid_UserRoleB%%, jsize_UserRoleB%%)
  jv%% = FNUserRoleB__init_2(this%%, p_aBasicUserRole%%, p_aUserFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserRoleB__s_getRole_1__pS(p_role%%)
  LOCAL l_role%%, l_roleVector%%, l_size%%, l_index%%, jfirst_N68735%%, l_userRole%%
  jv%% = FNUserRoleB__clinit
  l_role%% = p_role%%
  jv%% = FNUserRoleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_role%%) <> 0) = 0) AND 1) <> 0) THEN
    l_roleVector%% = FNUserRoleB__s_getAll_0
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjm_size_0(l_roleVector%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N68735%% = TRUE
    REPEAT
      IF (NOT jfirst_N68735%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68735%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_userRole%% = FNjm_get_1__hI(l_roleVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_role%%, FNjm_toString_0(l_userRole%%)) = 0) THEN = l_userRole%%
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_133c8975784e0184%%), l_role%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserRoleB__s_getAll_0
  jv%% = FNUserRoleB__clinit
  jv%% = FNUserRoleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  = FNUserRoleB__sget_roleVector
  = 0
= 0
REM jstr jls_133c8975784e0184 "Unable to get role - Unknown Role = "

