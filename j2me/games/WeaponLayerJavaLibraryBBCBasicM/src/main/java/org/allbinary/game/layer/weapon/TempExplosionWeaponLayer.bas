REM jpackage org.allbinary.game.layer.weapon
REM jclass TempExplosionWeaponLayer extends SimpleWeaponLayer
REM jfield TempExplosionWeaponLayer weaponProperties timeDelayHelper
REM jglobal o_TempExplosionWeaponLayer__sinit%% 0
DEF FNTempExplosionWeaponLayer__clinit
  IF (o_TempExplosionWeaponLayer__sinit%% <> 0) THEN = 0
  o_TempExplosionWeaponLayer__sinit%% = 1
  jv%% = FNSimpleWeaponLayer__clinit
  = 0
= 0
DEF FNTempExplosionWeaponLayer__initFields(this%%)
  jv%% = FNTempExplosionWeaponLayer__uset_weaponProperties(this%%, FNWeaponProperties__new_5((-1), (-1), 0, 1000, FNjr_i16(0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTempExplosionWeaponLayer__uset_timeDelayHelper(this%%, FNTimeDelayHelper__new_1(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTempExplosionWeaponLayer__init_6(this%%, p_name%%, p_movement%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%, p_timeDelay%%)
  LOCAL l_name%%, l_movement%%, l_animationInterface%%, l_rectangle%%, l_viewPosition%%, l_timeDelay%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_name%% = p_name%%
  l_movement%% = p_movement%%
  l_animationInterface%% = p_animationInterface%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  l_timeDelay%% = p_timeDelay%%
  jt_2%% = this%%
  jt_3%% = l_name%%
  jt_0%% = FNRemoteInfo__sget_REMOTE_INFO
  jt_4%% = jt_0%%
  jt_5%% = l_movement%%
  jt_6%% = l_animationInterface%%
  jt_1%% = FNSimpleWeaponLayer__s_createDestroyed_0
  jv%% = FNSimpleWeaponLayer__init_8(jt_2%%, jt_3%%, jt_4%%, (-1), jt_5%%, jt_6%%, jt_1%%, l_rectangle%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTempExplosionWeaponLayer__initFields(this%%)
  jv%% = FNjsetf_delay(FNTempExplosionWeaponLayer__uget_timeDelayHelper(this%%), l_timeDelay%%)
  = 0
= 0
DEF FNTempExplosionWeaponLayer__new_6(p_name%%, p_movement%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%, p_timeDelay%%)
  LOCAL this%%
  jv%% = FNTempExplosionWeaponLayer__clinit
  this%% = FNjnew(jcid_TempExplosionWeaponLayer%%, jsize_TempExplosionWeaponLayer%%)
  jv%% = FNTempExplosionWeaponLayer__init_6(this%%, p_name%%, p_movement%%, p_animationInterface%%, p_rectangle%%, p_viewPosition%%, p_timeDelay%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTempExplosionWeaponLayer__m_processTick_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_isTime_1__hL(FNTempExplosionWeaponLayer__uget_timeDelayHelper(this%%), FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNjm_collide_2__hOO(FNjm_getCollidableInferface_0(this%%), this%%, this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTempExplosionWeaponLayer__uset_totalDamage(this%%, FNji((FNjm_getInitDamage_0(this%%) + 1)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNSimpleWeaponLayer__m_processTick_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

