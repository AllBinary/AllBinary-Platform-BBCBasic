REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonFactory extends Object
REM jfield TouchButtonFactory LIST list savedList saved
REM jglobal o_TouchButtonFactory__sinit%% 0
REM jglobal o_TouchButtonFactory__sv_SINGLETON%% 0
DEF FNTouchButtonFactory__sget_SINGLETON
  jv%% = FNTouchButtonFactory__clinit
  = o_TouchButtonFactory__sv_SINGLETON%%
= 0
DEF FNTouchButtonFactory__sset_SINGLETON(v%%)
  jv%% = FNTouchButtonFactory__clinit
  o_TouchButtonFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNTouchButtonFactory__clinit
  IF (o_TouchButtonFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TouchButtonFactory__sv_SINGLETON%% = FNTouchButtonFactory__new_0
  = 0
= 0
DEF FNTouchButtonFactory__initFields(this%%)
  jv%% = FNTouchButtonFactory__uset_LIST(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonFactory__uset_list(this%%, FNTouchButtonFactory__uget_LIST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonFactory__uset_savedList(this%%, FNTouchButtonFactory__uget_LIST(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonFactory__uset_saved(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonFactory__s_getInstance_0
  jv%% = FNTouchButtonFactory__clinit
  = FNTouchButtonFactory__sget_SINGLETON
  = 0
= 0
DEF FNTouchButtonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonFactory__new_0
  LOCAL this%%
  jv%% = FNTouchButtonFactory__clinit
  this%% = FNjnew(jcid_TouchButtonFactory%%, jsize_TouchButtonFactory%%)
  jv%% = FNTouchButtonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonFactory__m_defaultList_0(this%%)
  jv%% = FNTouchButtonFactory__uset_list(this%%, FNTouchButtonFactory__uget_LIST(this%%))
  jv%% = FNjm_toggle_2__hZO(this%%, 0, FNTouchButtonFactory__uget_LIST(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonFactory__m_toggle_2__pZO__xboolean_BasicArrayList(this%%, p_save%%, p_list%%)
  LOCAL l_save%%, l_list%%
  l_save%% = p_save%%
  l_list%% = p_list%%
  IF (l_list%% <> FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)) THEN
    jv%% = FNTouchButtonFactory__uset_savedList(this%%, l_list%%)
    IF ((((FNTouchButtonFactory__uget_saved(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNTouchButtonFactory__uset_list(this%%, FNTouchButtonFactory__uget_savedList(this%%))
    ENDIF
  ELSE
    IF (l_save%% <> 0) THEN
      IF ((((FNTouchButtonFactory__uget_saved(this%%) <> 0) = 0) AND 1) <> 0) THEN
        jv%% = FNTouchButtonFactory__uset_saved(this%%, 1)
        jv%% = FNTouchButtonFactory__uset_savedList(this%%, FNTouchButtonFactory__uget_list(this%%))
        jv%% = FNTouchButtonFactory__uset_list(this%%, FNTouchButtonFactory__uget_LIST(this%%))
      ELSE
      ENDIF
    ELSE
      jv%% = FNTouchButtonFactory__uset_list(this%%, FNTouchButtonFactory__uget_savedList(this%%))
      jv%% = FNTouchButtonFactory__uset_saved(this%%, 0)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNTouchButtonFactory__m_setList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%
  l_list%% = p_list%%
  IF (l_list%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_77db6df8cb3db9d2%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNTouchButtonFactory__uset_list(this%%, l_list%%)
  = 0
= 0
DEF FNTouchButtonFactory__m_getList_0(this%%)
  = FNTouchButtonFactory__uget_list(this%%)
  = 0
= 0
REM jstr jls_77db6df8cb3db9d2 "Null List"

