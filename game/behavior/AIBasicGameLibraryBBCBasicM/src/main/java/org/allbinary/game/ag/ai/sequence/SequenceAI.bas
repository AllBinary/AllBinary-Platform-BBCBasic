REM jpackage org.allbinary.game.ag.ai.sequence
REM jclass SequenceAI extends ArrayAI
REM jfield SequenceAI index
REM jglobal o_SequenceAI__sinit%% 0
REM jglobal o_SequenceAI__sv_SEQUENCE_AI%% 0
DEF FNSequenceAI__sget_SEQUENCE_AI
  jv%% = FNSequenceAI__clinit
  = o_SequenceAI__sv_SEQUENCE_AI%%
= 0
DEF FNSequenceAI__sset_SEQUENCE_AI(v%%)
  jv%% = FNSequenceAI__clinit
  o_SequenceAI__sv_SEQUENCE_AI%% = v%%
  = v%%
= 0
DEF FNSequenceAI__clinit
  IF (o_SequenceAI__sinit%% <> 0) THEN = 0
  o_SequenceAI__sinit%% = 1
  jv%% = FNArrayAI__clinit
  o_SequenceAI__sv_SEQUENCE_AI%% = FNjr_str(jls_8bf696391916df1a%%)
  = 0
= 0
DEF FNSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNSequenceAI__init_3(this%%, p_artificialIntelligenceInterfaceArray%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_artificialIntelligenceInterfaceArray%%, l_ownerLayerInterface%%, l_gameInput%%
  l_artificialIntelligenceInterfaceArray%% = p_artificialIntelligenceInterfaceArray%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNArrayAI__init_3(this%%, l_artificialIntelligenceInterfaceArray%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSequenceAI__initFields(this%%)
  = 0
= 0
DEF FNSequenceAI__new_3(p_artificialIntelligenceInterfaceArray%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNSequenceAI__clinit
  this%% = FNjnew(jcid_SequenceAI%%, jsize_SequenceAI%%)
  jv%% = FNSequenceAI__init_3(this%%, p_artificialIntelligenceInterfaceArray%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSequenceAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jt_0%% = FNjr_aget(FNjm_getArtificialIntelligenceInterface_0(this%%), FNSequenceAI__uget_index(this%%))
  jt_2%% = jt_0%%
  jt_1%% = l_allBinaryLayerManager%%
  jv%% = FNjm_processAI_1__hO__xAllBinaryLayerManager(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSequenceAI__m_next_0(this%%)
  LOCAL l_artificialIntelligenceInterface%%, l_artificialIntelligenceTransitionInterface%%
  jv%% = FNSequenceAI__uset_index(this%%, FNji((FNSequenceAI__uget_index(this%%) + 1)))
  l_artificialIntelligenceInterface%% = FNjm_getSelectedArtificialIntelligenceInterface_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getId_0(l_artificialIntelligenceInterface%%) = FNArtificialIntelligence__sget_AI_ID) THEN
    l_artificialIntelligenceTransitionInterface%% = l_artificialIntelligenceInterface%%
    jv%% = FNjm_transition_0(l_artificialIntelligenceTransitionInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSequenceAI__m_getIndex_0(this%%)
  = FNSequenceAI__uget_index(this%%)
  = 0
= 0
DEF FNSequenceAI__m_setIndex_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNSequenceAI__uset_index(this%%, l_index%%)
  = 0
= 0
DEF FNSequenceAI__m_getSelectedArtificialIntelligenceInterface_0(this%%)
  = FNjr_aget(FNjm_getArtificialIntelligenceInterface_0(this%%), FNSequenceAI__uget_index(this%%))
  = 0
= 0
DEF FNSequenceAI__m_getName_0(this%%)
  = FNSequenceAI__sget_SEQUENCE_AI
  = 0
= 0
DEF FNSequenceAI__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNArrayAI__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cea2c35ee5baf9e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNjm_getSelectedArtificialIntelligenceInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_8bf696391916df1a "Sequence AI"
REM jstr jls_cea2c35ee5baf9e1 " Selected AI: "

