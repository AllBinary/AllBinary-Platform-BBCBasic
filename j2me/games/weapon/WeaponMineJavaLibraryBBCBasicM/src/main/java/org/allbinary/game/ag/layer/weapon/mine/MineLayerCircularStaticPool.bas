REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayerCircularStaticPool extends Object
REM jglobal o_MineLayerCircularStaticPool__sinit%% 0
REM jglobal o_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL%% 0
DEF FNMineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL
  jv%% = FNMineLayerCircularStaticPool__clinit
  = o_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL%%
= 0
DEF FNMineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v%%)
  jv%% = FNMineLayerCircularStaticPool__clinit
  o_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL%% = v%%
  = v%%
= 0
DEF FNMineLayerCircularStaticPool__clinit
  IF (o_MineLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_MineLayerCircularStaticPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL%% = FNWeaponLayerCircularPool__new_0
  = 0
= 0
DEF FNMineLayerCircularStaticPool__initFields(this%%)
  = 0
= 0
DEF FNMineLayerCircularStaticPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMineLayerCircularStaticPool__initFields(this%%)
= 0
DEF FNMineLayerCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNMineLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_MineLayerCircularStaticPool%%, jsize_MineLayerCircularStaticPool%%)
  jv%% = FNMineLayerCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface%%)
  LOCAL l_viewPositionFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNMineLayerCircularStaticPool__clinit
  l_viewPositionFactoryInterface%% = p_viewPositionFactoryInterface%%
  jv%% = FNMineCountedPickedUpLayerInterfaceFactory__s_init_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNMineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL
  jt_2%% = jt_0%%
  jt_1%% = FNMineLayerFactory__new_1(l_viewPositionFactoryInterface%%)
  jv%% = FNjm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(jt_2%%, jt_1%%, 20)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineLayerCircularStaticPool__s_getInstance_0
  jv%% = FNMineLayerCircularStaticPool__clinit
  = FNMineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL
  = 0
= 0

