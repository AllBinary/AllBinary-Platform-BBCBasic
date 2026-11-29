REM jpackage org.allbinary.business.user.modules.customer.affiliate
REM jclass AffiliateUser extends User
REM jfield AffiliateUser affiliateSales
REM jglobal o_AffiliateUser__sinit%% 0
DEF FNAffiliateUser__clinit
  IF (o_AffiliateUser__sinit%% <> 0) THEN = 0
  o_AffiliateUser__sinit%% = 1
  jv%% = FNUser__clinit
  = 0
= 0
DEF FNAffiliateUser__initFields(this%%)
  = 0
= 0
DEF FNAffiliateUser__init_0(this%%)
  jv%% = FNUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateUser__initFields(this%%)
  jv%% = FNAffiliateUser__uset_affiliateSales(this%%, FNAffiliateSales__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateUser__new_0
  LOCAL this%%
  jv%% = FNAffiliateUser__clinit
  this%% = FNjnew(jcid_AffiliateUser%%, jsize_AffiliateUser%%)
  jv%% = FNAffiliateUser__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateUser__init_1(this%%, p_userHashMap%%)
  LOCAL l_userHashMap%%
  l_userHashMap%% = p_userHashMap%%
  jv%% = FNUser__init_1(this%%, l_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateUser__initFields(this%%)
  jv%% = FNAffiliateUser__uset_affiliateSales(this%%, FNAffiliateSales__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateUser__new_1(p_userHashMap%%)
  LOCAL this%%
  jv%% = FNAffiliateUser__clinit
  this%% = FNjnew(jcid_AffiliateUser%%, jsize_AffiliateUser%%)
  jv%% = FNAffiliateUser__init_1(this%%, p_userHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateUser__m_validateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNUser__m_validateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateSession_1__hO(this%%, l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateUser__m_updateSession_1__pO(this%%, p_weblisketSession%%)
  LOCAL l_weblisketSession%%
  l_weblisketSession%% = p_weblisketSession%%
  jv%% = FNjm_setStoreName_1__hU(l_weblisketSession%%, FNjm_getPermissions_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAffiliateUser__m_isSessionValid_0(this%%)
  = FNjm_isValid_0(FNAffiliateUser__uget_affiliateSales(this%%))
  = 0
= 0

