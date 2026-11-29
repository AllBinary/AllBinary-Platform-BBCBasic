REM jpackage org.allbinary.business.advertisement
REM jclass BottomLimiter extends Object
REM jfield BottomLimiter bottom deltaY lower higher
REM jglobal o_BottomLimiter__sinit%% 0
REM jglobal o_BottomLimiter__sv_instance%% 0
DEF FNBottomLimiter__sget_instance
  jv%% = FNBottomLimiter__clinit
  = o_BottomLimiter__sv_instance%%
= 0
DEF FNBottomLimiter__sset_instance(v%%)
  jv%% = FNBottomLimiter__clinit
  o_BottomLimiter__sv_instance%% = v%%
  = v%%
= 0
DEF FNBottomLimiter__clinit
  IF (o_BottomLimiter__sinit%% <> 0) THEN = 0
  o_BottomLimiter__sinit%% = 1
  jv%% = FNObject__clinit
  o_BottomLimiter__sv_instance%% = FNBottomLimiter__new_0
  = 0
= 0
DEF FNBottomLimiter__initFields(this%%)
  = 0
= 0
DEF FNBottomLimiter__s_getInstance_0
  jv%% = FNBottomLimiter__clinit
  = FNBottomLimiter__sget_instance
  = 0
= 0
DEF FNBottomLimiter__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBottomLimiter__initFields(this%%)
  = 0
= 0
DEF FNBottomLimiter__new_0
  LOCAL this%%
  jv%% = FNBottomLimiter__clinit
  this%% = FNjnew(jcid_BottomLimiter%%, jsize_BottomLimiter%%)
  jv%% = FNBottomLimiter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBottomLimiter__m_init_2__pII(this%%, p_lower%%, p_higher%%)
  LOCAL l_lower%%, l_higher%%
  l_lower%% = p_lower%%
  l_higher%% = p_higher%%
  jv%% = FNBottomLimiter__uset_lower(this%%, l_lower%%)
  jv%% = FNBottomLimiter__uset_higher(this%%, l_higher%%)
  = 0
= 0
DEF FNBottomLimiter__m_update_0(this%%)
  LOCAL l_displayInfo%%, l_gameAdState%%
  l_displayInfo%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameAdState%% = FNjm_getCurrentInstance_0(FNGameAdStateFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isShowingAt_0(l_gameAdState%%) <> 0) THEN
    jv%% = FNBottomLimiter__uset_deltaY(this%%, FNBottomLimiter__uget_higher(this%%))
  ELSE
    jv%% = FNBottomLimiter__uset_deltaY(this%%, FNBottomLimiter__uget_lower(this%%))
  ENDIF
  jv%% = FNBottomLimiter__uset_bottom(this%%, FNji((FNjm_getLastHeight_0(l_displayInfo%%) - FNBottomLimiter__uget_deltaY(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBottomLimiter__m_getDeltaY_0(this%%)
  = FNBottomLimiter__uget_deltaY(this%%)
  = 0
= 0
DEF FNBottomLimiter__m_getBottom_0(this%%)
  = FNBottomLimiter__uget_bottom(this%%)
  = 0
= 0

