REM jpackage org.allbinary.bundle.logic.system.loader
REM jclass CryptServiceFactory extends Object implements ServiceFactory
REM jfield CryptServiceFactory logUtil commonStrings cryptService
REM jglobal o_CryptServiceFactory__sinit%% 0
DEF FNCryptServiceFactory__clinit
  IF (o_CryptServiceFactory__sinit%% <> 0) THEN = 0
  o_CryptServiceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCryptServiceFactory__initFields(this%%)
  jv%% = FNCryptServiceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptServiceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptServiceFactory__uset_cryptService(this%%, FNCryptService__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCryptServiceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptServiceFactory__initFields(this%%)
  = 0
= 0
DEF FNCryptServiceFactory__new_0
  LOCAL this%%
  jv%% = FNCryptServiceFactory__clinit
  this%% = FNjnew(jcid_CryptServiceFactory%%, jsize_CryptServiceFactory%%)
  jv%% = FNCryptServiceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCryptServiceFactory__m_getService_2__pOO(this%%, p_bundle%%, p_registration%%)
  LOCAL l_bundle%%, l_registration%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  jt_0%% = FNCryptServiceFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNCryptServiceFactory__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_10ed00386f844b94%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCryptServiceFactory__uget_cryptService(this%%)
  = 0
= 0
DEF FNCryptServiceFactory__m_ungetService_3__pOOO(this%%, p_bundle%%, p_registration%%, p_service%%)
  LOCAL l_bundle%%, l_registration%%, l_service%%
  l_bundle%% = p_bundle%%
  l_registration%% = p_registration%%
  l_service%% = p_service%%
  = 0
= 0
REM jstr jls_10ed00386f844b94 "getService"

