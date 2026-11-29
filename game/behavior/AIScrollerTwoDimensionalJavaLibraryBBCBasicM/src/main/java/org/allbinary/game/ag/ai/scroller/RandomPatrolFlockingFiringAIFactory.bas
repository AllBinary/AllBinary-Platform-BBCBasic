REM jpackage org.allbinary.game.ag.ai.scroller
REM jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_RandomPatrolFlockingFiringAIFactory__sinit%% 0
DEF FNRandomPatrolFlockingFiringAIFactory__clinit
  IF (o_RandomPatrolFlockingFiringAIFactory__sinit%% <> 0) THEN = 0
  o_RandomPatrolFlockingFiringAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRandomPatrolFlockingFiringAIFactory__initFields(this%%)
  = 0
= 0
DEF FNRandomPatrolFlockingFiringAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRandomPatrolFlockingFiringAIFactory__initFields(this%%)
= 0
DEF FNRandomPatrolFlockingFiringAIFactory__new_0
  LOCAL this%%
  jv%% = FNRandomPatrolFlockingFiringAIFactory__clinit
  this%% = FNjnew(jcid_RandomPatrolFlockingFiringAIFactory%%, jsize_RandomPatrolFlockingFiringAIFactory%%)
  jv%% = FNRandomPatrolFlockingFiringAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_artificialIntelligenceInterface%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_artificialIntelligenceInterface%% = FNjr_newArray(2)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_artificialIntelligenceInterface%%, 0, FNRandomPatrolAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_artificialIntelligenceInterface%%, 1, FNTimedFireAI__new_3(1800, l_ownerLayerInterface%%, l_gameInput%%))
  IF (jexc%% <> 0) THEN = 0
  = FNArrayAI__new_3(l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

