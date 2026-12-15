REM jpackage org.allbinary.game.ag.ai
REM jclass NumberOnOwnGroupSequenceAI extends SequenceAI
REM jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
REM jglobal o_NumberOnOwnGroupSequenceAI__sinit%% 0
DEF FNNumberOnOwnGroupSequenceAI__clinit
  IF (o_NumberOnOwnGroupSequenceAI__sinit%% <> 0) THEN = 0
  o_NumberOnOwnGroupSequenceAI__sinit%% = 1
  jv%% = FNSequenceAI__clinit
  = 0
= 0
DEF FNNumberOnOwnGroupSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNNumberOnOwnGroupSequenceAI__init_4(this%%, p_numberOnSameTeam%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_numberOnSameTeam%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%
  l_numberOnSameTeam%% = p_numberOnSameTeam%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNSequenceAI__init_3(this%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberOnOwnGroupSequenceAI__initFields(this%%)
  jv%% = FNNumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this%%, l_numberOnSameTeam%%)
  = 0
= 0
DEF FNNumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNNumberOnOwnGroupSequenceAI__clinit
  this%% = FNjnew(jcid_NumberOnOwnGroupSequenceAI%%, jsize_NumberOnOwnGroupSequenceAI%%)
  jv%% = FNNumberOnOwnGroupSequenceAI__init_4(this%%, p_numberOnSameTeam%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberOnOwnGroupSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_layerInterface%%, l_index%%, l_size%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_layerInterface%% = FNjm_getOwnerLayerInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_getIndex_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjr_alen(FNNumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this%%)) > l_index%%) THEN
    l_size%% = FNjm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(FNGroupLayerManagerListener__s_getInstance_0, l_layerInterface%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_intValue_0(FNjr_aget(FNNumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this%%), l_index%%)) > l_size%%) THEN
      jv%% = FNjm_next_0(this%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jv%% = FNSequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

