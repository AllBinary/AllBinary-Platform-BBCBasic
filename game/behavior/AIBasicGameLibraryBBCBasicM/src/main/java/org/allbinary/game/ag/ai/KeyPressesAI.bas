REM jpackage org.allbinary.game.ag.ai
REM jclass KeyPressesAI extends BasicAI
REM jfield KeyPressesAI on keys
REM jglobal o_KeyPressesAI__sinit%% 0
DEF FNKeyPressesAI__clinit
  IF (o_KeyPressesAI__sinit%% <> 0) THEN = 0
  o_KeyPressesAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNKeyPressesAI__initFields(this%%)
  jv%% = FNKeyPressesAI__uset_on(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyPressesAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL l_hashtable%%, l_ownerLayerInterface%%, l_gameInput%%, l_objectArray%%, l_size%%, l_index%%, jfirst_N72327%%
  l_hashtable%% = p_hashtable%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyPressesAI__initFields(this%%)
  jv%% = FNKeyPressesAI__uset_keys(this%%, FNjr_newArray(FNjm_size_0(l_hashtable%%)))
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_objectArray%%)
  l_index%% = 0
  jfirst_N72327%% = TRUE
  REPEAT
    IF (NOT jfirst_N72327%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72327%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNKeyPressesAI__uget_keys(this%%), l_index%%, FNjm_get_1__hO__xAny(l_hashtable%%, FNjr_aget(l_objectArray%%, l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyPressesAI__new_3(p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  LOCAL this%%
  jv%% = FNKeyPressesAI__clinit
  this%% = FNjnew(jcid_KeyPressesAI%%, jsize_KeyPressesAI%%)
  jv%% = FNKeyPressesAI__init_3(this%%, p_hashtable%%, p_ownerLayerInterface%%, p_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyPressesAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, l_index%%, jfirst_N72610%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  IF (FNKeyPressesAI__uget_on(this%%) <> 0) THEN
    l_index%% = 0
    jfirst_N72610%% = TRUE
    REPEAT
      IF (NOT jfirst_N72610%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72610%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNKeyPressesAI__uget_keys(this%%)))) THEN EXIT REPEAT
      jv%% = FNBasicAI__m_processKeyAI_1__hU(this%%, FNjm_intValue_0(FNjr_aget(FNKeyPressesAI__uget_keys(this%%), l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyPressesAI__m_toggle_0(this%%)
  IF (FNjm_isOn_0(this%%) <> 0) THEN
    jv%% = FNjm_setOn_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setOn_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNKeyPressesAI__m_disable_0(this%%)
  jv%% = FNjm_setOn_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyPressesAI__m_enable_0(this%%)
  jv%% = FNjm_setOn_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyPressesAI__m_setOn_1__pZ(this%%, p_on%%)
  LOCAL l_on%%
  l_on%% = p_on%%
  jv%% = FNKeyPressesAI__uset_on(this%%, l_on%%)
  = 0
= 0
DEF FNKeyPressesAI__m_isOn_0(this%%)
  = FNKeyPressesAI__uget_on(this%%)
  = 0
= 0

