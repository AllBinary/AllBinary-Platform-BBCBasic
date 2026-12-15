REM jpackage org.allbinary.game.ag.ai
REM jclass KeyPressesAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_KeyPressesAIFactory__sinit%% 0
DEF FNKeyPressesAIFactory__clinit
  IF (o_KeyPressesAIFactory__sinit%% <> 0) THEN = 0
  o_KeyPressesAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNKeyPressesAIFactory__initFields(this%%)
  = 0
= 0
DEF FNKeyPressesAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNKeyPressesAIFactory__initFields(this%%)
= 0
DEF FNKeyPressesAIFactory__new_0
  LOCAL this%%
  jv%% = FNKeyPressesAIFactory__clinit
  this%% = FNjnew(jcid_KeyPressesAIFactory%%, jsize_KeyPressesAIFactory%%)
  jv%% = FNKeyPressesAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyPressesAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_isSingleKeyProcessing%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_isSingleKeyProcessing%% = FNjm_isSingleKeyProcessing_0(FNInputFeatureFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_isSingleKeyProcessing%% <> 0) THEN
    = FNKeyPressesAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  ELSE
    = FNMultiKeyPressesAI__new_3(l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  ENDIF
  = 0
= 0

