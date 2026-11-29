REM jpackage org.allbinary.game.resource
REM jclass FeatureResourceInitializationUtil extends Object
REM jfield FeatureResourceInitializationUtil logUtil
REM jglobal o_FeatureResourceInitializationUtil__sinit%% 0
REM jglobal o_FeatureResourceInitializationUtil__sv_instance%% 0
DEF FNFeatureResourceInitializationUtil__sget_instance
  jv%% = FNFeatureResourceInitializationUtil__clinit
  = o_FeatureResourceInitializationUtil__sv_instance%%
= 0
DEF FNFeatureResourceInitializationUtil__sset_instance(v%%)
  jv%% = FNFeatureResourceInitializationUtil__clinit
  o_FeatureResourceInitializationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFeatureResourceInitializationUtil__clinit
  IF (o_FeatureResourceInitializationUtil__sinit%% <> 0) THEN = 0
  o_FeatureResourceInitializationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FeatureResourceInitializationUtil__sv_instance%% = FNFeatureResourceInitializationUtil__new_0
  = 0
= 0
DEF FNFeatureResourceInitializationUtil__initFields(this%%)
  jv%% = FNFeatureResourceInitializationUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeatureResourceInitializationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFeatureResourceInitializationUtil__initFields(this%%)
= 0
DEF FNFeatureResourceInitializationUtil__new_0
  LOCAL this%%
  jv%% = FNFeatureResourceInitializationUtil__clinit
  this%% = FNjnew(jcid_FeatureResourceInitializationUtil%%, jsize_FeatureResourceInitializationUtil%%)
  jv%% = FNFeatureResourceInitializationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeatureResourceInitializationUtil__s_getInstance_0
  jv%% = FNFeatureResourceInitializationUtil__clinit
  = FNFeatureResourceInitializationUtil__sget_instance
  = 0
= 0
DEF FNFeatureResourceInitializationUtil__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_featuredResourceFactory%%
  l_level%% = p_level%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNFeatureResourceInitializationUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(l_commonStrings%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_featuredResourceFactory%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hI(l_featuredResourceFactory%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hI(FNFeaturedResourceRelativeRelationshipFactory__s_getInstance_0, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

