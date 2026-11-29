REM jpackage org.allbinary.business.user.role
REM jclass BasicUserRoles extends Object
REM jfield BasicUserRoles roleVector
REM jglobal o_BasicUserRoles__sinit%% 0
REM jglobal o_BasicUserRoles__sv_instance%% 0
DEF FNBasicUserRoles__sget_instance
  jv%% = FNBasicUserRoles__clinit
  = o_BasicUserRoles__sv_instance%%
= 0
DEF FNBasicUserRoles__sset_instance(v%%)
  jv%% = FNBasicUserRoles__clinit
  o_BasicUserRoles__sv_instance%% = v%%
  = v%%
= 0
DEF FNBasicUserRoles__clinit
  IF (o_BasicUserRoles__sinit%% <> 0) THEN = 0
  o_BasicUserRoles__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicUserRoles__sv_instance%% = FNBasicUserRoles__new_0
  = 0
= 0
DEF FNBasicUserRoles__initFields(this%%)
  jv%% = FNBasicUserRoles__uset_roleVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicUserRoles__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicUserRoles__initFields(this%%)
= 0
DEF FNBasicUserRoles__new_0
  LOCAL this%%
  jv%% = FNBasicUserRoles__clinit
  this%% = FNjnew(jcid_BasicUserRoles%%, jsize_BasicUserRoles%%)
  jv%% = FNBasicUserRoles__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicUserRoles__s_getInstance_0
  jv%% = FNBasicUserRoles__clinit
  = FNBasicUserRoles__sget_instance
  = 0
= 0
DEF FNBasicUserRoles__m_getRole_1__pS(this%%, p_role%%)
  LOCAL l_role%%, l_roleVector%%, l_size%%, l_index%%, jfirst_N66691%%, l_userRole%%
  l_role%% = p_role%%
  l_roleVector%% = FNjm_getAll_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_roleVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N66691%% = TRUE
  REPEAT
    IF (NOT jfirst_N66691%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66691%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userRole%% = FNjm_get_1__hI(l_roleVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_role%%, FNjm_toString_0(l_userRole%%)) = 0) THEN = l_userRole%%
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_10f50e8a1bcbfad7%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicUserRoles__m_getAll_0(this%%)
  = FNBasicUserRoles__uget_roleVector(this%%)
  = 0
= 0
REM jstr jls_10f50e8a1bcbfad7 "Unable to get role - Unknown Role"

