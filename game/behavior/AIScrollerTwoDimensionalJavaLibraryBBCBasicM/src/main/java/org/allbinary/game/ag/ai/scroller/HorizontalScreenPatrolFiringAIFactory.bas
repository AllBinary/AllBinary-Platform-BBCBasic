REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass HorizontalScreenPatrolFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_HorizontalScreenPatrolFiringAIFactory__sinit%% 0
DEF FNHorizontalScreenPatrolFiringAIFactory__clinit
  IF (o_HorizontalScreenPatrolFiringAIFactory__sinit%% <> 0) THEN = 0
  o_HorizontalScreenPatrolFiringAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHorizontalScreenPatrolFiringAIFactory__initFields(this%%)
  = 0
= 0
DEF FNHorizontalScreenPatrolFiringAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHorizontalScreenPatrolFiringAIFactory__initFields(this%%)
= 0
DEF FNHorizontalScreenPatrolFiringAIFactory__new_0
  LOCAL this%%
  jv%% = FNHorizontalScreenPatrolFiringAIFactory__clinit
  this%% = FNjnew(jcid_HorizontalScreenPatrolFiringAIFactory%%, jsize_HorizontalScreenPatrolFiringAIFactory%%)
  jv%% = FNHorizontalScreenPatrolFiringAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalScreenPatrolFiringAIFactory__m_getInstance_3__pOOO(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNHorizontalScreenPatrolAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

