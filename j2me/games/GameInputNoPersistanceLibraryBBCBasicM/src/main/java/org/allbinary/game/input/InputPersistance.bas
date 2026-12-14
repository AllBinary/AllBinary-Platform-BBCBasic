REM jpackage org.allbinary.game.input
REM jclass InputPersistance extends BasicPersitance
REM jfield InputPersistance hashtableUtil
REM jglobal o_InputPersistance__sinit%% 0
DEF FNInputPersistance__clinit
  IF (o_InputPersistance__sinit%% <> 0) THEN = 0
  o_InputPersistance__sinit%% = 1
  jv%% = FNBasicPersitance__clinit
  = 0
= 0
DEF FNInputPersistance__initFields(this%%)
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
DEF FNInputPersistance__m_loadAll_1__pO(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_recordStore%%, l_recordEnum%%, l_hashtable%%, l_stringBuffer%%, l_smallIntegerSingletonFactory%%, l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
  IF (jexc%% <> 0) THEN = 0
  l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_id%% = 0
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
    l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_add_1__hO__xABHashtable(FNInputPersistance__uget_valueList(this%%), l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    jv%% = FNjm_add_1__hU(FNInputPersistance__uget_idList(this%%), FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%))
    IF (jexc%% <> 0) THEN EXIT WHILE
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputPersistance__m_save_2__pOO(this%%, p_abeClientInformation%%, p_hashtable%%)
  LOCAL l_abeClientInformation%%, l_hashtable%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_recordStore%%, l_gameActionInput%%, l_list%%, l_input%%, l_inputObjectArray%%
  LOCAL l_size%%, l_index%%, jfirst_N71338%%, l_index2%%, jfirst_N71463%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashtable%% = p_hashtable%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_NOT_SAVING(FNInputPersistance__uget_persistanceStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%)
  jt_3%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_5%% = jt_3%%
  jt_6%% = this%%
  jt_4%% = FNjgetf_SAVE(FNInputPersistance__uget_commonStrings(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(jt_5%%, jt_6%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
  IF (jexc%% <> 0) THEN = 0
  l_gameActionInput%% = 0
  l_list%% = 0
  l_input%% = 0
  l_inputObjectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNInputPersistance__uget_hashtableUtil(this%%), l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_inputObjectArray%%)
  l_index%% = 0
  jfirst_N71338%% = TRUE
  REPEAT
    IF (NOT jfirst_N71338%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71338%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameActionInput%% = FNjr_aget(l_inputObjectArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_get_1__hO(l_hashtable%%, FNjr_aget(l_inputObjectArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N71463%% = TRUE
    REPEAT
      IF (NOT jfirst_N71463%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N71463%% = FALSE
      IF (NOT (l_index2%% < FNjm_size_0(l_list%%))) THEN EXIT REPEAT
      l_input%% = FNjm_get_1__hI(l_list%%, l_index2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

