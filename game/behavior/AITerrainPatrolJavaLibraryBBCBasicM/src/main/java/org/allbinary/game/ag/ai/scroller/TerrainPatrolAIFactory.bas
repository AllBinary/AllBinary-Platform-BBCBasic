REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass TerrainPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_TerrainPatrolAIFactory__sinit%% 0
DEF FNTerrainPatrolAIFactory__clinit
  IF (o_TerrainPatrolAIFactory__sinit%% <> 0) THEN = 0
  o_TerrainPatrolAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTerrainPatrolAIFactory__initFields(this%%)
  = 0
= 0
DEF FNTerrainPatrolAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTerrainPatrolAIFactory__initFields(this%%)
= 0
DEF FNTerrainPatrolAIFactory__new_0
  LOCAL this%%
  jv%% = FNTerrainPatrolAIFactory__clinit
  this%% = FNjnew(jcid_TerrainPatrolAIFactory%%, jsize_TerrainPatrolAIFactory%%)
  jv%% = FNTerrainPatrolAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainPatrolAIFactory__m_getInstance_3__pOOO(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNjm_put_2__hUU(l_hashtable%%, FNBasePatrolAI__sget_MAX_DISTANCE, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 220))
  IF (jexc%% <> 0) THEN = 0
  = FNTerrainPatrolAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

