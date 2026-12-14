REM jpackage org.allbinary.game.terrain
REM jclass TerrainEventListener extends Object implements TerrainEventListenerInterface
REM jfield TerrainEventListener list
REM jglobal o_TerrainEventListener__sinit%% 0
DEF FNTerrainEventListener__clinit
  IF (o_TerrainEventListener__sinit%% <> 0) THEN = 0
  o_TerrainEventListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTerrainEventListener__initFields(this%%)
  jv%% = FNTerrainEventListener__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTerrainEventListener__initFields(this%%)
= 0
DEF FNTerrainEventListener__new_0
  LOCAL this%%
  jv%% = FNTerrainEventListener__clinit
  this%% = FNjnew(jcid_TerrainEventListener%%, jsize_TerrainEventListener%%)
  jv%% = FNTerrainEventListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainEventListener__m_onEvent_1__pO(this%%, p_eventObject%%)
  LOCAL l_eventObject%%
  l_eventObject%% = p_eventObject%%
  jv%% = FNForcedLogUtil__s_log_2__hSO(FNjgetf_PERFORMANCE_MESSAGE(FNEventStrings__s_getInstance_0), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventListener__m_onTerrainEvent_1__pO(this%%, p_terrainEvent%%)
  LOCAL l_terrainEvent%%
  l_terrainEvent%% = p_terrainEvent%%
  jv%% = FNjm_clear_0(FNTerrainEventListener__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xTerrainEvent(FNTerrainEventListener__uget_list(this%%), l_terrainEvent%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEventListener__m_getList_0(this%%)
  = FNTerrainEventListener__uget_list(this%%)
  = 0
= 0

