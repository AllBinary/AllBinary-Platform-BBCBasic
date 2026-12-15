REM jpackage org.allbinary.game.input.mapping
REM jclass PersistentInputMapping extends Object
REM jfield PersistentInputMapping logUtil commonStrings enumerationUtil inputMapping inputMappingEventListenerInterface inputPersistance inputMappingEvent
REM jglobal o_PersistentInputMapping__sinit%% 0
REM jglobal o_PersistentInputMapping__sv_instance%% 0
DEF FNPersistentInputMapping__sget_instance
  jv%% = FNPersistentInputMapping__clinit
  = o_PersistentInputMapping__sv_instance%%
= 0
DEF FNPersistentInputMapping__sset_instance(v%%)
  jv%% = FNPersistentInputMapping__clinit
  o_PersistentInputMapping__sv_instance%% = v%%
  = v%%
= 0
DEF FNPersistentInputMapping__clinit
  IF (o_PersistentInputMapping__sinit%% <> 0) THEN = 0
  o_PersistentInputMapping__sinit%% = 1
  jv%% = FNObject__clinit
  o_PersistentInputMapping__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNPersistentInputMapping__initFields(this%%)
  jv%% = FNPersistentInputMapping__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__uset_inputMapping(this%%, FNInputToGameKeyMapping__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__uset_inputMappingEventListenerInterface(this%%, FNNullInputMappingEventListener__sget_NULL_INPUT_MAPPING_EVENT_LISTENER)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__uset_inputMappingEvent(this%%, FNInputMappingEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__s_getNullInstance_0
  LOCAL jt_0%%
  jv%% = FNPersistentInputMapping__clinit
  IF (FNPersistentInputMapping__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNPersistentInputMapping__new_1(FNjgetf_SAVED_INPUT_CONFIGURATION_RECORD_ID(FNGamePersistanceStrings__s_getInstance_0))
    jv%% = FNPersistentInputMapping__sset_instance(jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNPersistentInputMapping__sget_instance
  = 0
= 0
DEF FNPersistentInputMapping__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPersistentInputMapping__initFields(this%%)
  jv%% = FNPersistentInputMapping__uset_inputPersistance(this%%, FNInputPersistance__new_1(l_name%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNPersistentInputMapping__clinit
  this%% = FNjnew(jcid_PersistentInputMapping%%, jsize_PersistentInputMapping%%)
  jv%% = FNPersistentInputMapping__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPersistentInputMapping__m_getTotalMapped_0(this%%)
  = FNjm_size_0(FNjm_getHashtable_0(FNjm_getInputMapping_0(this%%)))
  = 0
= 0
DEF FNPersistentInputMapping__m_isDefaultNew_0(this%%)
  = 0
  = 0
= 0
DEF FNPersistentInputMapping__m_getDefault_0(this%%)
  = FNInputToGameKeyMapping__s_getNullInstance_0
  = 0
= 0
DEF FNPersistentInputMapping__m_setDefault_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNjm_removeAll_0(FNjm_getInputMapping_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addMapping_1__hO(FNjm_getInputMapping_0(this%%), FNjm_getDefault_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__m_update_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNjm_deleteAll_1__hO__xAbeClientInformationInterface(FNPersistentInputMapping__uget_inputPersistance(this%%), l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_save_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__m_save_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNPersistentInputMapping__uget_inputPersistance(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNjm_getHashtable_0(FNjm_getInputMapping_0(this%%))
  jv%% = FNjm_save_2__hOU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInputToGameKeyMapping_1__hO(FNPersistentInputMapping__uget_inputMappingEvent(this%%), FNjm_getInputMapping_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_getInputMappingEventListenerInterface_0(this%%) <> 0) THEN
    jv%% = FNjm_onInputMappingEvent_1__hO(FNjm_getInputMappingEventListenerInterface_0(this%%), FNPersistentInputMapping__uget_inputMappingEvent(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPersistentInputMapping__m_init_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, l_list%%, l_totalMappedTo%%, l_size%%, l_hashtable%%
  LOCAL l_enumeration%%, l_mappedToInput%%, l_gameActionInput%%, l_index%%, jfirst_N70370%%, l_stringBuffer%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNPersistentInputMapping__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNPersistentInputMapping__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_INIT(FNPersistentInputMapping__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNjm_loadAll_1__hO__xAbeClientInformationInterface(FNPersistentInputMapping__uget_inputPersistance(this%%), l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNjgetf_EXCEPTION(FNPersistentInputMapping__uget_commonStrings(this%%))
    jt_9%% = jt_7%%
    jt_10%% = this%%
    jt_8%% = FNjgetf_INIT(FNPersistentInputMapping__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(jt_9%%, jt_10%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_deleteRecoreStore_1__hO__xAbeClientInformationInterface(FNPersistentInputMapping__uget_inputPersistance(this%%), l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setDefault_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_loadAll_1__hO__xAbeClientInformationInterface(FNPersistentInputMapping__uget_inputPersistance(this%%), l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getList_0(FNPersistentInputMapping__uget_inputPersistance(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalMappedTo%% = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = 0
  l_enumeration%% = 0
  l_mappedToInput%% = 0
  l_gameActionInput%% = 0
  l_index%% = 0
  jfirst_N70370%% = TRUE
  REPEAT
    IF (NOT jfirst_N70370%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70370%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashtable%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_enumeration%% = FNjm_keys_0(l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNPersistentInputMapping__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
      l_mappedToInput%% = FNjm_nextElement_1__hO__xEnumeration(FNPersistentInputMapping__uget_enumerationUtil(this%%), l_enumeration%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_gameActionInput%% = FNjm_get_1__hO__xInput(l_hashtable%%, l_mappedToInput%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_totalMappedTo%% = FNji((l_totalMappedTo%% + 1))
      jv%% = FNjm_add_2__hOO__xInput_Input(FNjm_getInputMapping_0(this%%), l_gameActionInput%%, l_mappedToInput%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_cde935c1c9d03360%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getTotalMapped_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5bae7780a31bb89f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_totalMappedTo%%)
  IF (jexc%% <> 0) THEN = 0
  jt_11%% = FNPersistentInputMapping__uget_logUtil(this%%)
  jt_14%% = jt_11%%
  jt_12%% = FNjm_toString_0(l_stringBuffer%%)
  jt_15%% = jt_12%%
  jt_16%% = this%%
  jt_13%% = FNjgetf_INIT(FNPersistentInputMapping__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__m_setInputMappingEventListenerInterface_1__pO__xInputMappingEventListenerInterface(this%%, p_inputMappingEventListenerInterface%%)
  LOCAL l_inputMappingEventListenerInterface%%
  l_inputMappingEventListenerInterface%% = p_inputMappingEventListenerInterface%%
  jv%% = FNPersistentInputMapping__uset_inputMappingEventListenerInterface(this%%, l_inputMappingEventListenerInterface%%)
  = 0
= 0
DEF FNPersistentInputMapping__m_getInputMappingEventListenerInterface_0(this%%)
  = FNPersistentInputMapping__uget_inputMappingEventListenerInterface(this%%)
  = 0
= 0
DEF FNPersistentInputMapping__m_getInputMapping_0(this%%)
  = FNPersistentInputMapping__uget_inputMapping(this%%)
  = 0
= 0
DEF FNPersistentInputMapping__m_isDelete_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNPersistentInputMapping__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPersistentInputMapping__m_isSystemInput_1__pO__xInput(this%%, p_input%%)
  LOCAL l_input%%
  l_input%% = p_input%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNPersistentInputMapping__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_cde935c1c9d03360 "End - Total Loaded Keys Mapped: "

