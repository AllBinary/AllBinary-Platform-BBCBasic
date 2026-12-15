REM jpackage org.allbinary.game.ag.ai.tactical
REM jclass BasicRandomAI extends BasicAI
REM jfield BasicRandomAI i_random inputProbability visitor keyArray myRandomFactory
REM jglobal o_BasicRandomAI__sinit%% 0
DEF FNBasicRandomAI__clinit
  IF (o_BasicRandomAI__sinit%% <> 0) THEN = 0
  o_BasicRandomAI__sinit%% = 1
  jv%% = FNBasicAI__clinit
  = 0
= 0
DEF FNBasicRandomAI__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNBasicRandomAI__uset_i_random(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(7)
  jv%% = FNjr_aput(jt_0%%, 0, FNCanvas__sget_UP)
  jv%% = FNjr_aput(jt_0%%, 1, FNCanvas__sget_DOWN)
  jv%% = FNjr_aput(jt_0%%, 2, FNCanvas__sget_LEFT)
  jv%% = FNjr_aput(jt_0%%, 3, FNCanvas__sget_RIGHT)
  jv%% = FNjr_aput(jt_0%%, 4, FNCanvas__sget_KEY_NUM1)
  jv%% = FNjr_aput(jt_0%%, 5, FNCanvas__sget_KEY_NUM7)
  jv%% = FNjr_aput(jt_0%%, 6, FNCanvas__sget_KEY_NUM9)
  jv%% = FNBasicRandomAI__uset_keyArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicRandomAI__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicRandomAI__init_4(this%%, p_ownerLayerInterface%%, p_gameInput%%, p_inputProbability%%, p_visitor%%)
  LOCAL l_ownerLayerInterface%%, l_gameInput%%, l_inputProbability%%, l_visitor%%
  l_ownerLayerInterface%% = p_ownerLayerInterface%%
  l_gameInput%% = p_gameInput%%
  l_inputProbability%% = p_inputProbability%%
  l_visitor%% = p_visitor%%
  jv%% = FNBasicAI__init_2(this%%, l_ownerLayerInterface%%, l_gameInput%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicRandomAI__initFields(this%%)
  jv%% = FNBasicRandomAI__uset_inputProbability(this%%, l_inputProbability%%)
  jv%% = FNBasicRandomAI__uset_visitor(this%%, l_visitor%%)
  = 0
= 0
DEF FNBasicRandomAI__new_4(p_ownerLayerInterface%%, p_gameInput%%, p_inputProbability%%, p_visitor%%)
  LOCAL this%%
  jv%% = FNBasicRandomAI__clinit
  this%% = FNjnew(jcid_BasicRandomAI%%, jsize_BasicRandomAI%%)
  jv%% = FNBasicRandomAI__init_4(this%%, p_ownerLayerInterface%%, p_gameInput%%, p_inputProbability%%, p_visitor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicRandomAI__m_processAI_1__pO__xAllBinaryLayerManager(this%%, p_allBinaryLayerManager%%)
  LOCAL l_allBinaryLayerManager%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_repeat%%, l_repeatLikelyhoodIntegerArray%%, jt_5%%, l_likelyhoodIntegerArray%%, jt_6%%, jt_7%%
  LOCAL l_size%%, l_likelyhoodIntegerKeyArray%%, l_index%%, jfirst_N83368%%, l_key%%, jt_8%%, jt_9%%
  l_allBinaryLayerManager%% = p_allBinaryLayerManager%%
  jt_0%% = FNjm_getTimeDelayHelper_0(FNBasicRandomAI__uget_inputProbability(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_startTime(FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (FNjm_isTime_1__hL(jt_2%%, jt_1%%) <> 0) THEN
    jt_4%% = this%%
    jt_3%% = FNjm_getAbsoluteNextInt_1__hI(FNBasicRandomAI__uget_myRandomFactory(this%%), FNjm_getMax_0(FNBasicRandomAI__uget_inputProbability(this%%)))
    jv%% = FNBasicRandomAI__uset_i_random(jt_4%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
    l_repeat%% = 0
    l_repeatLikelyhoodIntegerArray%% = FNjm_getRepeatLikelyhoodIntegerArray_0(FNBasicRandomAI__uget_inputProbability(this%%))
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = (FNjm_getLastKey_0(this%%) <> (-1))
    IF jt_5%% THEN
      jt_5%% = (FNjm_intValue_0(FNjr_aget(l_repeatLikelyhoodIntegerArray%%, FNjm_getLastKey_0(this%%))) >= FNBasicRandomAI__uget_i_random(this%%))
    ENDIF
    IF jt_5%% THEN
      l_repeat%% = 1
    ENDIF
    IF ((((l_repeat%% <> 0) = 0) AND 1) <> 0) THEN
      l_likelyhoodIntegerArray%% = FNjm_getLikelyhoodIntegerArray_0(FNBasicRandomAI__uget_inputProbability(this%%))
      IF (jexc%% <> 0) THEN = 0
      jt_7%% = this%%
      jt_6%% = FNjm_getAbsoluteNextInt_1__hI(FNBasicRandomAI__uget_myRandomFactory(this%%), FNjm_getMax_0(FNBasicRandomAI__uget_inputProbability(this%%)))
      jv%% = FNBasicRandomAI__uset_i_random(jt_7%%, jt_6%%)
      IF (jexc%% <> 0) THEN = 0
      l_size%% = FNjr_alen(FNBasicRandomAI__uget_keyArray(this%%))
      l_likelyhoodIntegerKeyArray%% = 0
      l_index%% = 0
      jfirst_N83368%% = TRUE
      REPEAT
        IF (NOT jfirst_N83368%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N83368%% = FALSE
        IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
        l_key%% = FNjr_aget(FNBasicRandomAI__uget_keyArray(this%%), l_index%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_likelyhoodIntegerKeyArray%% = FNjr_aget(l_likelyhoodIntegerArray%%, l_key%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_8%% = (FNjr_alen(l_likelyhoodIntegerArray%%) >= l_key%%)
        IF jt_8%% THEN
          jt_8%% = (FNjr_aget(l_likelyhoodIntegerKeyArray%%, 0) <> 0)
        ENDIF
        IF jt_8%% THEN
          jt_9%% = (FNBasicRandomAI__uget_i_random(this%%) >= FNjm_intValue_0(FNjr_aget(l_likelyhoodIntegerKeyArray%%, 0)))
          IF jt_9%% THEN
            jt_9%% = (FNBasicRandomAI__uget_i_random(this%%) < FNjm_intValue_0(FNjr_aget(l_likelyhoodIntegerKeyArray%%, 1)))
          ENDIF
          IF jt_9%% THEN
            jv%% = FNjm_setLastKey_1__hI(this%%, l_key%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            EXIT REPEAT
          ENDIF
        ENDIF
      UNTIL FALSE
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_visit_1__hO(FNBasicRandomAI__uget_visitor(this%%), this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

