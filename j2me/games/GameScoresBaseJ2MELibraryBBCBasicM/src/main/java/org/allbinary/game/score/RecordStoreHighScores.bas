REM jpackage org.allbinary.game.score
REM jclass RecordStoreHighScores extends HighScores
REM jfield RecordStoreHighScores logUtil commonStrings platformRecordIdUtil tsUtil RECORD_ID MAXHIGHSCORES gameInfo abeClientInformation recordComparatorInterface
REM jglobal o_RecordStoreHighScores__sinit%% 0
REM jglobal o_RecordStoreHighScores__sv_hashTable%% 0
DEF FNRecordStoreHighScores__sget_hashTable
  jv%% = FNRecordStoreHighScores__clinit
  = o_RecordStoreHighScores__sv_hashTable%%
= 0
DEF FNRecordStoreHighScores__sset_hashTable(v%%)
  jv%% = FNRecordStoreHighScores__clinit
  o_RecordStoreHighScores__sv_hashTable%% = v%%
  = v%%
= 0
DEF FNRecordStoreHighScores__clinit
  IF (o_RecordStoreHighScores__sinit%% <> 0) THEN = 0
  o_RecordStoreHighScores__sinit%% = 1
  jv%% = FNHighScores__clinit
  o_RecordStoreHighScores__sv_hashTable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  = 0
