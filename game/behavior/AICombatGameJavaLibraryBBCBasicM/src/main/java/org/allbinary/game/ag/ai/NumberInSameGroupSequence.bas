REM jpackage org.allbinary.game.ag.ai
REM jclass NumberInSameGroupSequence extends Object
REM jfield NumberInSameGroupSequence NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO NUMBER_ON_SAME_TEAM_SEQUENCE_ONE NUMBER_ON_SAME_TEAM_SEQUENCE_TWO NUMBER_ON_SAME_TEAM_SEQUENCE_THREE NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE NUMBER_ON_SAME_TEAM_SEQUENCE_SIX NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT NUMBER_ON_SAME_TEAM_SEQUENCE_NINE NUMBER_ON_SAME_TEAM_SEQUENCE
REM jglobal o_NumberInSameGroupSequence__sinit%% 0
DEF FNNumberInSameGroupSequence__clinit
  IF (o_NumberInSameGroupSequence__sinit%% <> 0) THEN = 0
  o_NumberInSameGroupSequence__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNumberInSameGroupSequence__initFields(this%%)
  = 0
= 0
DEF FNNumberInSameGroupSequence__s_getInstance_0
  jv%% = FNNumberInSameGroupSequence__clinit
  = FNNumberInSameGroupSequence__new_0
  = 0
= 0
DEF FNNumberInSameGroupSequence__init_0(this%%)
  LOCAL l_smallIntegerSingletonFactory%%, jt_0%%, jt_1%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__initFields(this%%)
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 100))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 101))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_TWO(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 102))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 103))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 104))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 105))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 106))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 107))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 108))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this%%, FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 109))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(9)
  jv%% = FNjr_aput(jt_0%%, 0, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ZERO(this%%))
  jv%% = FNjr_aput(jt_0%%, 1, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_ONE(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_THREE(this%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FOUR(this%%))
  jv%% = FNjr_aput(jt_0%%, 4, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_FIVE(this%%))
  jv%% = FNjr_aput(jt_0%%, 5, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SIX(this%%))
  jv%% = FNjr_aput(jt_0%%, 6, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_SEVEN(this%%))
  jv%% = FNjr_aput(jt_0%%, 7, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_EIGHT(this%%))
  jv%% = FNjr_aput(jt_0%%, 8, FNNumberInSameGroupSequence__uget_NUMBER_ON_SAME_TEAM_SEQUENCE_NINE(this%%))
  jv%% = FNNumberInSameGroupSequence__uset_NUMBER_ON_SAME_TEAM_SEQUENCE(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNumberInSameGroupSequence__new_0
  LOCAL this%%
  jv%% = FNNumberInSameGroupSequence__clinit
  this%% = FNjnew(jcid_NumberInSameGroupSequence%%, jsize_NumberInSameGroupSequence%%)
  jv%% = FNNumberInSameGroupSequence__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

