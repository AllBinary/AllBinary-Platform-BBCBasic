REM jpackage org.allbinary.android.input
REM jclass VirtualKeyboardFactory extends Object
REM jglobal o_VirtualKeyboardFactory__sinit%% 0
REM jglobal o_VirtualKeyboardFactory__sv_virtualKeyboard%% 0
DEF FNVirtualKeyboardFactory__sget_virtualKeyboard
  jv%% = FNVirtualKeyboardFactory__clinit
  = o_VirtualKeyboardFactory__sv_virtualKeyboard%%
= 0
DEF FNVirtualKeyboardFactory__sset_virtualKeyboard(v%%)
  jv%% = FNVirtualKeyboardFactory__clinit
  o_VirtualKeyboardFactory__sv_virtualKeyboard%% = v%%
  = v%%
= 0
DEF FNVirtualKeyboardFactory__clinit
  IF (o_VirtualKeyboardFactory__sinit%% <> 0) THEN = 0
  o_VirtualKeyboardFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_VirtualKeyboardFactory__sv_virtualKeyboard%% = FNVirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD
  = 0
= 0
DEF FNVirtualKeyboardFactory__initFields(this%%)
  = 0
= 0
DEF FNVirtualKeyboardFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVirtualKeyboardFactory__initFields(this%%)
= 0
DEF FNVirtualKeyboardFactory__new_0
  LOCAL this%%
  jv%% = FNVirtualKeyboardFactory__clinit
  this%% = FNjnew(jcid_VirtualKeyboardFactory%%, jsize_VirtualKeyboardFactory%%)
  jv%% = FNVirtualKeyboardFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVirtualKeyboardFactory__s_init_1__pO(p_activity%%)
  LOCAL l_activity%%, l_SDK_VERSION%%
  jv%% = FNVirtualKeyboardFactory__clinit
  l_activity%% = p_activity%%
  l_SDK_VERSION%% = FNjm_getVersion_0(FNAndroidInfoFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_SDK_VERSION%% <= 2) THEN
    jv%% = FNVirtualKeyboardFactory__sset_virtualKeyboard(FNVirtualKeyboardAPI1__new_1(l_activity%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNVirtualKeyboardFactory__sset_virtualKeyboard(FNVirtualKeyboardAPI3__new_1(l_activity%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVirtualKeyboardFactory__s_getInstance_0
  jv%% = FNVirtualKeyboardFactory__clinit
  = FNVirtualKeyboardFactory__sget_virtualKeyboard
  = 0
= 0

