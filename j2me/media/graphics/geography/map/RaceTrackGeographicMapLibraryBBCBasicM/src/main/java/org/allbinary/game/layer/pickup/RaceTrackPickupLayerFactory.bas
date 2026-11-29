REM jpackage org.allbinary.game.layer.pickup
REM jclass RaceTrackPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal o_RaceTrackPickupLayerFactory__sinit%% 0
DEF FNRaceTrackPickupLayerFactory__clinit
  IF (o_RaceTrackPickupLayerFactory__sinit%% <> 0) THEN = 0
  o_RaceTrackPickupLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTrackPickupLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNRaceTrackPickupLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRaceTrackPickupLayerFactory__initFields(this%%)
= 0
DEF FNRaceTrackPickupLayerFactory__new_0
  LOCAL this%%
  jv%% = FNRaceTrackPickupLayerFactory__clinit
  this%% = FNjnew(jcid_RaceTrackPickupLayerFactory%%, jsize_RaceTrackPickupLayerFactory%%)
  jv%% = FNRaceTrackPickupLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTrackPickupLayerFactory__m_getInstance_0(this%%)
  = FNRaceTrackPickupLayer__new_0
  = 0
= 0

