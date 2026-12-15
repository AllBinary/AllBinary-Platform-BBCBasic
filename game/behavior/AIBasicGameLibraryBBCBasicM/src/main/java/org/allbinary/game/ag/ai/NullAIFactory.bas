REM jpackage org.allbinary.game.ag.ai
REM jclass NullAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_NullAIFactory__sinit%% 0
REM jglobal o_NullAIFactory__sv_NULL_AI%% 0
DEF FNNullAIFactory__sget_NULL_AI
  jv%% = FNNullAIFactory__clinit
  = o_NullAIFactory__sv_NULL_AI%%
= 0
DEF FNNullAIFactory__sset_NULL_AI(v%%)
  jv%% = FNNullAIFactory__clinit
  o_NullAIFactory__sv_NULL_AI%% = v%%
  = v%%
= 0
DEF FNNullAIFactory__clinit
  IF (o_NullAIFactory__sinit%% <> 0) THEN = 0
  o_NullAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullAIFactory__sv_NULL_AI%% = FNNullAI__new_0
  = 0
= 0
DEF FNNullAIFactory__initFields(this%%)
  = 0
= 0
DEF FNNullAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullAIFactory__initFields(this%%)
= 0
DEF FNNullAIFactory__new_0
  LOCAL this%%
  jv%% = FNNullAIFactory__clinit
  this%% = FNjnew(jcid_NullAIFactory%%, jsize_NullAIFactory%%)
  jv%% = FNNullAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNNullAIFactory__sget_NULL_AI
  = 0
= 0
DEF FNNullAIFactory__s_getInstance_0
  jv%% = FNNullAIFactory__clinit
  = FNNullAIFactory__sget_NULL_AI
  = 0
= 0

