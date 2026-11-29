REM jpackage org.allbinary.game.ag.layer.pickup
REM jclass FallingPickupLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jglobal o_FallingPickupLayerFactory__sinit%% 0
DEF FNFallingPickupLayerFactory__clinit
  IF (o_FallingPickupLayerFactory__sinit%% <> 0) THEN = 0
  o_FallingPickupLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFallingPickupLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNFallingPickupLayerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFallingPickupLayerFactory__initFields(this%%)
= 0
DEF FNFallingPickupLayerFactory__new_0
  LOCAL this%%
  jv%% = FNFallingPickupLayerFactory__clinit
  this%% = FNjnew(jcid_FallingPickupLayerFactory%%, jsize_FallingPickupLayerFactory%%)
  jv%% = FNFallingPickupLayerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFallingPickupLayerFactory__m_getInstance_0(this%%)
  = FNFallingPickupLayer__new_1(FNRemoteInfo__sget_REMOTE_INFO)
  = 0
= 0

