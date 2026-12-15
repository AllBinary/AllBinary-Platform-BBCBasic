REM jpackage org.allbinary.game.ag.ai
REM jclass HorizontalRotationManeuverAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_HorizontalRotationManeuverAIFactory__sinit%% 0
DEF FNHorizontalRotationManeuverAIFactory__clinit
  IF (o_HorizontalRotationManeuverAIFactory__sinit%% <> 0) THEN = 0
  o_HorizontalRotationManeuverAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHorizontalRotationManeuverAIFactory__initFields(this%%)
  = 0
= 0
DEF FNHorizontalRotationManeuverAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHorizontalRotationManeuverAIFactory__initFields(this%%)
= 0
DEF FNHorizontalRotationManeuverAIFactory__new_0
  LOCAL this%%
  jv%% = FNHorizontalRotationManeuverAIFactory__clinit
  this%% = FNjnew(jcid_HorizontalRotationManeuverAIFactory%%, jsize_HorizontalRotationManeuverAIFactory%%)
  jv%% = FNHorizontalRotationManeuverAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHorizontalRotationManeuverAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  = FNHorizontaRotationManeuverAI__new_2(l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0

