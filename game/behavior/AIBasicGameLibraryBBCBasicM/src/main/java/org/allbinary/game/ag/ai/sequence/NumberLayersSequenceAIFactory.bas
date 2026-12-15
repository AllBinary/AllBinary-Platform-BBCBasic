REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass NumberLayersSequenceAIFactory extends Object
REM jglobal o_NumberLayersSequenceAIFactory__sinit%% 0
DEF FNNumberLayersSequenceAIFactory__clinit
  IF (o_NumberLayersSequenceAIFactory__sinit%% <> 0) THEN = 0
  o_NumberLayersSequenceAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNumberLayersSequenceAIFactory__initFields(this%%)
  = 0
= 0
DEF FNNumberLayersSequenceAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNumberLayersSequenceAIFactory__initFields(this%%)
= 0
DEF FNNumberLayersSequenceAIFactory__new_0
  LOCAL this%%
  jv%% = FNNumberLayersSequenceAIFactory__clinit
  this%% = FNjnew(jcid_NumberLayersSequenceAIFactory%%, jsize_NumberLayersSequenceAIFactory%%)
  jv%% = FNNumberLayersSequenceAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberLayersSequenceAIFactory__m_getInstance_4__pIAOO__xint_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this%%, p_numberOfEnemiesLeft%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_numberOfEnemiesLeft%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%
  l_numberOfEnemiesLeft%% = p_numberOfEnemiesLeft%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNNumberLayersSequenceAI__new_4(l_numberOfEnemiesLeft%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

