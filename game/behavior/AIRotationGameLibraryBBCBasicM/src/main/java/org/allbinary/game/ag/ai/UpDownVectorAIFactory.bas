REM jpackage org.allbinary.game.ag.ai
REM jclass UpDownVectorAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_UpDownVectorAIFactory__sinit%% 0
DEF FNUpDownVectorAIFactory__clinit
  IF (o_UpDownVectorAIFactory__sinit%% <> 0) THEN = 0
  o_UpDownVectorAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNUpDownVectorAIFactory__initFields(this%%)
  = 0
= 0
DEF FNUpDownVectorAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUpDownVectorAIFactory__initFields(this%%)
= 0
DEF FNUpDownVectorAIFactory__new_0
  LOCAL this%%
  jv%% = FNUpDownVectorAIFactory__clinit
  this%% = FNjnew(jcid_UpDownVectorAIFactory%%, jsize_UpDownVectorAIFactory%%)
  jv%% = FNUpDownVectorAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpDownVectorAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNUpDownVectorAI__new_2(l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

