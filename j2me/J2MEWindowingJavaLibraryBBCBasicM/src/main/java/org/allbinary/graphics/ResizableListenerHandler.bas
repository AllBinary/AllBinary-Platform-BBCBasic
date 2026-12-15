REM jpackage org.allbinary.graphics
REM jclass ResizableListenerHandler extends Object
REM jglobal o_ResizableListenerHandler__sinit%% 0
REM jglobal o_ResizableListenerHandler__sv_instance%% 0
DEF FNResizableListenerHandler__sget_instance
  jv%% = FNResizableListenerHandler__clinit
  = o_ResizableListenerHandler__sv_instance%%
= 0
DEF FNResizableListenerHandler__sset_instance(v%%)
  jv%% = FNResizableListenerHandler__clinit
  o_ResizableListenerHandler__sv_instance%% = v%%
  = v%%
= 0
DEF FNResizableListenerHandler__clinit
  IF (o_ResizableListenerHandler__sinit%% <> 0) THEN = 0
  o_ResizableListenerHandler__sinit%% = 1
  jv%% = FNObject__clinit
  o_ResizableListenerHandler__sv_instance%% = FNResizableListenerHandler__new_0
  = 0
= 0
DEF FNResizableListenerHandler__initFields(this%%)
  = 0
= 0
DEF FNResizableListenerHandler__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResizableListenerHandler__initFields(this%%)
= 0
DEF FNResizableListenerHandler__new_0
  LOCAL this%%
  jv%% = FNResizableListenerHandler__clinit
  this%% = FNjnew(jcid_ResizableListenerHandler%%, jsize_ResizableListenerHandler%%)
  jv%% = FNResizableListenerHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResizableListenerHandler__s_getInstance_0
  jv%% = FNResizableListenerHandler__clinit
  = FNResizableListenerHandler__sget_instance
  = 0
= 0
DEF FNResizableListenerHandler__m_setListener_1__pO__xResizableListenerInterface(this%%, p_resizableListenerInterface%%)
  LOCAL l_resizableListenerInterface%%
  l_resizableListenerInterface%% = p_resizableListenerInterface%%
  = 0
= 0
DEF FNResizableListenerHandler__m_fire_1__pZ(this%%, p_isFullScreen%%)
  LOCAL l_isFullScreen%%
  l_isFullScreen%% = p_isFullScreen%%
  = 0
= 0
DEF FNResizableListenerHandler__m_fireEvent_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0

