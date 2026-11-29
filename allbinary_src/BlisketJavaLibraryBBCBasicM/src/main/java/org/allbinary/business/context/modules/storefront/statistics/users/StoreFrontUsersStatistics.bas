REM jpackage org.allbinary.business.context.modules.storefront.statistics.users
REM jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
REM jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
REM jglobal o_StoreFrontUsersStatistics__sinit%% 0
DEF FNStoreFrontUsersStatistics__clinit
  IF (o_StoreFrontUsersStatistics__sinit%% <> 0) THEN = 0
  o_StoreFrontUsersStatistics__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNStoreFrontUsersStatistics__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontUsersStatistics__init_1(this%%, p_storeFrontInterface%%)
  LOCAL l_storeFrontInterface%%, l_userEntityInterface%%, l_userVector%%, l_size%%, l_index%%, jfirst_N70029%%, l_userInterface%%, l_nextUserRole%%, l_currentNumberOfUsersForRole%%
  l_storeFrontInterface%% = p_storeFrontInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontUsersStatistics__initFields(this%%)
  jv%% = FNStoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_userEntityInterface%% = FNUserEntityFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_userVector%% = FNjm_getCustomers_0(l_userEntityInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontUsersStatistics__uset_totalNumberOfUsers(this%%, FNLong__new_1(FNjm_size_0(l_userVector%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_userVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70029%% = TRUE
  REPEAT
    IF (NOT jfirst_N70029%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70029%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_userInterface%% = FNjm_get_1__hI(l_userVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextUserRole%% = FNjm_getRole_0(l_userInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_currentNumberOfUsersForRole%% = FNjm_getNewTotal_1__hO(this%%, l_nextUserRole%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hOO(FNStoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this%%), l_nextUserRole%%, l_currentNumberOfUsersForRole%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreFrontUsersStatistics__new_1(p_storeFrontInterface%%)
  LOCAL this%%
  jv%% = FNStoreFrontUsersStatistics__clinit
  this%% = FNjnew(jcid_StoreFrontUsersStatistics%%, jsize_StoreFrontUsersStatistics%%)
  jv%% = FNStoreFrontUsersStatistics__init_1(this%%, p_storeFrontInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontUsersStatistics__m_getNewTotal_1__pO(this%%, p_userRole%%)
  LOCAL l_userRole%%, l_numberOfUsersForRoleLong%%
  l_userRole%% = p_userRole%%
  l_numberOfUsersForRoleLong%% = FNjm_get_1__hO(FNStoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this%%), l_userRole%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_numberOfUsersForRoleLong%% = 0) THEN
    l_numberOfUsersForRoleLong%% = FNLong__new_1(0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNLong__new_1(FNjladd(FNjm_longValue_0(l_numberOfUsersForRoleLong%%), 1))
  = 0
= 0
DEF FNStoreFrontUsersStatistics__m_getNumberOfUsers_0(this%%)
  = FNStoreFrontUsersStatistics__uget_totalNumberOfUsers(this%%)
  = 0
= 0
DEF FNStoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this%%, p_role%%)
  LOCAL l_role%%, l_totalForRole%%
  l_role%% = p_role%%
  l_totalForRole%% = FNjm_get_1__hS(FNStoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this%%), l_role%%)
  IF (jexc%% <> 0) THEN = 0
  = l_totalForRole%%
  = 0
= 0
DEF FNStoreFrontUsersStatistics__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_setOfUserRoles%%, l_nextUserRole%%, l_userRoleArray%%, l_size%%, l_index%%, jfirst_N71049%%, l_totalForRole%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNjgetf_NUMBEROFUSERS(FNStoreFrontUsersStatisticsData__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_getNumberOfUsers_0(this%%))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  l_setOfUserRoles%% = FNjm_keySet_0(FNStoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_nextUserRole%% = 0
  l_userRoleArray%% = FNjm_toArray_0(l_setOfUserRoles%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_userRoleArray%%)
  l_index%% = 0
  jfirst_N71049%% = TRUE
  REPEAT
    IF (NOT jfirst_N71049%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71049%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextUserRole%% = FNjr_aget(l_userRoleArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_totalForRole%% = FNjm_get_1__hO(FNStoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this%%), l_nextUserRole%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjm_toString_0(l_nextUserRole%%), FNjm_toString_0(l_totalForRole%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNStoreFrontUsersStatistics__m_toVector_0(this%%)
  = 0
  = 0
= 0
DEF FNStoreFrontUsersStatistics__m_getKey_0(this%%)
  = 0
  = 0
= 0

