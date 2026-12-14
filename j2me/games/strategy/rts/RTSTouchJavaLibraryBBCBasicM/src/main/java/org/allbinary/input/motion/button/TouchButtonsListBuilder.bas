REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsListBuilder extends BaseTouchInput
REM jfield TouchButtonsListBuilder baseTouchInputList
REM jglobal o_TouchButtonsListBuilder__sinit%% 0
DEF FNTouchButtonsListBuilder__clinit
  IF (o_TouchButtonsListBuilder__sinit%% <> 0) THEN = 0
  o_TouchButtonsListBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNTouchButtonsListBuilder__initFields(this%%)
  jv%% = FNTouchButtonsListBuilder__uset_baseTouchInputList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsListBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTouchButtonsListBuilder__initFields(this%%)
= 0
DEF FNTouchButtonsListBuilder__new_0
  LOCAL this%%
  jv%% = FNTouchButtonsListBuilder__clinit
  this%% = FNjnew(jcid_TouchButtonsListBuilder%%, jsize_TouchButtonsListBuilder%%)
  jv%% = FNTouchButtonsListBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsListBuilder__m_addList_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_baseTouchInput%%, l_index%%, jfirst_N66811%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(FNTouchButtonsListBuilder__uget_baseTouchInputList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_baseTouchInput%% = 0
  l_index%% = 0
  jfirst_N66811%% = TRUE
  REPEAT
    IF (NOT jfirst_N66811%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66811%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_baseTouchInput%% = FNjm_get_1__hI(FNTouchButtonsListBuilder__uget_baseTouchInputList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_list%%, FNjm_getList_0(l_baseTouchInput%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsListBuilder__m_add_1__pO(this%%, p_baseTouchInput%%)
  LOCAL l_baseTouchInput%%
  l_baseTouchInput%% = p_baseTouchInput%%
  jv%% = FNjm_add_1__hO__xBaseTouchInput(FNTouchButtonsListBuilder__uget_baseTouchInputList(this%%), l_baseTouchInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

