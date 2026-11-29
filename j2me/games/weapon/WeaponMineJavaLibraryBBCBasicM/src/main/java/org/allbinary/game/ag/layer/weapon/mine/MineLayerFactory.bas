REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield MineLayerFactory viewPositionFactoryInterface
REM jglobal o_MineLayerFactory__sinit%% 0
DEF FNMineLayerFactory__clinit
  IF (o_MineLayerFactory__sinit%% <> 0) THEN = 0
  o_MineLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMineLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNMineLayerFactory__init_1(this%%, p_viewPositionFactoryInterface%%)
  LOCAL l_viewPositionFactoryInterface%%
  l_viewPositionFactoryInterface%% = p_viewPositionFactoryInterface%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineLayerFactory__initFields(this%%)
  jv%% = FNMineLayerFactory__uset_viewPositionFactoryInterface(this%%, l_viewPositionFactoryInterface%%)
  = 0
= 0
DEF FNMineLayerFactory__new_1(p_viewPositionFactoryInterface%%)
  LOCAL this%%
  jv%% = FNMineLayerFactory__clinit
  this%% = FNjnew(jcid_MineLayerFactory%%, jsize_MineLayerFactory%%)
  jv%% = FNMineLayerFactory__init_1(this%%, p_viewPositionFactoryInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMineLayerFactory__m_getInstance_0(this%%)
  = FNMineLayer__new_1(FNjm_getInstance_0(FNMineLayerFactory__uget_viewPositionFactoryInterface(this%%)))
  = 0
= 0

