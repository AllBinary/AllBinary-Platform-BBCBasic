REM jpackage org.allbinary.game.ag.layer.hud.basic.time
REM jclass HudTimer extends Object
REM jfield HudTimer startTime hundredthTime maxTime modifier hundrethsString totalDigits primitiveLongUtil MAX gameTickTimeDelayHelper
REM jglobal o_HudTimer__sinit%% 0
DEF FNHudTimer__clinit
  IF (o_HudTimer__sinit%% <> 0) THEN = 0
  o_HudTimer__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNHudTimer__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNHudTimer__uset_startTime(this%%, (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudTimer__uset_hundrethsString(this%%, FNjgetf_ZERO(FNPrimitiveLongSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudTimer__uset_totalDigits(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(3)
  jv%% = FNjr_afill(jt_0%%, 0, "76,79,76")
  jv%% = FNHudTimer__uset_MAX(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudTimer__uset_gameTickTimeDelayHelper(this%%, FNGameTickTimeDelayHelperFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHudTimer__init_1(this%%, p_maxTime%%)
  LOCAL l_maxTime%%
  l_maxTime%% = p_maxTime%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudTimer__initFields(this%%)
  jv%% = FNHudTimer__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(l_maxTime%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudTimer__uset_maxTime(this%%, l_maxTime%%)
  = 0
= 0
DEF FNHudTimer__new_1(p_maxTime%%)
  LOCAL this%%
  jv%% = FNHudTimer__clinit
  this%% = FNjnew(jcid_HudTimer%%, jsize_HudTimer%%)
  jv%% = FNHudTimer__init_1(this%%, p_maxTime%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHudTimer__m_start_0(this%%)
  jv%% = FNHudTimer__uset_hundredthTime(this%%, 0)
  jv%% = FNHudTimer__uset_startTime(this%%, FNjgetf_startTime(FNHudTimer__uget_gameTickTimeDelayHelper(this%%)))
  = 0
= 0
DEF FNHudTimer__m_get_0(this%%)
  = FNHudTimer__uget_hundredthTime(this%%)
  = 0
= 0
DEF FNHudTimer__m_update_0(this%%)
  LOCAL l_lastLowerTime%%, jt_0%%, jt_1%%, jt_2%%, l_currentTime%%, jt_3%%, jt_4%%
  l_lastLowerTime%% = FNHudTimer__uget_hundredthTime(this%%)
  jt_0%% = FNjladd(FNHudTimer__uget_modifier(this%%), FNjgetf_startTime(FNHudTimer__uget_gameTickTimeDelayHelper(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNHudTimer__uget_startTime(this%%)
  l_currentTime%% = FNjlsub(jt_2%%, jt_1%%)
  IF (l_currentTime%% < 0) THEN
    l_currentTime%% = 0
  ENDIF
  jv%% = FNHudTimer__uset_hundredthTime(this%%, FNjldiv(l_currentTime%%, 100))
  IF (FNHudTimer__uget_hundredthTime(this%%) >= FNHudTimer__uget_maxTime(this%%)) THEN
    IF (FNHudTimer__uget_startTime(this%%) > 0) THEN
      jv%% = FNHudTimer__uset_hundrethsString(this%%, FNHudTimer__uget_MAX(this%%))
    ENDIF
  ELSE
    IF (l_lastLowerTime%% <> FNHudTimer__uget_hundredthTime(this%%)) THEN
      jt_4%% = this%%
      jt_3%% = FNjm_getCharArray_1__hI(FNHudTimer__uget_primitiveLongUtil(this%%), FNji(FNHudTimer__uget_hundredthTime(this%%)))
      jv%% = FNHudTimer__uset_hundrethsString(jt_4%%, jt_3%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNHudTimer__uset_totalDigits(this%%, FNjm_getCurrentTotalDigits_0(FNHudTimer__uget_primitiveLongUtil(this%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNHudTimer__m_reduce_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNHudTimer__uset_modifier(this%%, FNjlsub(FNHudTimer__uget_modifier(this%%), l_value%%))
  = 0
= 0
DEF FNHudTimer__m_add_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNHudTimer__uset_modifier(this%%, FNjladd(FNHudTimer__uget_modifier(this%%), l_value%%))
  = 0
= 0
DEF FNHudTimer__m_getTimeChars_0(this%%)
  = FNHudTimer__uget_hundrethsString(this%%)
  = 0
= 0
DEF FNHudTimer__m_getCurrentTotalDigits_0(this%%)
  = FNHudTimer__uget_totalDigits(this%%)
  = 0
= 0

