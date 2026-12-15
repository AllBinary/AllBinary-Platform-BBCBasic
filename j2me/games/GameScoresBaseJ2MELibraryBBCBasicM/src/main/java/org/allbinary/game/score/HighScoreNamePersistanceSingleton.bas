REM jpackage org.allbinary.game.score
REM jclass HighScoreNamePersistanceSingleton extends Object
REM jfield HighScoreNamePersistanceSingleton logUtil tsUtil commonStrings platformRecordIdUtil RECORD_ID name nameBasicArrayList
REM jglobal o_HighScoreNamePersistanceSingleton__sinit%% 0
REM jglobal o_HighScoreNamePersistanceSingleton__sv_SINGLETON%% 0
DEF FNHighScoreNamePersistanceSingleton__sget_SINGLETON
  jv%% = FNHighScoreNamePersistanceSingleton__clinit
  = o_HighScoreNamePersistanceSingleton__sv_SINGLETON%%
= 0
DEF FNHighScoreNamePersistanceSingleton__sset_SINGLETON(v%%)
  jv%% = FNHighScoreNamePersistanceSingleton__clinit
  o_HighScoreNamePersistanceSingleton__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNHighScoreNamePersistanceSingleton__clinit
  IF (o_HighScoreNamePersistanceSingleton__sinit%% <> 0) THEN = 0
  o_HighScoreNamePersistanceSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_HighScoreNamePersistanceSingleton__sv_SINGLETON%% = FNHighScoreNamePersistanceSingleton__new_0
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__initFields(this%%)
  jv%% = FNHighScoreNamePersistanceSingleton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_platformRecordIdUtil(this%%, FNPlatformRecordIdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_RECORD_ID(this%%, FNjr_str(jls_3d0f6b1287188007%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHighScoreNamePersistanceSingleton__uset_nameBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoreNamePersistanceSingleton__initFields(this%%)
= 0
DEF FNHighScoreNamePersistanceSingleton__new_0
  LOCAL this%%
  jv%% = FNHighScoreNamePersistanceSingleton__clinit
  this%% = FNjnew(jcid_HighScoreNamePersistanceSingleton%%, jsize_HighScoreNamePersistanceSingleton%%)
  jv%% = FNHighScoreNamePersistanceSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHighScoreNamePersistanceSingleton__s_getInstance_0
  jv%% = FNHighScoreNamePersistanceSingleton__clinit
  = FNHighScoreNamePersistanceSingleton__sget_SINGLETON
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_clear_0(this%%)
  jv%% = FNHighScoreNamePersistanceSingleton__uset_name(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_deleteAll_2__pOO__xAbeClientInformationInterface_GameInfo(this%%, p_abeClientInformation%%, p_gameInfo%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_size%%, l_index%%, jfirst_N69098%%, l_integer%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_size%% = FNjm_size_0(FNHighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69098%% = TRUE
  REPEAT
    IF (NOT jfirst_N69098%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69098%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_integer%% = FNjr_aget(FNjgetf_objectArray(FNHighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_3__hOOU(this%%, l_abeClientInformation%%, l_gameInfo%%, FNjm_intValue_0(l_integer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_getRecordId_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNHighScoreNamePersistanceSingleton__uget_platformRecordIdUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNHighScoreNamePersistanceSingleton__uget_RECORD_ID(this%%)
  = FNjm_getRecordId_2__hOS__xAbeClientInformationInterface_String(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_delete_3__pOOI__xAbeClientInformationInterface_GameInfo_int(this%%, p_abeClientInformation%%, p_gameInfo%%, p_deleteId%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_deleteId%%, l_recordStore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jsave_N69546%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_deleteId%% = p_deleteId%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    jt_0%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_c81301ad8d9c1398%%)), l_deleteId%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_delete(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deleteRecord_1__hI(l_recordStore%%, l_deleteId%%)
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
  jsave_N69546%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_7%% = FNjr_str(jls_2f956cbbdb85d549%%)
    jt_9%% = jt_7%%
    jt_10%% = this%%
    jt_8%% = FNjgetf_delete(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_9%%, jt_10%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N69546%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_getIds_0(this%%)
  = FNHighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this%%)
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_load_2__pOO__xAbeClientInformationInterface_GameInfo(this%%, p_abeClientInformation%%, p_gameInfo%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_recordStore%%, l_LOADING_ID%%, l_recordEnum%%, l_smallIntegerSingletonFactory%%, l_recordAsBytes%%, l_byteArrayInputStream%%
  LOCAL l_inputStream%%, l_id%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_e%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jsave_N70093%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    IF (FNHighScoreNamePersistanceSingleton__uget_name(this%%) = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)) THEN
      l_LOADING_ID%% = FNjr_str(jls_abdba8b3292c7f9a%%)
      l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_recordAsBytes%% = 0
      l_byteArrayInputStream%% = 0
      l_inputStream%% = 0
      WHILE (FNjm_hasNextElement_0(l_recordEnum%%) <> 0)
        l_id%% = FNjm_nextRecordId_0(l_recordEnum%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jt_0%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, l_LOADING_ID%%), l_id%%))
        jt_4%% = jt_1%%
        jt_5%% = this%%
        jt_2%% = FNjgetf_LOAD(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_recordAsBytes%% = FNjm_getRecord_2__hOI__xRecordStore_int(FNHighScoreNamePersistanceSingleton__uget_tsUtil(this%%), l_recordStore%%, l_id%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_byteArrayInputStream%% = FNByteArrayInputStream__new_1(l_recordAsBytes%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_inputStream%% = FNDataInputStream__new_1(l_byteArrayInputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        WHILE (FNjm_available_0(l_inputStream%%) > 0)
          jv%% = FNHighScoreNamePersistanceSingleton__uset_name(this%%, FNjm_readUTF_0(l_inputStream%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDWHILE
        IF (jexc%% <> 0) THEN EXIT WHILE
        jt_6%% = FNHighScoreNamePersistanceSingleton__uget_nameBasicArrayList(this%%)
        jt_8%% = jt_6%%
        jt_7%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, l_id%%)
        jv%% = FNjm_add_1__hU__xInteger(jt_8%%, jt_7%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_9%% = (jexc%% <> 0)
  IF jt_9%% THEN
    jt_9%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_9%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_11%% = this%%
    jt_12%% = l_abeClientInformation%%
    jt_13%% = l_gameInfo%%
    jt_10%% = FNHighScoreNamePersistanceSingleton__uget_name(this%%)
    jv%% = FNjm_save_3__hOOS__xAbeClientInformationInterface_GameInfo_String(jt_11%%, jt_12%%, jt_13%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jt_17%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_20%% = jt_17%%
    jt_14%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_EXCEPTION_LABEL(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%)))
    jt_16%% = jt_14%%
    jt_15%% = FNjm_getStackTrace_1__hU(FNExceptionUtil__s_getInstance_0, l_e%%)
    jt_18%% = FNjm_toString_0(FNjm_append_1__hS(jt_16%%, jt_15%%))
    jt_21%% = jt_18%%
    jt_22%% = this%%
    jt_19%% = FNjgetf_LOAD(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_20%%, jt_21%%, jt_22%%, jt_19%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N70093%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_recordStore%% <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_2f956cbbdb85d549%%), this%%, FNjgetf_LOAD(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_23%% = (jexc%% <> 0)
  IF jt_23%% THEN
    jt_23%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_23%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_24%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_27%% = jt_24%%
    jt_25%% = FNjgetf_EXCEPTION(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jt_28%% = jt_25%%
    jt_29%% = this%%
    jt_26%% = FNjgetf_LOAD(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_27%%, jt_28%%, jt_29%%, jt_26%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70093%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = FNHighScoreNamePersistanceSingleton__uget_name(this%%)
  = 0
= 0
DEF FNHighScoreNamePersistanceSingleton__m_save_3__pOOS__xAbeClientInformationInterface_GameInfo_String(this%%, p_abeClientInformation%%, p_gameInfo%%, p_name%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_name%%, l_recordStore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_byteArrayOutputStream%%, l_outputStream%%, l_savedGameBytes%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jsave_N71502%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_name%% = p_name%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    jt_0%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_d352e8ff2d7b9764%%)), l_name%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_SAVE(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_byteArrayOutputStream%% = FNByteArrayOutputStream__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputStream%% = FNDataOutputStream__new_1(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_writeUTF_1__hS(l_outputStream%%, l_name%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_savedGameBytes%% = FNjm_toByteArray_0(l_byteArrayOutputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addRecord_3__hAII__xbyteA_int_int(l_recordStore%%, l_savedGameBytes%%, 0, FNjr_alen(l_savedGameBytes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNHighScoreNamePersistanceSingleton__uset_name(this%%, l_name%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_SAVE(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jsave_N71502%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_recordStore%% <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_2f956cbbdb85d549%%), this%%, FNjgetf_SAVE(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_13%% = (jexc%% <> 0)
  IF jt_13%% THEN
    jt_13%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_13%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_14%% = FNHighScoreNamePersistanceSingleton__uget_logUtil(this%%)
    jt_17%% = jt_14%%
    jt_15%% = FNjgetf_EXCEPTION(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNjgetf_SAVE(FNHighScoreNamePersistanceSingleton__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N71502%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_3d0f6b1287188007 "_SN"
REM jstr jls_abdba8b3292c7f9a "Loading id: "
REM jstr jls_c81301ad8d9c1398 "Deleting: "
REM jstr jls_d352e8ff2d7b9764 "Saving: "

