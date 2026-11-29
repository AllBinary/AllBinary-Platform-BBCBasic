REM jpackage org.allbinary.game.ag.ai
REM jclass InputProbability extends Object
REM jfield InputProbability likelyhoodIntegerArray repeatLikelyhoodIntegerArray max timeDelayHelper
REM jglobal o_InputProbability__sinit%% 0
REM jglobal o_InputProbability__sv_INPUT_PROBABILITY%% 0
DEF FNInputProbability__sget_INPUT_PROBABILITY
  jv%% = FNInputProbability__clinit
  = o_InputProbability__sv_INPUT_PROBABILITY%%
= 0
DEF FNInputProbability__sset_INPUT_PROBABILITY(v%%)
  jv%% = FNInputProbability__clinit
  o_InputProbability__sv_INPUT_PROBABILITY%% = v%%
  = v%%
= 0
DEF FNInputProbability__clinit
  IF (o_InputProbability__sinit%% <> 0) THEN = 0
  o_InputProbability__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputProbability__sv_INPUT_PROBABILITY%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  = 0
= 0
DEF FNInputProbability__initFields(this%%)
  = 0
= 0
DEF FNInputProbability__init_4(this%%, p_likelyhoodIntegerArray%%, p_repeatLikelyhoodIntegerArray%%, p_max%%, p_timeDelayHelper%%)
  LOCAL l_likelyhoodIntegerArray%%, l_repeatLikelyhoodIntegerArray%%, l_max%%, l_timeDelayHelper%%
  l_likelyhoodIntegerArray%% = p_likelyhoodIntegerArray%%
  l_repeatLikelyhoodIntegerArray%% = p_repeatLikelyhoodIntegerArray%%
  l_max%% = p_max%%
  l_timeDelayHelper%% = p_timeDelayHelper%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputProbability__initFields(this%%)
  jv%% = FNInputProbability__uset_likelyhoodIntegerArray(this%%, l_likelyhoodIntegerArray%%)
  jv%% = FNInputProbability__uset_repeatLikelyhoodIntegerArray(this%%, l_repeatLikelyhoodIntegerArray%%)
  jv%% = FNInputProbability__uset_max(this%%, l_max%%)
  jv%% = FNInputProbability__uset_timeDelayHelper(this%%, l_timeDelayHelper%%)
  = 0
= 0
DEF FNInputProbability__new_4(p_likelyhoodIntegerArray%%, p_repeatLikelyhoodIntegerArray%%, p_max%%, p_timeDelayHelper%%)
  LOCAL this%%
  jv%% = FNInputProbability__clinit
  this%% = FNjnew(jcid_InputProbability%%, jsize_InputProbability%%)
  jv%% = FNInputProbability__init_4(this%%, p_likelyhoodIntegerArray%%, p_repeatLikelyhoodIntegerArray%%, p_max%%, p_timeDelayHelper%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputProbability__m_getLikelyhoodIntegerArray_0(this%%)
  = FNInputProbability__uget_likelyhoodIntegerArray(this%%)
  = 0
= 0
DEF FNInputProbability__m_getRepeatLikelyhoodIntegerArray_0(this%%)
  = FNInputProbability__uget_repeatLikelyhoodIntegerArray(this%%)
  = 0
= 0
DEF FNInputProbability__m_getMax_0(this%%)
  = FNInputProbability__uget_max(this%%)
  = 0
= 0
DEF FNInputProbability__m_getTimeDelayHelper_0(this%%)
  = FNInputProbability__uget_timeDelayHelper(this%%)
  = 0
= 0
DEF FNInputProbability__m_toHashtable_0(this%%)
  LOCAL l_hashtable%%
  l_hashtable%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hOO(l_hashtable%%, FNInputProbability__sget_INPUT_PROBABILITY, this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0