= 0
DEF FNRecordStoreHighScores__initFields(this%%)
  jv%% = FNRecordStoreHighScores__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__uset_platformRecordIdUtil(this%%, FNPlatformRecordIdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__uset_RECORD_ID(this%%, FNjr_str(jls_3fc46567c8cdd6ec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__uset_MAXHIGHSCORES(this%%, 100)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__init_6(this%%, p_abeClientInformation%%, p_gameInfo%%, p_name%%, p_heading%%, p_columnTwoHeading%%, p_recordComparatorInterface%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_name%%, l_heading%%, l_columnTwoHeading%%, l_recordComparatorInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_name%% = p_name%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  l_recordComparatorInterface%% = p_recordComparatorInterface%%
  jv%% = FNHighScores__init_3(this%%, l_name%%, l_heading%%, l_columnTwoHeading%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRecordStoreHighScores__initFields(this%%)
  jv%% = FNRecordStoreHighScores__uset_abeClientInformation(this%%, l_abeClientInformation%%)
  jv%% = FNRecordStoreHighScores__uset_gameInfo(this%%, l_gameInfo%%)
  jv%% = FNRecordStoreHighScores__uset_recordComparatorInterface(this%%, l_recordComparatorInterface%%)
  jv%% = FNjm_load_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__new_6(p_abeClientInformation%%, p_gameInfo%%, p_name%%, p_heading%%, p_columnTwoHeading%%, p_recordComparatorInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNRecordStoreHighScores__clinit
  this%% = FNjnew(jcid_RecordStoreHighScores%%, jsize_RecordStoreHighScores%%)
  jt_1%% = this%%
  jt_2%% = p_abeClientInformation%%
  jt_3%% = p_gameInfo%%
  jt_4%% = p_name%%
  jt_5%% = p_heading%%
  jt_6%% = p_columnTwoHeading%%
  jt_0%% = p_recordComparatorInterface%%
  jv%% = FNRecordStoreHighScores__init_6(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRecordStoreHighScores__s_getInstance_6__pOOSSSO(p_abeClientInformation%%, p_gameInfo%%, p_highScoreName%%, p_heading%%, p_columnTwoHeading%%, p_recordComparatorInterface%%)
  LOCAL l_abeClientInformation%%, l_gameInfo%%, l_highScoreName%%, l_heading%%, l_columnTwoHeading%%, l_recordComparatorInterface%%, l_highScoresCanBeNull%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_highScores%%
  jv%% = FNRecordStoreHighScores__clinit
  l_abeClientInformation%% = p_abeClientInformation%%
  l_gameInfo%% = p_gameInfo%%
  l_highScoreName%% = p_highScoreName%%
  l_heading%% = p_heading%%
  l_columnTwoHeading%% = p_columnTwoHeading%%
  l_recordComparatorInterface%% = p_recordComparatorInterface%%
  l_highScoresCanBeNull%% = FNjm_get_1__hO__xAny(FNRecordStoreHighScores__sget_hashTable, l_highScoreName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_highScoresCanBeNull%% = 0) THEN
    jt_1%% = l_abeClientInformation%%
    jt_2%% = l_gameInfo%%
    jt_3%% = l_highScoreName%%
    jt_4%% = l_heading%%
    jt_5%% = l_columnTwoHeading%%
    jt_0%% = l_recordComparatorInterface%%
    l_highScores%% = FNRecordStoreHighScores__new_6(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_0%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_2__hSO__xString_HighScores(FNRecordStoreHighScores__sget_hashTable, FNjm_getName_0(l_highScores%%), l_highScores%%)
    IF (jexc%% <> 0) THEN = 0
    = l_highScores%%
  ENDIF
  = l_highScoresCanBeNull%%
  = 0
= 0
DEF FNRecordStoreHighScores__m_getRecordId_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_abeClientInformation%% = p_abeClientInformation%%
  jt_3%% = FNRecordStoreHighScores__uget_platformRecordIdUtil(this%%)
  jt_5%% = jt_3%%
  jt_6%% = l_abeClientInformation%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)), FNjm_getName_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNRecordStoreHighScores__uget_RECORD_ID(this%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  = FNjm_getRecordId_2__hOS__xAbeClientInformationInterface_String(jt_5%%, jt_6%%, jt_4%%)
  = 0
= 0
DEF FNRecordStoreHighScores__m_addHighScore_1__pO__xHighScore(this%%, p_newHighScore%%)
  LOCAL l_newHighScore%%, l_recordStore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_highScoreBytes%%, l_recordId%%
  LOCAL jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  LOCAL jt_30%%, jt_31%%, jt_32%%, jsave_N70367%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%
  l_newHighScore%% = p_newHighScore%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    jt_0%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_appendlong_1__hL(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_69fd09713f7a1e15%%)), FNjm_getScore_0(l_newHighScore%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isTooManyHighScores_0(this%%) <> 0) THEN
      jt_6%% = FNRecordStoreHighScores__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_str(jls_a3293dc621ad6f38%%)
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_removeLowestHighScore_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO(this%%, FNRecordStoreHighScores__uget_abeClientInformation(this%%)), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_highScoreBytes%% = FNjm_getAsBytes_0(l_newHighScore%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordId%% = FNjm_addRecord_3__hAII__xbyteA_int_int(l_recordStore%%, l_highScoreBytes%%, 0, FNjr_alen(l_highScoreBytes%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_load_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_19%% = (jexc%% <> 0)
    IF jt_19%% THEN
      jt_19%% = FNjr_catch(jcid_IOException%%)
    ENDIF
    IF jt_19%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_20%% = FNRecordStoreHighScores__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_26%% = (jexc%% <> 0)
      IF jt_26%% THEN
        jt_26%% = FNjr_catch(jcid_Exception%%)
      ENDIF
      IF jt_26%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_27%% = FNRecordStoreHighScores__uget_logUtil(this%%)
        jt_30%% = jt_27%%
        jt_28%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
        jt_31%% = jt_28%%
        jt_32%% = this%%
        jt_29%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_30%%, jt_31%%, jt_32%%, jt_29%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  jsave_N70367%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_recordStore%% <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_2f956cbbdb85d549%%), this%%, FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_33%% = (jexc%% <> 0)
  IF jt_33%% THEN
    jt_33%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_33%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_34%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_37%% = jt_34%%
    jt_35%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_38%% = jt_35%%
    jt_39%% = this%%
    jt_36%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_37%%, jt_38%%, jt_39%%, jt_36%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N70367%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__m_removeLowestHighScore_0(this%%)
  LOCAL l_recordStore%%, l_recordEnum%%, l_scoreComparator%%, l_bestHighScore%%, l_recordAsBytes%%, l_byteArrayInputStream%%, l_inputStream%%, l_id%%, l_name%%, l_nextScore%%
  LOCAL l_nextCurrentHighScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_e%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jsave_N71449%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO(this%%, FNRecordStoreHighScores__uget_abeClientInformation(this%%)), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_scoreComparator%% = FNRecordStoreHighScores__uget_recordComparatorInterface(this%%)
    l_bestHighScore%% = FNHighScore__new_4((-1), FNjr_str(jls_334c4a4c42fdb79d%%), FNGameInfo__sget_NONE, FNjm_getBestScore_0(l_scoreComparator%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordAsBytes%% = 0
    l_byteArrayInputStream%% = 0
    l_inputStream%% = 0
    WHILE (FNjm_hasNextElement_0(l_recordEnum%%) <> 0)
      l_id%% = FNjm_nextRecordId_0(l_recordEnum%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_recordAsBytes%% = FNjm_getRecord_2__hOI__xRecordStore_int(FNRecordStoreHighScores__uget_tsUtil(this%%), l_recordStore%%, l_id%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_recordAsBytes%% <> 0) THEN
        l_byteArrayInputStream%% = FNByteArrayInputStream__new_1(l_recordAsBytes%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_inputStream%% = FNDataInputStream__new_1(l_byteArrayInputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_name%% = FNjm_readUTF_0(l_inputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_nextScore%% = FNjm_readLong_0(l_inputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_nextCurrentHighScore%% = FNHighScore__new_4(l_id%%, l_name%%, FNGameInfo__sget_NONE, l_nextScore%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        jt_0%% = FNRecordStoreHighScores__uget_recordComparatorInterface(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjm_getAsBytes_0(l_nextCurrentHighScore%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjm_getAsBytes_0(l_bestHighScore%%)
        IF (FNjm_compare_2__hUU__xbyteA_byteA(jt_3%%, jt_4%%, jt_2%%) = FNRecordComparator__sget_FOLLOWS) THEN
          l_bestHighScore%% = l_nextCurrentHighScore%%
        ENDIF
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getId_0(l_bestHighScore%%) <> (-1)) THEN
      jt_6%% = FNRecordStoreHighScores__uget_logUtil(this%%)
      jt_8%% = jt_6%%
      jt_5%% = FNjm_appendlong_1__hL(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_f4e06406543b398b%%)), FNjm_getScore_0(l_bestHighScore%%))
      jt_9%% = FNjm_toString_0(jt_5%%)
      jt_10%% = this%%
      jt_7%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_deleteRecord_1__hI(l_recordStore%%, FNjm_getId_0(l_bestHighScore%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_11%% = (jexc%% <> 0)
  IF jt_11%% THEN
    jt_11%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_11%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_12%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjr_str(jls_d2bfc91da84fcafe%%)
    jv%% = FNjm_put_4__hSOSU(jt_15%%, jt_16%%, jt_17%%, jt_14%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_18%% = (jexc%% <> 0)
    IF jt_18%% THEN
      jt_18%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_18%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_19%% = FNRecordStoreHighScores__uget_logUtil(this%%)
      jt_22%% = jt_19%%
      jt_20%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jt_23%% = jt_20%%
      jt_24%% = this%%
      jt_21%% = FNjr_str(jls_d2bfc91da84fcafe%%)
      jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  jsave_N71449%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_recordStore%% <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_2f956cbbdb85d549%%), this%%, FNjr_str(jls_d2bfc91da84fcafe%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_25%% = (jexc%% <> 0)
  IF jt_25%% THEN
    jt_25%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_25%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_26%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_29%% = jt_26%%
    jt_27%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_30%% = jt_27%%
    jt_31%% = this%%
    jt_28%% = FNjr_str(jls_d2bfc91da84fcafe%%)
    jv%% = FNjm_put_4__hSOSU(jt_29%%, jt_30%%, jt_31%%, jt_28%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N71449%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__m_load_0(this%%)
  LOCAL l_recordStore%%, l_recordEnum%%, l_recordAsBytes%%, l_byteArrayInputStream%%, l_inputStream%%, l_id%%, l_name%%, l_score%%, l_newHighScore%%, l_list%%, l_size%%, l_lastIndex%%
  LOCAL l_index%%, jfirst_N74043%%, l_highScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%
  LOCAL jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jsave_N73012%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%
  l_recordStore%% = FNNullRecordStore__sget_NULL_RECORD_STORE
  REPEAT
    l_recordStore%% = FNRecordStore__s_openRecordStore_2__hOZ(FNjm_getRecordId_1__hO(this%%, FNRecordStoreHighScores__uget_abeClientInformation(this%%)), 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setList_1__hO__xBasicArrayListD(this%%, FNBasicArrayListD__new_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordEnum%% = FNjm_enumerateRecords_3__hUUZ(l_recordStore%%, FNNullRecordFilter__sget_NULL_RECORD_FILTER, FNNullRecordComparator__sget_NULL_RECORD_COMPARATOR, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_recordAsBytes%% = 0
    l_byteArrayInputStream%% = 0
    l_inputStream%% = 0
    WHILE (FNjm_hasNextElement_0(l_recordEnum%%) <> 0)
      l_id%% = FNjm_nextRecordId_0(l_recordEnum%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_recordAsBytes%% = FNjm_getRecord_2__hOI__xRecordStore_int(FNRecordStoreHighScores__uget_tsUtil(this%%), l_recordStore%%, l_id%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_recordAsBytes%% <> 0) THEN
        l_byteArrayInputStream%% = FNByteArrayInputStream__new_1(l_recordAsBytes%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_inputStream%% = FNDataInputStream__new_1(l_byteArrayInputStream%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
        REPEAT
          l_name%% = FNjm_readUTF_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_score%% = FNjm_readLong_0(l_inputStream%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_newHighScore%% = FNHighScore__new_4(l_id%%, l_name%%, FNGameInfo__sget_NONE, l_score%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_list%% = FNjm_getList_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_size%% = FNjm_size_0(l_list%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          l_lastIndex%% = l_size%%
          l_index%% = 0
          jfirst_N74043%% = TRUE
          REPEAT
            IF (NOT jfirst_N74043%%) THEN
              l_index%% = FNji((l_index%% + 1))
            ENDIF
            jfirst_N74043%% = FALSE
            IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
            l_highScore%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jt_0%% = FNRecordStoreHighScores__uget_recordComparatorInterface(this%%)
            jt_3%% = jt_0%%
            jt_1%% = FNjm_getAsBytes_0(l_newHighScore%%)
            jt_4%% = jt_1%%
            jt_2%% = FNjm_getAsBytes_0(l_highScore%%)
            IF (FNjm_compare_2__hUU__xbyteA_byteA(jt_3%%, jt_4%%, jt_2%%) = FNRecordComparator__sget_PRECEDES) THEN
              l_lastIndex%% = l_index%%
              EXIT REPEAT
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_addAt_2__hIO__xint_HighScore(l_list%%, l_lastIndex%%, l_newHighScore%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          EXIT REPEAT
        UNTIL FALSE
        jt_5%% = (jexc%% <> 0)
        IF jt_5%% THEN
          jt_5%% = FNjr_catch(jcid_EOFException%%)
        ENDIF
        IF jt_5%% THEN
          l_e%% = jexc%%
          jexc%% = 0
          jt_6%% = FNRecordStoreHighScores__uget_logUtil(this%%)
          jt_9%% = jt_6%%
          jt_7%% = FNjr_str(jls_4423718c61c4e8a4%%)
          jt_10%% = jt_7%%
          jt_11%% = this%%
          jt_8%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
          jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjthrow(l_e%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_RecordStoreNotFoundException%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjr_str(jls_ae599fbd01e5649d%%)
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_19%% = (jexc%% <> 0)
    IF jt_19%% THEN
      jt_19%% = FNjr_catch(jcid_RecordStoreException%%)
    ENDIF
    IF jt_19%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jt_20%% = FNRecordStoreHighScores__uget_logUtil(this%%)
      jt_23%% = jt_20%%
      jt_21%% = FNjgetf_UNKNOWN(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jt_24%% = jt_21%%
      jt_25%% = this%%
      jt_22%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_23%%, jt_24%%, jt_25%%, jt_22%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jt_26%% = (jexc%% <> 0)
      IF jt_26%% THEN
        jt_26%% = FNjr_catch(jcid_IOException%%)
      ENDIF
      IF jt_26%% THEN
        l_e%% = jexc%%
        jexc%% = 0
        jt_27%% = FNRecordStoreHighScores__uget_logUtil(this%%)
        jt_30%% = jt_27%%
        jt_28%% = FNjgetf_UNKNOWN(FNRecordStoreHighScores__uget_commonStrings(this%%))
        jt_31%% = jt_28%%
        jt_32%% = this%%
        jt_29%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
        jv%% = FNjm_put_4__hSOSU(jt_30%%, jt_31%%, jt_32%%, jt_29%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jt_33%% = (jexc%% <> 0)
        IF jt_33%% THEN
          jt_33%% = FNjr_catch(jcid_Exception%%)
        ENDIF
        IF jt_33%% THEN
          l_e%% = jexc%%
          jexc%% = 0
          jt_34%% = FNRecordStoreHighScores__uget_logUtil(this%%)
          jt_37%% = jt_34%%
          jt_35%% = FNjgetf_UNKNOWN(FNRecordStoreHighScores__uget_commonStrings(this%%))
          jt_38%% = jt_35%%
          jt_39%% = this%%
          jt_36%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
          jv%% = FNjm_put_4__hSOSU(jt_37%%, jt_38%%, jt_39%%, jt_36%%, l_e%%)
          IF (jexc%% <> 0) THEN = 0
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  jsave_N73012%% = jexc%%
  jexc%% = 0
  REPEAT
    IF (l_recordStore%% <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_2f956cbbdb85d549%%), this%%, FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_closeRecordStore_0(l_recordStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_40%% = (jexc%% <> 0)
  IF jt_40%% THEN
    jt_40%% = FNjr_catch(jcid_RecordStoreException%%)
  ENDIF
  IF jt_40%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_41%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_44%% = jt_41%%
    jt_42%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_45%% = jt_42%%
    jt_46%% = this%%
    jt_43%% = FNjgetf_LOAD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_44%%, jt_45%%, jt_46%%, jt_43%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N73012%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__m_isTooManyHighScores_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = (FNjm_getList_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_size_0(FNjm_getList_0(this%%)) < FNRecordStoreHighScores__uget_MAXHIGHSCORES(this%%))
  ENDIF
  IF jt_0%% THEN
    = 0
  ELSE
    jt_2%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_1%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_5efc966ad19c0137%%)), FNRecordStoreHighScores__uget_MAXHIGHSCORES(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, FNjm_toString_0(jt_1%%), this%%, FNjr_str(jls_0f289f87f15b505c%%))
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
= 0
DEF FNRecordStoreHighScores__m_isBestScore_1__pO__xHighScore(this%%, p_newHighScore%%)
  LOCAL l_newHighScore%%, jreturn_N75593%%, l_list%%, l_size%%, l_index%%, jfirst_N75266%%, l_highScore%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jreturn_N75472%%, jreturn_N75645%%
  LOCAL jt_5%%, l_e%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_newHighScore%% = p_newHighScore%%
  REPEAT
    IF ((((FNjm_isTooManyHighScores_0(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_putF_3__hSOS(FNRecordStoreHighScores__uget_logUtil(this%%), FNjr_str(jls_ea945888f46344ce%%), this%%, FNjr_str(jls_e9c0371dd92d8bf6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jreturn_N75593%% = 1
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = jreturn_N75593%%
    ELSE
      l_list%% = FNjm_getList_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size%% = FNjm_size_0(l_list%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N75266%% = TRUE
      REPEAT
        IF (NOT jfirst_N75266%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N75266%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_highScore%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNRecordStoreHighScores__uget_recordComparatorInterface(this%%)
        jt_3%% = jt_0%%
        jt_1%% = FNjm_getAsBytes_0(l_newHighScore%%)
        jt_4%% = jt_1%%
        jt_2%% = FNjm_getAsBytes_0(l_highScore%%)
        IF (FNjm_compare_2__hUU__xbyteA_byteA(jt_3%%, jt_4%%, jt_2%%) = FNRecordComparator__sget_FOLLOWS) THEN
          jv%% = FNjm_putF_3__hSOS(FNRecordStoreHighScores__uget_logUtil(this%%), FNjr_str(jls_2ba7b1feb4118652%%), this%%, FNjr_str(jls_e9c0371dd92d8bf6%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jreturn_N75472%% = 1
          IF (jexc%% <> 0) THEN EXIT REPEAT
          = jreturn_N75472%%
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_putF_3__hSOS(FNRecordStoreHighScores__uget_logUtil(this%%), FNjr_str(jls_6b9ff2f216f8854b%%), this%%, FNjr_str(jls_e9c0371dd92d8bf6%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N75645%% = 0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N75645%%
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_6%% = FNRecordStoreHighScores__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EXCEPTION(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_ADD(FNRecordStoreHighScores__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRecordStoreHighScores__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_list%%, l_size%%, l_index%%, jfirst_N76017%%, l_highScore%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHighScores__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N76017%% = TRUE
  REPEAT
    IF (NOT jfirst_N76017%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76017%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_highScore%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getScoreString_0(l_highScore%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_0f289f87f15b505c "isTooManyHighScores"
REM jstr jls_2ba7b1feb4118652 "Obtained a High Score"
REM jstr jls_2f956cbbdb85d549 "Closing RecordStore"
REM jstr jls_334c4a4c42fdb79d "none"
REM jstr jls_3fc46567c8cdd6ec "_HS"
REM jstr jls_4423718c61c4e8a4 "EOF"
REM jstr jls_5efc966ad19c0137 "HighScores RecordStore Max Reached: "
REM jstr jls_69fd09713f7a1e15 "Adding HighScore: "
REM jstr jls_6b9ff2f216f8854b "Not a High Score"
REM jstr jls_a3293dc621ad6f38 "Removing Lowest Score"
REM jstr jls_ae599fbd01e5649d "No High Scores"
REM jstr jls_d2bfc91da84fcafe "removeLowestHighScore"
REM jstr jls_e9c0371dd92d8bf6 "isBestScore"
REM jstr jls_ea945888f46344ce "Slot Available for a High Score"
REM jstr jls_f4e06406543b398b "Removing Lowest HighScore: "

