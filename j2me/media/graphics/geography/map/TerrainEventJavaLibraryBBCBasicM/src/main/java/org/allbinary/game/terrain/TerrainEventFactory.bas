REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jglobal o_TerrainEventFactory__sinit%% 0
DEF FNTerrainEventFactory__clinit
  IF (o_TerrainEventFactory__sinit%% <> 0) THEN = 0
  o_TerrainEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTerrainEventFactory__initFields(this%%)
  = 0
= 0
DEF FNTerrainEventFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainEventFactory__initFields(this%%)
  = 0
= 0
DEF FNTerrainEventFactory__new_0
  LOCAL this%%
  jv%% = FNTerrainEventFactory__clinit
  this%% = FNjnew(jcid_TerrainEventFactory%%, jsize_TerrainEventFactory%%)
  jv%% = FNTerrainEventFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainEventFactory__m_getInstance_0(this%%)
  = FNTerrainEvent__new_1(FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0))
  = 0
= 0

