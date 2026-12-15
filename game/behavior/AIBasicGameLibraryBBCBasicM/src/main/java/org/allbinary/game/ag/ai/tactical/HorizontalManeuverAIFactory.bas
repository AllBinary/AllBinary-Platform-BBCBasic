REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass HorizontalManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_HorizontalManeuverAIFactory__sinit%% 0
DEF FNHorizontalManeuverAIFactory__clinit
  IF (o_HorizontalManeuverAIFactory__sinit%% <> 0) THEN = 0
  o_HorizontalManeuverAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHorizontalManeuverAIFactory__initFields(this%%)
  = 0
= 0
DEF FNHorizontalManeuverAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHorizontalManeuverAIFactory__initFields(this%%)
= 0
DEF FNHorizontalManeuverAIFactory__new_0
  LOCAL this%%
  jv%% = FNHorizontalManeuverAIFactory__clinit
  this%% = FNjnew(jcid_HorizontalManeuverAIFactory%%, jsize_HorizontalManeuverAIFactory%%)
  jv%% = FNHorizontalManeuverAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNHorizontalManeuverAI__new_2(l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

