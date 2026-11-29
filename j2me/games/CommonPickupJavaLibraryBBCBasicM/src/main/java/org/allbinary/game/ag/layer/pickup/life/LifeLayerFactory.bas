REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal o_LifeLayerFactory__sinit%% 0
DEF FNLifeLayerFactory__clinit
  IF (o_LifeLayerFactory__sinit%% <> 0) THEN = 0
  o_LifeLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLifeLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNLifeLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLifeLayerFactory__initFields(this%%)
= 0
DEF FNLifeLayerFactory__new_0
  LOCAL this%%
  jv%% = FNLifeLayerFactory__clinit
  this%% = FNjnew(jcid_LifeLayerFactory%%, jsize_LifeLayerFactory%%)
  jv%% = FNLifeLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLifeLayerFactory__m_getInstance_0(this%%)
  = FNLifeLayer__new_0
  = 0
= 0

