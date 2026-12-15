REM jpackage org.allbinary.game.ag.ai
REM jclass MultiKeyPressesAI extends KeyPressesAI
REM jfield MultiKeyPressesAI toggleTimeHelper gameTickTimeDelayHelper
REM jglobal o_MultiKeyPressesAI__sinit%% 0
DEF FNMultiKeyPressesAI__clinit
  IF (o_MultiKeyPressesAI__sinit%% <> 0) THEN = 0
  o_MultiKeyPressesAI__sinit%% = 1
  jv%% = FNKeyPressesAI__clinit
  = 0
= 0
DEF FNMultiKeyPressesAI__initFields(this%%)
  jv%% = FNMultiKeyPressesAI__uset_toggleTimeHelper(this%%, FNTimeDelayHelper__new_1(600))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiKeyPressesAI__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiKeyPressesAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNKeyPressesAI__init_3(this%%, l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMultiKeyPressesAI__initFields(this%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMultiKeyPressesAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNMultiKeyPressesAI__clinit
  this%% = FNjnew(jcid_MultiKeyPressesAI%%, jsize_MultiKeyPressesAI%%)
  jv%% = FNMultiKeyPressesAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMultiKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  = 0
= 0
DEF FNMultiKeyPressesAI__m_update_0(this%%)
  LOCAL l_gameInput%%, l_keys%%, l_size%%, l_index%%, jfirst_N72978%%, l_key%%, jfirst_N72757%%
  l_gameInput%% = FNjm_getGameInput_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_keys%% = FNMultiKeyPressesAI__uget_keys(this%%)
  l_size%% = FNjr_alen(l_keys%%)
  IF (FNjm_isOn_0(this%%) <> 0) THEN
    l_index%% = 0
    jfirst_N72978%% = TRUE
    REPEAT
      IF (NOT jfirst_N72978%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72978%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjm_intValue_0(FNjr_aget(l_keys%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_key%% <> (-1)) THEN
        jv%% = FNjm_add_1__hU(l_gameInput%%, FNjm_getInstanceForKey_2__hOI(FNMultiKeyPressesAI__uget_gameKeyEventFactory(this%%), this%%, l_key%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_index%% = 0
    jfirst_N72757%% = TRUE
    REPEAT
      IF (NOT jfirst_N72757%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72757%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjm_intValue_0(FNjr_aget(l_keys%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_key%% <> (-1)) THEN
        jv%% = FNjm_addForRemoval_1__hU(l_gameInput%%, FNjm_getInstanceForKey_2__hOI(FNMultiKeyPressesAI__uget_gameKeyEventFactory(this%%), this%%, l_key%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMultiKeyPressesAI__m_toggle_0(this%%)
  IF (FNjm_isTime_1__hL(FNMultiKeyPressesAI__uget_toggleTimeHelper(this%%), FNjgetf_startTime(FNMultiKeyPressesAI__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
    jv%% = FNKeyPressesAI__m_toggle_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMultiKeyPressesAI__m_disable_0(this%%)
  IF (FNjm_isTime_1__hL(FNMultiKeyPressesAI__uget_toggleTimeHelper(this%%), FNjgetf_startTime(FNMultiKeyPressesAI__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
    jv%% = FNKeyPressesAI__m_disable_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNMultiKeyPressesAI__m_enable_0(this%%)
  IF (FNjm_isTime_1__hL(FNMultiKeyPressesAI__uget_toggleTimeHelper(this%%), FNjgetf_startTime(FNMultiKeyPressesAI__uget_gameTickTimeDelayHelper(this%%))) <> 0) THEN
    jv%% = FNKeyPressesAI__m_enable_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_update_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

