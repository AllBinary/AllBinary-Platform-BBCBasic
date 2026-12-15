REM jpackage org.allbinary.game.ag.ai
REM jclass DiveAndDirectionalTrackingAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
REM jglobal o_DiveAndDirectionalTrackingAIFactory__sinit%% 0
DEF FNDiveAndDirectionalTrackingAIFactory__clinit
  IF (o_DiveAndDirectionalTrackingAIFactory__sinit%% <> 0) THEN = 0
  o_DiveAndDirectionalTrackingAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAIFactory__initFields(this%%)
  = 0
= 0
DEF FNDiveAndDirectionalTrackingAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDiveAndDirectionalTrackingAIFactory__initFields(this%%)
= 0
DEF FNDiveAndDirectionalTrackingAIFactory__new_0
  LOCAL this%%
  jv%% = FNDiveAndDirectionalTrackingAIFactory__clinit
  this%% = FNjnew(jcid_DiveAndDirectionalTrackingAIFactory%%, jsize_DiveAndDirectionalTrackingAIFactory%%)
  jv%% = FNDiveAndDirectionalTrackingAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDiveAndDirectionalTrackingAIFactory__m_getInstance_3__pOOO__xABHashtable_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_visitorCanBeNull%%, l_hashtable2%%, jt_0%%, l_artificialIntelligenceInterface%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_visitorCanBeNull%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNBasicAI__sget_AI_VISITOR)
  IF (jexc%% <> 0) THEN = 0
  IF (l_visitorCanBeNull%% = 0) THEN
    l_visitorCanBeNull%% = FNThrustAIVisitorFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_hashtable2%% = FNjm_getInstance_0(FNBasicProbabilityAIDataFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUU(l_hashtable2%%, FNBasicAI__sget_AI_VISITOR, FNLastKeyAIVisitorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNBasicRandomAIFactory__new_0
  l_artificialIntelligenceInterface%% = FNjm_getInstance_3__hOOO__xABHashtable_AllBinaryLayer_GameInput(jt_0%%, l_hashtable2%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDiveAndDirectionalTrackingAI__new_4(l_ownerLayerInterface%%, l_artificialIntelligenceInterface%%, l_gameInput%%, l_visitorCanBeNull%%)
  = 0
= 0

