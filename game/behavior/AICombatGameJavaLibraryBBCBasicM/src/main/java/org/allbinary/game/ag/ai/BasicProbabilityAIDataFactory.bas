REM jpackage org.allbinary.game.ag.ai
REM jclass BasicProbabilityAIDataFactory extends Object
REM jglobal o_BasicProbabilityAIDataFactory__sinit%% 0
DEF FNBasicProbabilityAIDataFactory__clinit
  IF (o_BasicProbabilityAIDataFactory__sinit%% <> 0) THEN = 0
  o_BasicProbabilityAIDataFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicProbabilityAIDataFactory__initFields(this%%)
  = 0
= 0
DEF FNBasicProbabilityAIDataFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicProbabilityAIDataFactory__initFields(this%%)
= 0
DEF FNBasicProbabilityAIDataFactory__new_0
  LOCAL this%%
  jv%% = FNBasicProbabilityAIDataFactory__clinit
  this%% = FNjnew(jcid_BasicProbabilityAIDataFactory%%, jsize_BasicProbabilityAIDataFactory%%)
  jv%% = FNBasicProbabilityAIDataFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicProbabilityAIDataFactory__m_getInstance_0(this%%)
  LOCAL l_likelyhoodIntegerArray%%, l_smallIntegerSingletonFactory%%, l_repeatLikelyhoodIntegerArray%%, l_inputProbability%%
  l_likelyhoodIntegerArray%% = FNjr_newArray2(FNji((FNCanvas__sget_KEY_NUM9 + 1)), 2)
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_UP), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_UP), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_DOWN), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_DOWN), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 14))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_LEFT), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 14))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_LEFT), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 18))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_RIGHT), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 18))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_RIGHT), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 22))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM7), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 22))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM7), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 26))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM9), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 26))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM9), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 30))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM1), 0, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 30))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(l_likelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM1), 1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 40))
  IF (jexc%% <> 0) THEN = 0
  l_repeatLikelyhoodIntegerArray%% = FNjr_newArray(FNji((FNCanvas__sget_KEY_NUM9 + 1)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_UP, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_DOWN, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_LEFT, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_RIGHT, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM7, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM9, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_repeatLikelyhoodIntegerArray%%, FNCanvas__sget_KEY_NUM1, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10))
  IF (jexc%% <> 0) THEN = 0
  l_inputProbability%% = FNInputProbability__new_4(l_likelyhoodIntegerArray%%, l_repeatLikelyhoodIntegerArray%%, 42, FNNoTimeDelayHelper__sget_SINGLETON)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toHashtable_0(l_inputProbability%%)
  = 0
= 0

