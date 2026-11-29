REM jpackage org.allbinary.business.context.configuration
REM jclass ContextConfiguration extends Object implements ContextConfigurationInterface
REM jfield ContextConfiguration logUtil commonStrings emailServerConfigurationInterface
REM jglobal o_ContextConfiguration__sinit%% 0
DEF FNContextConfiguration__clinit
  IF (o_ContextConfiguration__sinit%% <> 0) THEN = 0
  o_ContextConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNContextConfiguration__initFields(this%%)
  jv%% = FNContextConfiguration__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfiguration__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextConfiguration__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfiguration__initFields(this%%)
  jt_0%% = FNContextConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNContextConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_5594eeb2e845a752%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEmailServerConfigurationInterface_1__hO(this%%, FNEmailServerConfiguration__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextConfiguration__new_0
  LOCAL this%%
  jv%% = FNContextConfiguration__clinit
  this%% = FNjnew(jcid_ContextConfiguration%%, jsize_ContextConfiguration%%)
  jv%% = FNContextConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfiguration__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNContextConfiguration__initFields(this%%)
  jt_0%% = FNContextConfiguration__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNContextConfiguration__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_80a27ba7c5c7a12f%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEmailServerConfigurationInterface_1__hO(this%%, FNEmailServerConfiguration__new_1(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNContextConfiguration__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNContextConfiguration__clinit
  this%% = FNjnew(jcid_ContextConfiguration%%, jsize_ContextConfiguration%%)
  jv%% = FNContextConfiguration__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNContextConfiguration__m_getEmailServerConfigurationInterface_0(this%%)
  = FNContextConfiguration__uget_emailServerConfigurationInterface(this%%)
  = 0
= 0
DEF FNContextConfiguration__m_setEmailServerConfigurationInterface_1__pO(this%%, p_emailServerConfigurationInterface%%)
  LOCAL l_emailServerConfigurationInterface%%
  l_emailServerConfigurationInterface%% = p_emailServerConfigurationInterface%%
  jv%% = FNContextConfiguration__uset_emailServerConfigurationInterface(this%%, l_emailServerConfigurationInterface%%)
  = 0
= 0
REM jstr jls_5594eeb2e845a752 "ContextConfiguration"
REM jstr jls_80a27ba7c5c7a12f "ContextConfiguration(HashMap)"

