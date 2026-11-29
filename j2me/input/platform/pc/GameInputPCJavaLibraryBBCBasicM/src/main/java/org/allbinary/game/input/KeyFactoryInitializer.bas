REM jpackage org.allbinary.game.input
REM jclass KeyFactoryInitializer extends Init
REM jfield KeyFactoryInitializer logUtil
REM jglobal o_KeyFactoryInitializer__sinit%% 0
DEF FNKeyFactoryInitializer__clinit
  IF (o_KeyFactoryInitializer__sinit%% <> 0) THEN = 0
  o_KeyFactoryInitializer__sinit%% = 1
  jv%% = FNInit__clinit
  = 0
= 0
DEF FNKeyFactoryInitializer__initFields(this%%)
  jv%% = FNKeyFactoryInitializer__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyFactoryInitializer__init_0(this%%)
  jv%% = FNInit__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNKeyFactoryInitializer__initFields(this%%)
= 0
DEF FNKeyFactoryInitializer__new_0
  LOCAL this%%
  jv%% = FNKeyFactoryInitializer__clinit
  this%% = FNjnew(jcid_KeyFactoryInitializer%%, jsize_KeyFactoryInitializer%%)
  jv%% = FNKeyFactoryInitializer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyFactoryInitializer__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNKeyFactoryInitializer__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNKeyFactoryInitializer__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNKeyFactoryInitializer__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initWithRange_2__hII(FNSmallIntegerSingletonFactory__s_getInstance_0, 720, 6)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

