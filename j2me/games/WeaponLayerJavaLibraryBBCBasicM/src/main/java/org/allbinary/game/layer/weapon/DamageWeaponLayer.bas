REM jpackage org.allbinary.game.layer.weapon
REM jclass DamageWeaponLayer extends WeaponLayer
REM jglobal o_DamageWeaponLayer__sinit%% 0
DEF FNDamageWeaponLayer__clinit
  IF (o_DamageWeaponLayer__sinit%% <> 0) THEN = 0
  o_DamageWeaponLayer__sinit%% = 1
  jv%% = FNWeaponLayer__clinit
  = 0
= 0
DEF FNDamageWeaponLayer__initFields(this%%)
  = 0
= 0
DEF FNDamageWeaponLayer__init_11(this%%, p_name%%, p_remoteInfo%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%, p_username%%, p_actorSessionId%%, p_id%%, p_multiPlayerType%%)
  LOCAL l_name%%, l_remoteInfo%%, l_movement%%, l_animationInterface%%, l_destroyedAnimationInterface%%, l_rectangle%%, l_viewPosition%%, l_username%%, l_actorSessionId%%
  LOCAL l_id%%, l_multiPlayerType%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_name%% = p_name%%
  l_remoteInfo%% = p_remoteInfo%%
  l_movement%% = p_movement%%
  l_animationInterface%% = p_animationInterface%%
  l_destroyedAnimationInterface%% = p_destroyedAnimationInterface%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  l_username%% = p_username%%
  l_actorSessionId%% = p_actorSessionId%%
  l_id%% = p_id%%
  l_multiPlayerType%% = p_multiPlayerType%%
  jt_7%% = this%%
  jt_8%% = l_name%%
  jt_1%% = l_remoteInfo%%
  jt_9%% = jt_1%%
  jt_2%% = l_multiPlayerType%%
  jt_10%% = jt_2%%
  jt_3%% = l_movement%%
  jt_11%% = jt_3%%
  jt_4%% = l_animationInterface%%
  jt_12%% = jt_4%%
  jt_0%% = l_destroyedAnimationInterface%%
  jt_13%% = jt_0%%
  jt_5%% = l_rectangle%%
  jt_14%% = jt_5%%
  jt_6%% = l_viewPosition%%
  jv%% = FNWeaponLayer__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDamageWeaponLayer__initFields(this%%)
  jv%% = FNjm_setCollidableInferface_1__hO__xCollidableDamageWeaponBehavior(this%%, FNCollidableDamageWeaponBehavior__new_1(1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDamageWeaponLayer__new_11(p_name%%, p_remoteInfo%%, p_movement%%, p_animationInterface%%, p_destroyedAnimationInterface%%, p_rectangle%%, p_viewPosition%%, p_username%%, p_actorSessionId%%, p_id%%, p_multiPlayerType%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  LOCAL jt_19%%
  jv%% = FNDamageWeaponLayer__clinit
  this%% = FNjnew(jcid_DamageWeaponLayer%%, jsize_DamageWeaponLayer%%)
  jt_9%% = this%%
  jt_10%% = p_name%%
  jt_1%% = p_remoteInfo%%
  jt_11%% = jt_1%%
  jt_2%% = p_movement%%
  jt_12%% = jt_2%%
  jt_3%% = p_animationInterface%%
  jt_13%% = jt_3%%
  jt_0%% = p_destroyedAnimationInterface%%
  jt_14%% = jt_0%%
  jt_4%% = p_rectangle%%
  jt_15%% = jt_4%%
  jt_5%% = p_viewPosition%%
  jt_16%% = jt_5%%
  jt_6%% = p_username%%
  jt_17%% = jt_6%%
  jt_7%% = p_actorSessionId%%
  jt_18%% = jt_7%%
  jt_19%% = p_id%%
  jt_8%% = p_multiPlayerType%%
  jv%% = FNDamageWeaponLayer__init_11(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

