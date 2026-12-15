REM jpackage org.allbinary.game.ag.ai
REM jclass NumberOnOwnGroupSequenceAIFactory extends Object
REM jfield NumberOnOwnGroupSequenceAIFactory logUtil
REM jglobal o_NumberOnOwnGroupSequenceAIFactory__sinit%% 0
DEF FNNumberOnOwnGroupSequenceAIFactory__clinit
  IF (o_NumberOnOwnGroupSequenceAIFactory__sinit%% <> 0) THEN = 0
  o_NumberOnOwnGroupSequenceAIFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNumberOnOwnGroupSequenceAIFactory__initFields(this%%)
  jv%% = FNNumberOnOwnGroupSequenceAIFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberOnOwnGroupSequenceAIFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNumberOnOwnGroupSequenceAIFactory__initFields(this%%)
= 0
DEF FNNumberOnOwnGroupSequenceAIFactory__new_0
  LOCAL this%%
  jv%% = FNNumberOnOwnGroupSequenceAIFactory__clinit
  this%% = FNjnew(jcid_NumberOnOwnGroupSequenceAIFactory%%, jsize_NumberOnOwnGroupSequenceAIFactory%%)
  jv%% = FNNumberOnOwnGroupSequenceAIFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO__xABHashtable_ArtificialIntelligenceInterfaceA_AllBinaryLayer_GameInput(this%%, p_hashtable%%, p_artificialIntelligenceInterface%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%, l_integerArray%%, l_list%%, l_index%%, jfirst_N71963%%, l_integerCanBeNull%%
  LOCAL l_stringBuffer%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_numberOnSameTeam%%, jfirst_N72727%%
  l_hashtable%% = p_hashtable%%
  l_artificialIntelligenceInterface%% = p_artificialIntelligenceInterface%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_integerArray%% = FNjgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(FNNumberInSameGroupSequence__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71963%% = TRUE
  REPEAT
    IF (NOT jfirst_N71963%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71963%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_integerArray%%))) THEN EXIT REPEAT
    l_integerCanBeNull%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjr_aget(l_integerArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_integerCanBeNull%% = 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xAny(l_list%%, l_integerCanBeNull%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cb25b6d9bc670f8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_list%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_d41c723d7a38f6aa%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjr_alen(l_artificialIntelligenceInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_49b79f497c7828d4%%))
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNNumberOnOwnGroupSequenceAIFactory__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((FNjr_alen(l_artificialIntelligenceInterface%%) - 1)) > FNjm_size_0(l_list%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_08b15e373392ec8e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNji((FNjr_alen(l_artificialIntelligenceInterface%%) - 1)) < FNjm_size_0(l_list%%)) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_26a37c34fc0ad999%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_numberOnSameTeam%% = FNjr_newArray(FNjm_size_0(l_list%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72727%% = TRUE
  REPEAT
    IF (NOT jfirst_N72727%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72727%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_numberOnSameTeam%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_numberOnSameTeam%%, l_index%%, FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNNumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam%%, l_artificialIntelligenceInterface%%, l_ownerLayerInterface%%, l_gameInput%%)
  = 0
= 0
REM jstr jls_08b15e373392ec8e "Not enough AI properties."
REM jstr jls_26a37c34fc0ad999 "Too Many AI properties."
REM jstr jls_49b79f497c7828d4 " + 1"
REM jstr jls_cb25b6d9bc670f8c "Total AI Properties: "
REM jstr jls_d41c723d7a38f6aa " == Total AI: "

