REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass NumberLayersSequenceAI extends SequenceAI
REM jfield NumberLayersSequenceAI numberOfLayersLeft
REM jglobal o_NumberLayersSequenceAI__sinit%% 0
DEF FNNumberLayersSequenceAI__clinit
  IF (o_NumberLayersSequenceAI__sinit%% <> 0) THEN = 0
  o_NumberLayersSequenceAI__sinit%% = 1
  jv%% = FNSequenceAI__clinit
  = 0
= 0
DEF FNNumberLayersSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNNumberLayersSequenceAI__init_4(this%%, p_numberOfEnemiesLeft%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_numberOfEnemiesLeft%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%
  l_numberOfEnemiesLeft%% = p_numberOfEnemiesLeft%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNSequenceAI__init_3(this%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberLayersSequenceAI__initFields(this%%)
  jv%% = FNNumberLayersSequenceAI__uset_numberOfLayersLeft(this%%, l_numberOfEnemiesLeft%%)
  = 0
= 0
DEF FNNumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNNumberLayersSequenceAI__clinit
  this%% = FNjnew(jcid_NumberLayersSequenceAI%%, jsize_NumberLayersSequenceAI%%)
  jv%% = FNNumberLayersSequenceAI__init_4(this%%, p_numberOfEnemiesLeft%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberLayersSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNjm_getIndex_0(this%%) = 0) THEN
    IF (FNjm_getSize_0(l_allBinaryLayerManager%%) < FNNumberLayersSequenceAI__uget_numberOfLayersLeft(this%%)) THEN
      jv%% = FNjm_setIndex_1__hI(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNSequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

