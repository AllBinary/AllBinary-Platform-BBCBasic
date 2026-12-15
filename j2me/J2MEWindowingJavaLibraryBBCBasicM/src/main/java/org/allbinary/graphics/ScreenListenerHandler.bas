REM jpackage org.allbinary.graphics
REM jclass ScreenListenerHandler extends Object
REM jfield ScreenListenerHandler screenListenerInterface
REM jglobal o_ScreenListenerHandler__sinit%% 0
REM jglobal o_ScreenListenerHandler__sv_instance%% 0
DEF FNScreenListenerHandler__sget_instance
  jv%% = FNScreenListenerHandler__clinit
  = o_ScreenListenerHandler__sv_instance%%
= 0
DEF FNScreenListenerHandler__sset_instance(v%%)
  jv%% = FNScreenListenerHandler__clinit
  o_ScreenListenerHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenListenerHandler__clinit
  IF (o_ScreenListenerHandler__sinit%% <> 0) THEN = 0
  o_ScreenListenerHandler__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenListenerHandler__sv_instance%% = FNScreenListenerHandler__new_0
  = 0
= 0
DEF FNScreenListenerHandler__initFields(this%%)
  jv%% = FNScreenListenerHandler__uset_screenListenerInterface(this%%, FNScreenEmptyListener__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenListenerHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNScreenListenerHandler__initFields(this%%)
= 0
DEF FNScreenListenerHandler__new_0
  LOCAL this%%
  jv%% = FNScreenListenerHandler__clinit
  this%% = FNjnew(jcid_ScreenListenerHandler%%, jsize_ScreenListenerHandler%%)
  jv%% = FNScreenListenerHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenListenerHandler__s_getInstance_0
  jv%% = FNScreenListenerHandler__clinit
  = FNScreenListenerHandler__sget_instance
  = 0
= 0
DEF FNScreenListenerHandler__m_setListener_1__pO__xScreenListenerInterface(this%%, p_screenListenerInterface%%)
  LOCAL l_screenListenerInterface%%
  l_screenListenerInterface%% = p_screenListenerInterface%%
  jv%% = FNScreenListenerHandler__uset_screenListenerInterface(this%%, l_screenListenerInterface%%)
  = 0
= 0
DEF FNScreenListenerHandler__m_fireWithState_1__pZ(this%%, p_isFullScreen%%)
  LOCAL l_isFullScreen%%
  l_isFullScreen%% = p_isFullScreen%%
  jv%% = FNjm_onFullScreen_1__hZ(FNScreenListenerHandler__uget_screenListenerInterface(this%%), l_isFullScreen%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScreenListenerHandler__m_fire_0(this%%)
  jv%% = FNjm_onFullScreenDisplay_0(FNScreenListenerHandler__uget_screenListenerInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

