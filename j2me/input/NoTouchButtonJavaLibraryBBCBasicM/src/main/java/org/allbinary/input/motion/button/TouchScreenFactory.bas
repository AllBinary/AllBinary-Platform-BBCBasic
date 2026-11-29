REM jpackage org.allbinary.input.motion.button
REM jclass TouchScreenFactory extends Object
REM jfield TouchScreenFactory multiTouch touch touchScreenType
REM jglobal o_TouchScreenFactory__sinit%% 0
REM jglobal o_TouchScreenFactory__sv_SINGLETON%% 0
DEF FNTouchScreenFactory__sget_SINGLETON
  jv%% = FNTouchScreenFactory__clinit
  = o_TouchScreenFactory__sv_SINGLETON%%
= 0
DEF FNTouchScreenFactory__sset_SINGLETON(v%%)
  jv%% = FNTouchScreenFactory__clinit
  o_TouchScreenFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNTouchScreenFactory__clinit
  IF (o_TouchScreenFactory__sinit%% <> 0) THEN = 0
  o_TouchScreenFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchScreenFactory__sv_SINGLETON%% = FNTouchScreenFactory__new_0
  = 0
= 0
DEF FNTouchScreenFactory__initFields(this%%)
  jv%% = FNTouchScreenFactory__uset_touchScreenType(this%%, FNjgetf_NOTOUCH(FNTouchScreenTypesFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchScreenFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchScreenFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__new_0
  LOCAL this%%
  jv%% = FNTouchScreenFactory__clinit
  this%% = FNjnew(jcid_TouchScreenFactory%%, jsize_TouchScreenFactory%%)
  jv%% = FNTouchScreenFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchScreenFactory__s_getInstance_0
  jv%% = FNTouchScreenFactory__clinit
  = FNTouchScreenFactory__sget_SINGLETON
  = 0
= 0
DEF FNTouchScreenFactory__m_isMultiTouch_0(this%%)
  = FNTouchScreenFactory__uget_multiTouch(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_setTouch_1__pZ(this%%, p_touch%%)
  LOCAL l_touch%%
  l_touch%% = p_touch%%
  = 0
= 0
DEF FNTouchScreenFactory__m_isTouch_0(this%%)
  = FNTouchScreenFactory__uget_touch(this%%)
  = 0
= 0
DEF FNTouchScreenFactory__m_getTouchScreenType_0(this%%)
  = FNTouchScreenFactory__uget_touchScreenType(this%%)
  = 0
= 0

