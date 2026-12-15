REM jpackage org.allbinary.game.configuration.persistance
REM jclass BasicPersitance extends Object
REM jfield BasicPersitance logUtil commonStrings persistanceStrings platformRecordIdUtil recordId valueList idList
REM jglobal o_BasicPersitance__sinit%% 0
DEF FNBasicPersitance__clinit
  IF (o_BasicPersitance__sinit%% <> 0) THEN = 0
  o_BasicPersitance__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicPersitance__initFields(this%%)
  jv%% = FNBasicPersitance__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__uset_persistanceStrings(this%%, FNPersistanceStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__uset_platformRecordIdUtil(this%%, FNPlatformRecordIdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__uset_valueList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__uset_idList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPersitance__init_1(this%%, p_recordId%%)
  LOCAL l_recordId%%
  l_recordId%% = p_recordId%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicPersitance__initFields(this%%)
  jv%% = FNBasicPersitance__uset_recordId(this%%, l_recordId%%)
  = 0
= 0
DEF FNBasicPersitance__new_1(p_recordId%%)
  LOCAL this%%
  jv%% = FNBasicPersitance__clinit
  this%% = FNjnew(jcid_BasicPersitance%%, jsize_BasicPersitance%%)
  jv%% = FNBasicPersitance__init_1(this%%, p_recordId%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicPersitance__m_deleteRecoreStore_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jv%% = FNRecordStore__s_deleteRecordStore_1__hO(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPersitance__m_deleteAll_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_size%%, l_index%%, jfirst_N68060%%, l_integer%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_size%% = FNjm_size_0(FNBasicPersitance__uget_idList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68060%% = TRUE
  REPEAT
    IF (NOT jfirst_N68060%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68060%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_integer%% = FNjr_aget(FNjgetf_objectArray(FNBasicPersitance__uget_idList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hOU(this%%, l_abeClientInformation%%, FNjm_intValue_0(l_integer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPersitance__m_delete_2__pOI__xAbeClientInformationInterface_int(this%%, p_abeClientInformation%%, p_deleteId%%)
  LOCAL l_abeClientInformation%%, l_deleteId%%, l_recordStore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, l_e%%, jsave_N68371%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_deleteId%% = p_deleteId%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    jt_1%% = FNBasicPersitance__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_DELETING_WITH_ID(FNBasicPersitance__uget_persistanceStrings(this%%)))
    jt_2%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_0%%, l_deleteId%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_delete(FNBasicPersitance__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO__xAbeClientInformationInterface(this%%, l_abeClientInformation%%), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_deleteRecord_1__hI(l_recordStore%%, l_deleteId%%)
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
  jsave_N68371%% = jexc%%
  jexc%% = 0
  IF (l_recordStore%% <> 0) THEN
    jt_8%% = FNjgetf_CLOSING_RECORDSTORE(FNBasicPersitance__uget_persistanceStrings(this%%))
    jt_10%% = jt_8%%
    jt_11%% = this%%
    jt_9%% = FNjgetf_delete(FNBasicPersitance__uget_commonStrings(this%%))
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N68371%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicPersitance__m_getRecordId_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_0%% = FNBasicPersitance__uget_platformRecordIdUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_abeClientInformation%%
  jt_1%% = FNBasicPersitance__uget_recordId(this%%)
  = FNjm_getRecordId_2__hOS__xAbeClientInformationInterface_String(jt_2%%, jt_3%%, jt_1%%)
  = 0
= 0
DEF FNBasicPersitance__m_getList_0(this%%)
  = FNBasicPersitance__uget_valueList(this%%)
  = 0
= 0
DEF FNBasicPersitance__m_getIds_0(this%%)
  = FNBasicPersitance__uget_idList(this%%)
  = 0
= 0
DEF FNBasicPersitance__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNBasicPersitance__uget_valueList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNBasicPersitance__uget_idList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

