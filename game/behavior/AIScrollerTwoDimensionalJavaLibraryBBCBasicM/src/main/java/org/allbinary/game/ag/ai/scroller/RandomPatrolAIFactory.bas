REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_RandomPatrolAIFactory__sinit%% 0
DEF FNRandomPatrolAIFactory__clinit
  IF (o_RandomPatrolAIFactory__sinit%% <> 0) THEN = 0
  o_RandomPatrolAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRandomPatrolAIFactory__initFields(this%%)
  = 0
= 0
DEF FNRandomPatrolAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRandomPatrolAIFactory__initFields(this%%)
= 0
DEF FNRandomPatrolAIFactory__new_0
  LOCAL this%%
  jv%% = FNRandomPatrolAIFactory__clinit
  this%% = FNjnew(jcid_RandomPatrolAIFactory%%, jsize_RandomPatrolAIFactory%%)
  jv%% = FNRandomPatrolAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRandomPatrolAIFactory__m_getInstance_3__pOOO(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNRandomPatrolAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

