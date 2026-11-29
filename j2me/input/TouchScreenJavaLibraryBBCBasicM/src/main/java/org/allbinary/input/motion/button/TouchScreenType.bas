REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenType extends Object
REM jfield TouchScreenType name
REM jglobal o_TouchScreenType__sinit%% 0
DEF FNTouchScreenType__clinit
  IF (o_TouchScreenType__sinit%% <> 0) THEN = 0
  o_TouchScreenType__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTouchScreenType__initFields(this%%)
  = 0
= 0
DEF FNTouchScreenType__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenType__initFields(this%%)
  jv%% = FNTouchScreenType__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNTouchScreenType__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTouchScreenType__clinit
  this%% = FNjnew(jcid_TouchScreenType%%, jsize_TouchScreenType%%)
  jv%% = FNTouchScreenType__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchScreenType__m_getName_0(this%%)
  = FNTouchScreenType__uget_name(this%%)
  = 0
= 0
DEF FNTouchScreenType__m_toString_0(this%%)
  = FNjm_getName_0(this%%)
  = 0
= 0

