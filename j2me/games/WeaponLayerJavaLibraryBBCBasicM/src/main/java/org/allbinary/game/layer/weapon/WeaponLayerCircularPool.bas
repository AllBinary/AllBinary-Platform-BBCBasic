REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
REM jglobal o_WeaponLayerCircularPool__sinit%% 0
DEF FNWeaponLayerCircularPool__clinit
  IF (o_WeaponLayerCircularPool__sinit%% <> 0) THEN = 0
  o_WeaponLayerCircularPool__sinit%% = 1
  jv%% = FNAllBinaryLayerCircularPool__clinit
  = 0
= 0
DEF FNWeaponLayerCircularPool__initFields(this%%)
  = 0
= 0
DEF FNWeaponLayerCircularPool__init_0(this%%)
  jv%% = FNAllBinaryLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayerCircularPool__initFields(this%%)
  = 0
= 0
DEF FNWeaponLayerCircularPool__new_0
  LOCAL this%%
  jv%% = FNWeaponLayerCircularPool__clinit
  this%% = FNjnew(jcid_WeaponLayerCircularPool%%, jsize_WeaponLayerCircularPool%%)
  jv%% = FNWeaponLayerCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO__xAllBinaryLayer_int_int_int_int_int_WeaponProperties_ScoreableInterface(this%%, p_sourceLayerInterface%%, p_x%%, p_y%%, p_z%%, p_angle%%, p_otherAngle%%, p_weaponProperties%%, p_scoreable%%)
  LOCAL l_sourceLayerInterface%%, l_x%%, l_y%%, l_z%%, l_angle%%, l_otherAngle%%, l_weaponProperties%%, l_scoreable%%, l_weaponLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_angle%% = p_angle%%
  l_otherAngle%% = p_otherAngle%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreable%% = p_scoreable%%
  l_weaponLayer%% = FNAllBinaryLayerCircularPool__m_getNextInstance_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initXYZ_3__hIII(l_weaponLayer%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = l_weaponLayer%%
  jt_5%% = jt_0%%
  jt_1%% = l_sourceLayerInterface%%
  jt_6%% = jt_1%%
  jt_7%% = l_angle%%
  jt_2%% = l_otherAngle%%
  jt_8%% = jt_2%%
  jt_3%% = l_weaponProperties%%
  jt_9%% = jt_3%%
  jt_4%% = l_scoreable%%
  jv%% = FNjm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = l_weaponLayer%%
  = 0
= 0

