REM jpackage org.allbinary.game.input
REM jclass InputPersistance extends BasicPersitance
REM jfield InputPersistance tsUtil hashtableUtil
REM jglobal o_InputPersistance__sinit%% 0
DEF FNInputPersistance__clinit
  IF (o_InputPersistance__sinit%% <> 0) THEN = 0
  o_InputPersistance__sinit%% = 1
  jv%% = FNBasicPersitance__clinit
  = 0
= 0
DEF FNInputPersistance__initFields(this%%)
  jv%% = FNInputPersistance__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputPersistance__uset_hashtableUtil(this%%, FNHashtableUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputPersistance__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNBasicPersitance__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputPersistance__initFields(this%%)
  = 0
= 0
DEF FNInputPersistance__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNInputPersistance__clinit
  this%% = FNjnew(jcid_InputPersistance%%, jsize_InputPersistance%%)
  jv%% = FNInputPersistance__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputPersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_recordStore%%, l_recordEnum%%, l_gameActionInputId%%, l_inputId%%, l_gameActionInput%%, l_input%%, l_hashtable%%, l_gameKeyFactory%%, l_stringBuffer%%
  LOCAL l_inputFactory%%, l_smallIntegerSingletonFactory%%, l_stdUtil%%, l_recordAsBytes%%, l_byteArrayInputStream%%, l_inputStream%%, l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, l_value%%, l_gameActionInputIdAsString%%, jt_6%%, l_e%%, jsave_N68808%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameActionInputId%% = 0
    l_inputId%% = 0
    l_gameActionInput%% = 0
    l_input%% = 0
    l_hashtable%% = 0
    l_gameKeyFactory%% = FNGameKeyMappingFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputFactory%% = FNInputFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stdUtil%% = FNStdUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordAsBytes%% = 0
    l_byteArrayInputStream%% = 0
    l_inputStream%% = 0
    WHILE (FNjm_hasNextElement_0(l_recordEnum%%) <> 0)
      l_id%% = FNjm_nextRecordId_0(l_recordEnum%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_1%% = FNInputPersistance__uget_logUtil(this%%)
      jt_3%% = jt_1%%
      jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LOADING_ID(FNInputPersistance__uget_persistanceStrings(this%%))), l_id%%)
      jt_4%% = FNjm_toString_0(jt_0%%)
      jt_5%% = this%%
      jt_2%% = FNjgetf_LOAD_ALL(FNInputPersistance__uget_persistanceStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_recordAsBytes%% = FNjm_getRecord_2__hOI__xRecordStore_int(FNInputPersistance__uget_tsUtil(this%%), l_recordStore%%, l_id%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_recordAsBytes%% <> 0) THEN
        l_byteArrayInputStream%% = FNByteArrayInputStream__new_1(l_recordAsBytes%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_inputStream%% = FNDataInputStream__new_1(l_byteArrayInputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_hashtable%% = FNjm_createHashtable_0(l_stdUtil%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_value%% = 0
        WHILE (FNjm_available_0(l_inputStream%%) > 0)
          l_gameActionInputIdAsString%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_value%% = FNInteger__s_parseInt_1__hS(l_gameActionInputIdAsString%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_gameActionInputId%% = l_value%%
          jv%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_value%% = FNInteger__s_parseInt_1__hU(FNjm_readUTF_0(l_inputStream%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_inputId%% = l_value%%
          l_gameActionInput%% = FNjm_getGameKey_1__hI(l_gameKeyFactory%%, FNji(l_gameActionInputId%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_input%% = FNjm_getInstanceById_1__hI(l_inputFactory%%, FNji(l_inputId%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
          IF ((l_input%% = FNjgetf_NO_INPUT(l_inputFactory%%)) OR (l_gameActionInput%% = 0)) THEN
            jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
            IF (jexc%% <> 0) THEN EXIT WHILE
            IF (l_input%% = FNjgetf_NO_INPUT(l_inputFactory%%)) THEN
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ERROR_LOADING_ID(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_inputId%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_GAME_ACTION_INPUT(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_gameActionInputId%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_LOAD_ALL(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
            ENDIF
            IF (l_gameActionInput%% = 0) THEN
              jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ERROR_LOADING(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_gameActionInputId%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_ID(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNjm_appendlong_1__hL(l_stringBuffer%%, l_inputId%%)
              IF (jexc%% <> 0) THEN EXIT WHILE
              jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNjgetf_LOAD_ALL(FNInputPersistance__uget_persistanceStrings(this%%)))
              IF (jexc%% <> 0) THEN EXIT WHILE
            ENDIF
          ELSE
          ENDIF
          jv%% = FNjm_put_2__hOO__xInput_Input(l_hashtable%%, l_input%%, l_gameActionInput%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDWHILE
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_add_1__hO__xABHashtable(FNInputPersistance__uget_valueList(this%%), l_hashtable%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_add_1__hU__xInteger(FNInputPersistance__uget_idList(this%%), FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
      ELSE
      ENDIF
    ENDWHILE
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
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N68808%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_7%% = FNjgetf_CLOSING_RECORDSTORE(FNInputPersistance__uget_persistanceStrings(this%%))
    jt_9%% = jt_7%%
    jt_10%% = this%%
    jt_8%% = FNjgetf_LOAD_ALL(FNInputPersistance__uget_persistanceStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N68808%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputPersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this%%, p_abeClientInformation%%, p_hashtable%%)
  LOCAL l_abeClientInformation%%, l_hashtable%%, l_recordStore%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_byteArrayOutputStream%%, l_outputStream%%
  LOCAL l_gameActionInput%%, l_list%%, l_input%%, l_savedGameBytes%%, l_commonSeps%%, l_smallIntegerSingletonFactory%%, l_inputObjectArray%%, l_size%%, l_index%%, jfirst_N72114%%
  LOCAL l_index2%%, jfirst_N72251%%, l_gameActionInputIdAsString%%, l_inputIdAsString%%, jt_7%%, l_e%%, jsave_N71326%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashtable%% = p_hashtable%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SAVING(FNInputPersistance__uget_persistanceStrings(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%)
    jt_3%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_5%% = jt_3%%
    jt_6%% = this%%
    jt_4%% = FNjgetf_SAVE(FNInputPersistance__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNDataOutputStream__new_1(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameActionInput%% = 0
    l_list%% = 0
    l_input%% = 0
    l_savedGameBytes%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputObjectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNInputPersistance__uget_hashtableUtil(this%%), l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_inputObjectArray%%)
    l_index%% = 0
    jfirst_N72114%% = TRUE
    REPEAT
      IF (NOT jfirst_N72114%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72114%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_gameActionInput%% = FNjr_aget(l_inputObjectArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_list%% = FNjm_get_1__hO__xAny(l_hashtable%%, FNjr_aget(l_inputObjectArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index2%% = 0
      jfirst_N72251%% = TRUE
      REPEAT
        IF (NOT jfirst_N72251%%) THEN
          l_index2%% = FNji((l_index2%% + 1))
        ENDIF
        jfirst_N72251%% = FALSE
        IF (NOT (l_index2%% < FNjm_size_0(l_list%%))) THEN EXIT REPEAT
        l_gameActionInputIdAsString%% = FNjm_toString_0(FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, FNjm_getId_0(l_gameActionInput%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, l_gameActionInputIdAsString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, FNjgetf_EQUALS(l_commonSeps%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_input%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_inputIdAsString%% = FNjm_toString_0(FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, FNjm_getId_0(l_input%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, l_inputIdAsString%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_savedGameBytes%% = FNjm_toByteArray_0(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addRecord_3__hAII__xbyteA_int_int(l_recordStore%%, l_savedGameBytes%%, 0, FNjr_alen(l_savedGameBytes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_7%% = (jexc%% <> 0)
  IF jt_7%% THEN
    jt_7%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_7%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N71326%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_8%% = FNjgetf_CLOSING_RECORDSTORE(FNInputPersistance__uget_persistanceStrings(this%%))
    jt_10%% = jt_8%%
    jt_11%% = this%%
    jt_9%% = FNjgetf_SAVE(FNInputPersistance__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N71326%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

