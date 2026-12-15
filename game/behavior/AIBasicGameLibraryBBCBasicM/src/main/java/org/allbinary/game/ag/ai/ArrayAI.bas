REM jpackage org.allbinary.game.ag.ai
REM jclass ArrayAI extends BasicAI
REM jfield ArrayAI artificialIntelligenceInterfaceArray
REM jglobal o_ArrayAI__sinit%% 0
DEF FNArrayAI__clinit
  IF (o_ArrayAI__sinit%% <> 0) THEN = 0
  o_ArrayAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNArrayAI__initFields(this%%)
  = 0
= 0
DEF FNArrayAI__init_3(this%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNArrayAI__initFields(this%%)
  jv%% = FNArrayAI__uset_artificialIntelligenceInterfaceArray(this%%, l_artificialIntelligenceInterface%%)
  = 0
= 0
DEF FNArrayAI__new_3(p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNArrayAI__clinit
  this%% = FNjnew(jcid_ArrayAI%%, jsize_ArrayAI%%)
  jv%% = FNArrayAI__init_3(this%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNArrayAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_size%%, l_index%%, jfirst_N72106%%, jt_0%%, jt_1%%, jt_2%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  l_size%% = FNjr_alen(FNArrayAI__uget_artificialIntelligenceInterfaceArray(this%%))
  l_index%% = 0
  jfirst_N72106%% = TRUE
  REPEAT
    IF (NOT jfirst_N72106%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72106%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNArrayAI__uget_artificialIntelligenceInterfaceArray(this%%), l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = l_allBinaryLayerManager%%
    jv%% = FNjm_processAI_1__hO__xAllBinaryLayerManager(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNArrayAI__m_getArtificialIntelligenceInterface_0(this%%)
  = FNArrayAI__uget_artificialIntelligenceInterfaceArray(this%%)
  = 0
= 0

