REM jpackage org.allbinary.input.motion.gesture.configuration
REM jclass MotionGestureConfiguration extends Object
REM jfield MotionGestureConfiguration diagonalMotionGestureAllowed diagonalTolerance minimumMotionGesture button color executingActions mouseButtonMask activeCommands
REM jglobal o_MotionGestureConfiguration__sinit%% 0
DEF FNMotionGestureConfiguration__clinit
  IF (o_MotionGestureConfiguration__sinit%% <> 0) THEN = 0
  o_MotionGestureConfiguration__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionGestureConfiguration__initFields(this%%)
  jv%% = FNMotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_diagonalTolerance(this%%, 7)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_minimumMotionGesture(this%%, 9)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_button(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_color(this%%, FNjgetf_BLUE(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_executingActions(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_mouseButtonMask(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__uset_activeCommands(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureConfiguration__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureConfiguration__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__new_0
  LOCAL this%%
  jv%% = FNMotionGestureConfiguration__clinit
  this%% = FNjnew(jcid_MotionGestureConfiguration%%, jsize_MotionGestureConfiguration%%)
  jv%% = FNMotionGestureConfiguration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureConfiguration__m_addMotionGestureAction_2__pOO__xBasicArrayList_CompleteMotionGestureInputEvent(this%%, p_list%%, p_commandAction%%)
  LOCAL l_list%%, l_commandAction%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_commandAction%% = p_commandAction%%
  jt_0%% = FNMotionGestureConfiguration__uget_activeCommands(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNMotionGestureToMotionGestureActionAssociation__new_2(l_list%%, l_commandAction%%)
  jv%% = FNjm_add_1__hO__xMotionGestureToMotionGestureActionAssociation(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureConfiguration__m_clearMotionGestureAction_0(this%%)
  jv%% = FNjm_clear_0(FNMotionGestureConfiguration__uget_activeCommands(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getAssociateCommandActionsList_0(this%%)
  = FNMotionGestureConfiguration__uget_activeCommands(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_isDiagonalMotionGestureAllowed_0(this%%)
  = FNMotionGestureConfiguration__uget_diagonalMotionGestureAllowed(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_isExecutingActionsAllowed_0(this%%)
  = FNMotionGestureConfiguration__uget_executingActions(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setExecutingActionsAllowed_1__pZ(this%%, p_executingActionAllowed%%)
  LOCAL l_executingActionAllowed%%
  l_executingActionAllowed%% = p_executingActionAllowed%%
  jv%% = FNMotionGestureConfiguration__uset_executingActions(this%%, l_executingActionAllowed%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setDiagonalMotionGestureAllowed_1__pZ(this%%, p_diagonalMotionGestureAllowed%%)
  LOCAL l_diagonalMotionGestureAllowed%%
  l_diagonalMotionGestureAllowed%% = p_diagonalMotionGestureAllowed%%
  jv%% = FNMotionGestureConfiguration__uset_diagonalMotionGestureAllowed(this%%, l_diagonalMotionGestureAllowed%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getDiagonalTolerance_0(this%%)
  = FNMotionGestureConfiguration__uget_diagonalTolerance(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setDiagonalTolerance_1__pI(this%%, p_diagonalTolerance%%)
  LOCAL l_diagonalTolerance%%
  l_diagonalTolerance%% = p_diagonalTolerance%%
  jv%% = FNMotionGestureConfiguration__uset_diagonalTolerance(this%%, l_diagonalTolerance%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getMinimumMotionGesture_0(this%%)
  = FNMotionGestureConfiguration__uget_minimumMotionGesture(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setMinimumMotionGesture_1__pI(this%%, p_minimumMotionGesture%%)
  LOCAL l_minimumMotionGesture%%
  l_minimumMotionGesture%% = p_minimumMotionGesture%%
  jv%% = FNMotionGestureConfiguration__uset_minimumMotionGesture(this%%, l_minimumMotionGesture%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getButton_0(this%%)
  = FNMotionGestureConfiguration__uget_button(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setButton_1__pS(this%%, p_button%%)
  LOCAL l_button%%
  l_button%% = p_button%%
  jv%% = FNMotionGestureConfiguration__uset_button(this%%, l_button%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getColor_0(this%%)
  = FNMotionGestureConfiguration__uget_color(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setColor_1__pO__xBasicColor(this%%, p_color%%)
  LOCAL l_color%%
  l_color%% = p_color%%
  jv%% = FNMotionGestureConfiguration__uset_color(this%%, l_color%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_getMouseButtonMask_0(this%%)
  = FNMotionGestureConfiguration__uget_mouseButtonMask(this%%)
  = 0
= 0
DEF FNMotionGestureConfiguration__m_setMouseButtonMask_1__pI(this%%, p_mouseButtonMask%%)
  LOCAL l_mouseButtonMask%%
  l_mouseButtonMask%% = p_mouseButtonMask%%
  jv%% = FNMotionGestureConfiguration__uset_mouseButtonMask(this%%, l_mouseButtonMask%%)
  = 0
= 0

