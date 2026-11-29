REM jpackage org.allbinary.time
REM jclass NoTimeDelayHelper extends TimeDelayHelper
REM jglobal o_NoTimeDelayHelper__sinit%% 0
REM jglobal o_NoTimeDelayHelper__sv_SINGLETON%% 0
DEF FNNoTimeDelayHelper__sget_SINGLETON
  jv%% = FNNoTimeDelayHelper__clinit
  = o_NoTimeDelayHelper__sv_SINGLETON%%
= 0
DEF FNNoTimeDelayHelper__sset_SINGLETON(v%%)
  jv%% = FNNoTimeDelayHelper__clinit
  o_NoTimeDelayHelper__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNoTimeDelayHelper__clinit
  IF (o_NoTimeDelayHelper__sinit%% <> 0) THEN = 0
  o_NoTimeDelayHelper__sinit%% = 1
  jv%% = FNTimeDelayHelper__clinit
  o_NoTimeDelayHelper__sv_SINGLETON%% = FNNoTimeDelayHelper__new_0
  = 0
= 0
DEF FNNoTimeDelayHelper__initFields(this%%)
  = 0
= 0
DEF FNNoTimeDelayHelper__init_0(this%%)
  jv%% = FNTimeDelayHelper__init_1(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoTimeDelayHelper__initFields(this%%)
  = 0
= 0
DEF FNNoTimeDelayHelper__new_0
  LOCAL this%%
  jv%% = FNNoTimeDelayHelper__clinit
  this%% = FNjnew(jcid_NoTimeDelayHelper%%, jsize_NoTimeDelayHelper%%)
  jv%% = FNNoTimeDelayHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoTimeDelayHelper__m_isTimeTNT_0(this%%)
  = 1
  = 0
= 0
DEF FNNoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this%%, p_delay%%)
  LOCAL l_delay%%
  l_delay%% = p_delay%%
  = 1
  = 0
= 0
DEF FNNoTimeDelayHelper__m_isTime_1__pL(this%%, p_currentTime%%)
  LOCAL l_currentTime%%
  l_currentTime%% = p_currentTime%%
  = 1
  = 0
= 0
DEF FNNoTimeDelayHelper__m_isTimeSince_2__pIL(this%%, p_delay%%, p_currentTime%%)
  LOCAL l_delay%%, l_currentTime%%
  l_delay%% = p_delay%%
  l_currentTime%% = p_currentTime%%
  = 1
  = 0
= 0

