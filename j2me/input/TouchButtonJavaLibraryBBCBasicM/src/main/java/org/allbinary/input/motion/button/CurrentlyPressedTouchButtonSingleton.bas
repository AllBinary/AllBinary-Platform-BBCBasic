REM jpackage org.allbinary.input.motion.button
REM jclass CurrentlyPressedTouchButtonSingleton extends Object
REM jfield CurrentlyPressedTouchButtonSingleton list
REM jglobal o_CurrentlyPressedTouchButtonSingleton__sinit%% 0
REM jglobal o_CurrentlyPressedTouchButtonSingleton__sv_instance%% 0
DEF FNCurrentlyPressedTouchButtonSingleton__sget_instance
  jv%% = FNCurrentlyPressedTouchButtonSingleton__clinit
  = o_CurrentlyPressedTouchButtonSingleton__sv_instance%%
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__sset_instance(v%%)
  jv%% = FNCurrentlyPressedTouchButtonSingleton__clinit
  o_CurrentlyPressedTouchButtonSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__clinit
  IF (o_CurrentlyPressedTouchButtonSingleton__sinit%% <> 0) THEN = 0
  o_CurrentlyPressedTouchButtonSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_CurrentlyPressedTouchButtonSingleton__sv_instance%% = FNCurrentlyPressedTouchButtonSingleton__new_0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__initFields(this%%)
  jv%% = FNCurrentlyPressedTouchButtonSingleton__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__s_getInstance_0
  jv%% = FNCurrentlyPressedTouchButtonSingleton__clinit
  = FNCurrentlyPressedTouchButtonSingleton__sget_instance
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCurrentlyPressedTouchButtonSingleton__initFields(this%%)
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__new_0
  LOCAL this%%
  jv%% = FNCurrentlyPressedTouchButtonSingleton__clinit
  this%% = FNjnew(jcid_CurrentlyPressedTouchButtonSingleton%%, jsize_CurrentlyPressedTouchButtonSingleton%%)
  jv%% = FNCurrentlyPressedTouchButtonSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_size_0(this%%)
  = FNjm_size_0(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%))
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_removeAt_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjm_removeAt_1__hI(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%), l_index%%)
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_remove_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%
  l_touchButtonInput%% = p_touchButtonInput%%
  = FNjm_remove_1__hO__xTouchButtonInput(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%), l_touchButtonInput%%)
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_get_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = FNjr_aget(FNjgetf_objectArray(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%)), l_index%%)
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_contains_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%
  l_touchButtonInput%% = p_touchButtonInput%%
  = FNjm_contains_1__hO__xTouchButtonInput(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%), l_touchButtonInput%%)
  = 0
= 0
DEF FNCurrentlyPressedTouchButtonSingleton__m_add_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%
  l_touchButtonInput%% = p_touchButtonInput%%
  jv%% = FNjm_add_1__hO__xTouchButtonInput(FNCurrentlyPressedTouchButtonSingleton__uget_list(this%%), l_touchButtonInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

