REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass BasicRandomAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_BasicRandomAIFactory__sinit%% 0
DEF FNBasicRandomAIFactory__clinit
  IF (o_BasicRandomAIFactory__sinit%% <> 0) THEN = 0
  o_BasicRandomAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicRandomAIFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicRandomAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicRandomAIFactory__initFields(this%%)
= 0
DEF FNBasicRandomAIFactory__new_0
  LOCAL this%%
  jv%% = FNBasicRandomAIFactory__clinit
  this%% = FNjnew(jcid_BasicRandomAIFactory%%, jsize_BasicRandomAIFactory%%)
  jv%% = FNBasicRandomAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicRandomAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_visitor%%, l_inputProbability%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_visitor%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNBasicAI__sget_AI_VISITOR)
  IF (jexc%% <> 0) THEN = 0
  IF (l_visitor%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_cc7d01830aa37496%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_inputProbability%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNInputProbability__sget_INPUT_PROBABILITY)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicRandomAI__new_4(l_ownerLayerInterface%%, l_gameInput%%, l_inputProbability%%, l_visitor%%)
  = 0
= 0
REM jstr jls_cc7d01830aa37496 "No Visitor Provided"

