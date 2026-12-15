REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass ComboSequenceAI extends SequenceAI
REM jglobal o_ComboSequenceAI__sinit%% 0
DEF FNComboSequenceAI__clinit
  IF (o_ComboSequenceAI__sinit%% <> 0) THEN = 0
  o_ComboSequenceAI__sinit%% = 1
  jv%% = FNSequenceAI__clinit
  = 0
= 0
DEF FNComboSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNComboSequenceAI__init_3(this%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNSequenceAI__init_3(this%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComboSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNComboSequenceAI__new_3(p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNComboSequenceAI__clinit
  this%% = FNjnew(jcid_ComboSequenceAI%%, jsize_ComboSequenceAI%%)
  jv%% = FNComboSequenceAI__init_3(this%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNComboSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_artificialIntelligenceInterfaceArray%%, l_size%%, l_index%%, jfirst_N72156%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_artificialIntelligenceInterfaceArray%% = FNjm_getArtificialIntelligenceInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_artificialIntelligenceInterfaceArray%%)
  l_index%% = 0
  jfirst_N72156%% = TRUE
  REPEAT
    IF (NOT jfirst_N72156%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72156%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_setIndex_1__hI(this%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNSequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this%%, l_allBinaryLayerManager%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

