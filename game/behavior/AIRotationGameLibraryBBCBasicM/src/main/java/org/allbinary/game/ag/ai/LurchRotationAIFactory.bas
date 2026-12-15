REM jpackage org.allbinary.game.ag.ai
REM jclass LurchRotationAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_LurchRotationAIFactory__sinit%% 0
DEF FNLurchRotationAIFactory__clinit
  IF (o_LurchRotationAIFactory__sinit%% <> 0) THEN = 0
  o_LurchRotationAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLurchRotationAIFactory__initFields(this%%)
  = 0
= 0
DEF FNLurchRotationAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLurchRotationAIFactory__initFields(this%%)
= 0
DEF FNLurchRotationAIFactory__new_0
  LOCAL this%%
  jv%% = FNLurchRotationAIFactory__clinit
  this%% = FNjnew(jcid_LurchRotationAIFactory%%, jsize_LurchRotationAIFactory%%)
  jv%% = FNLurchRotationAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLurchRotationAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNLurchRotationAI__new_2(l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

