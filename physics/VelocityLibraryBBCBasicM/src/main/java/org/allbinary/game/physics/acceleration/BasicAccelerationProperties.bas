REM jpackage org.allbinary.game.physics.acceleration
REM jclass BasicAccelerationProperties extends Object
REM jfield BasicAccelerationProperties forward reverse
REM jglobal o_BasicAccelerationProperties__sinit%% 0
DEF FNBasicAccelerationProperties__clinit
  IF (o_BasicAccelerationProperties__sinit%% <> 0) THEN = 0
  o_BasicAccelerationProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicAccelerationProperties__initFields(this%%)
  = 0
= 0
DEF FNBasicAccelerationProperties__init_2(this%%, p_forward%%, p_reverse%%)
  LOCAL l_forward%%, l_reverse%%
  l_forward%% = p_forward%%
  l_reverse%% = p_reverse%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicAccelerationProperties__initFields(this%%)
  jv%% = FNjm_setForward_1__hI(this%%, l_forward%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setReverse_1__hI(this%%, l_reverse%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicAccelerationProperties__new_2(p_forward%%, p_reverse%%)
  LOCAL this%%
  jv%% = FNBasicAccelerationProperties__clinit
  this%% = FNjnew(jcid_BasicAccelerationProperties%%, jsize_BasicAccelerationProperties%%)
  jv%% = FNBasicAccelerationProperties__init_2(this%%, p_forward%%, p_reverse%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicAccelerationProperties__m_setReverse_1__pI(this%%, p_reverse%%)
  LOCAL l_reverse%%
  l_reverse%% = p_reverse%%
  jv%% = FNBasicAccelerationProperties__uset_reverse(this%%, l_reverse%%)
  = 0
= 0
DEF FNBasicAccelerationProperties__m_getReverse_0(this%%)
  = FNBasicAccelerationProperties__uget_reverse(this%%)
  = 0
= 0
DEF FNBasicAccelerationProperties__m_setForward_1__pI(this%%, p_forward%%)
  LOCAL l_forward%%
  l_forward%% = p_forward%%
  jv%% = FNBasicAccelerationProperties__uset_forward(this%%, l_forward%%)
  = 0
= 0
DEF FNBasicAccelerationProperties__m_getForward_0(this%%)
  = FNBasicAccelerationProperties__uget_forward(this%%)
  = 0
= 0

