REM jpackage org.allbinary.game.configuration.persistance
REM jclass KeyValuePersistance extends BasicPersitance
REM jfield KeyValuePersistance tsUtil
REM jglobal o_KeyValuePersistance__sinit%% 0
DEF FNKeyValuePersistance__clinit
  IF (o_KeyValuePersistance__sinit%% <> 0) THEN = 0
  o_KeyValuePersistance__sinit%% = 1
  jv%% = FNBasicPersitance__clinit
  = 0
= 0
DEF FNKeyValuePersistance__initFields(this%%)
  jv%% = FNKeyValuePersistance__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValuePersistance__init_1(this%%, p_recordId%%)
  LOCAL l_recordId%%
  l_recordId%% = p_recordId%%
  jv%% = FNBasicPersitance__init_1(this%%, l_recordId%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyValuePersistance__initFields(this%%)
  = 0
= 0
DEF FNKeyValuePersistance__new_1(p_recordId%%)
  LOCAL this%%
  jv%% = FNKeyValuePersistance__clinit
  this%% = FNjnew(jcid_KeyValuePersistance%%, jsize_KeyValuePersistance%%)
  jv%% = FNKeyValuePersistance__init_1(this%%, p_recordId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyValuePersistance__m_loadAll_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNjm_loadAllSize_2__hOI__xAbeClientInformationInterface_int(this%%, l_abeClientInformation%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValuePersistance__m_loadAllSize_2__pOI__xAbeClientInformationInterface_int(this%%, p_abeClientInformation%%, p_size%%)
  LOCAL l_abeClientInformation%%, l_size%%, l_recordStore%%, l_recordEnum%%, l_hashtable%%, l_name%%, l_value%%, l_smallIntegerSingletonFactory%%, l_stringBuffer%%, l_recordAsBytes%%
  LOCAL l_byteArrayInputStream%%, l_inputStream%%, l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_index%%, jfirst_N69264%%, jt_6%%, l_e%%, jsave_N68292%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_size%% = p_size%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_hashtable%% = 0
    l_name%% = 0
    l_value%% = 0
    l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordAsBytes%% = 0
    l_byteArrayInputStream%% = 0
    l_inputStream%% = 0
    WHILE (FNjm_hasNextElement_0(l_recordEnum%%) <> 0)
      l_id%% = FNjm_nextRecordId_0(l_recordEnum%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_1%% = FNKeyValuePersistance__uget_logUtil(this%%)
      jt_3%% = jt_1%%
      jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_LOADING_ID(FNKeyValuePersistance__uget_persistanceStrings(this%%))), l_id%%)
      jt_4%% = FNjm_toString_0(jt_0%%)
      jt_5%% = this%%
      jt_2%% = FNjgetf_LOAD_ALL(FNKeyValuePersistance__uget_persistanceStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_recordAsBytes%% = FNjm_getRecord_2__hOI__xRecordStore_int(FNKeyValuePersistance__uget_tsUtil(this%%), l_recordStore%%, l_id%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_recordAsBytes%% <> 0) THEN
        l_byteArrayInputStream%% = FNByteArrayInputStream__new_1(l_recordAsBytes%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_inputStream%% = FNDataInputStream__new_1(l_byteArrayInputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_hashtable%% = FNABHashtable__new_0
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_index%% = 0
        jfirst_N69264%% = TRUE
        REPEAT
          IF (NOT jfirst_N69264%%) THEN
            l_index%% = FNji((l_index%% + 1))
          ENDIF
          jfirst_N69264%% = FALSE
          IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
          l_name%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_value%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_put_2__hSS(l_hashtable%%, l_name%%, l_value%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        UNTIL FALSE
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_add_1__hO__xABHashtable(FNKeyValuePersistance__uget_valueList(this%%), l_hashtable%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jv%% = FNjm_add_1__hU__xInteger(FNKeyValuePersistance__uget_idList(this%%), FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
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
  jsave_N68292%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_7%% = FNjgetf_CLOSING_RECORDSTORE(FNKeyValuePersistance__uget_persistanceStrings(this%%))
    jt_9%% = jt_7%%
    jt_10%% = this%%
    jt_8%% = FNjgetf_LOAD_ALL(FNKeyValuePersistance__uget_persistanceStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N68292%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValuePersistance__m_save_2__pOO__xAbeClientInformationInterface_ABHashtable(this%%, p_abeClientInformation%%, p_hashtable%%)
  LOCAL l_abeClientInformation%%, l_hashtable%%, l_recordStore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_byteArrayOutputStream%%, l_outputStream%%
  LOCAL l_value%%, l_commonSeps%%, l_objectArray%%, l_anyType%%, l_size%%, l_index%%, jfirst_N70396%%, l_tsUtil%%, l_savedGameBytes%%, jt_9%%, l_e%%, jsave_N69737%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_hashtable%% = p_hashtable%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    jt_3%% = FNKeyValuePersistance__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_SAVING(FNKeyValuePersistance__uget_persistanceStrings(this%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_1__hO__xABHashtable(FNStringUtil__s_getInstance_0, l_hashtable%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNjgetf_SAVE(FNKeyValuePersistance__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hUZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNDataOutputStream__new_1(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_value%% = 0
    l_commonSeps%% = FNCommonSeps__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_anyType%% = 0
    l_size%% = FNjr_alen(l_objectArray%%)
    l_index%% = 0
    jfirst_N70396%% = TRUE
    REPEAT
      IF (NOT jfirst_N70396%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70396%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hO__xString(l_outputStream%%, FNjr_aget(l_objectArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, FNjgetf_EQUALS(l_commonSeps%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_anyType%% = FNjr_aget(l_objectArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_get_1__hO__xAny(l_hashtable%%, l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, l_value%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tsUtil%% = FNTsUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_savedGameBytes%% = FNjm_getByteArray_1__hS(l_tsUtil%%, FNjm_toString_0(l_byteArrayOutputStream%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addRecord_3__hAII__xbyteA_int_int(l_recordStore%%, l_savedGameBytes%%, 0, FNjr_alen(l_savedGameBytes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N69737%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_10%% = FNjgetf_CLOSING_RECORDSTORE(FNKeyValuePersistance__uget_persistanceStrings(this%%))
    jt_12%% = jt_10%%
    jt_13%% = this%%
    jt_11%% = FNjgetf_SAVE(FNKeyValuePersistance__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N69737%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyValuePersistance__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_hashtable%%
  l_index%% = p_index%%
  l_hashtable%% = FNjr_aget(FNjgetf_objectArray(FNKeyValuePersistance__uget_valueList(this%%)), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0

