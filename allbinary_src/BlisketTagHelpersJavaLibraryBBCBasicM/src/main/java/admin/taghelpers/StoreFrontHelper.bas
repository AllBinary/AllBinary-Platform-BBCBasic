REM jpackage admin.taghelpers
REM jclass StoreFrontHelper extends TagHelper
REM jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
REM jglobal o_StoreFrontHelper__sinit%% 0
DEF FNStoreFrontHelper__clinit
  IF (o_StoreFrontHelper__sinit%% <> 0) THEN = 0
  o_StoreFrontHelper__sinit%% = 1
  jv%% = FNTagHelper__clinit
  = 0
= 0
DEF FNStoreFrontHelper__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_storeName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_stringUtil%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jv%% = FNTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontHelper__initFields(this%%)
  l_storeName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_storeName%% <> 0) THEN
    jv%% = FNStoreFrontHelper__uset_storeFrontInterface(this%%, FNStoreFrontFactory__s_getInstance_1__hS(l_storeName%%))
    IF (jexc%% <> 0) THEN = 0
    jt_4%% = this%%
    jt_3%% = FNReplace__new_2(FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjr_str(jls_f82ad67405db06e9%%))
    jt_0%% = FNjm_getCurrentHostName_0(FNStoreFrontHelper__uget_storeFrontInterface(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_getCurrentHostNamePath_0(FNStoreFrontHelper__uget_storeFrontInterface(this%%))
    jv%% = FNStoreFrontHelper__uset_currentLocation(jt_4%%, FNjm_all_1__hS(jt_3%%, FNjr_concat(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = this%%
    jt_8%% = FNReplace__new_2(FNjgetf_SPACE(FNCommonSeps__s_getInstance_0), FNjr_str(jls_f82ad67405db06e9%%))
    jt_5%% = FNjm_getCurrentHomeHostName_0(FNStoreFrontHelper__uget_storeFrontInterface(this%%))
    jt_7%% = jt_5%%
    jt_6%% = FNjm_getCurrentHomeHostNamePath_0(FNStoreFrontHelper__uget_storeFrontInterface(this%%))
    jv%% = FNStoreFrontHelper__uset_currentHomeLocation(jt_9%%, FNjm_all_1__hS(jt_8%%, FNjr_concat(jt_7%%, jt_6%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_stringUtil%% = FNStringUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNStoreFrontHelper__uset_storeFrontInterface(this%%, FNStoreFront__new_0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNStoreFrontHelper__uset_currentLocation(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
    jv%% = FNStoreFrontHelper__uset_currentHomeLocation(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  ENDIF
  = 0
= 0
DEF FNStoreFrontHelper__new_2(p_hashMap%%, p_pageContext%%)
  LOCAL this%%
  jv%% = FNStoreFrontHelper__clinit
  this%% = FNjnew(jcid_StoreFrontHelper%%, jsize_StoreFrontHelper%%)
  jv%% = FNStoreFrontHelper__init_2(this%%, p_hashMap%%, p_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontHelper__m_getCurrentLocation_0(this%%)
  = FNStoreFrontHelper__uget_currentLocation(this%%)
  = 0
= 0
DEF FNStoreFrontHelper__m_getCurrentHomeLocation_0(this%%)
  = FNStoreFrontHelper__uget_currentHomeLocation(this%%)
  = 0
= 0
REM jstr jls_f82ad67405db06e9 "%20"

