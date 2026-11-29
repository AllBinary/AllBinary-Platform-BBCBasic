REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal o_HealLayerFactory__sinit%% 0
DEF FNHealLayerFactory__clinit
  IF (o_HealLayerFactory__sinit%% <> 0) THEN = 0
  o_HealLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHealLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNHealLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHealLayerFactory__initFields(this%%)
= 0
DEF FNHealLayerFactory__new_0
  LOCAL this%%
  jv%% = FNHealLayerFactory__clinit
  this%% = FNjnew(jcid_HealLayerFactory%%, jsize_HealLayerFactory%%)
  jv%% = FNHealLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealLayerFactory__m_getInstance_0(this%%)
  = FNHealLayer__new_0
  = 0
= 0

