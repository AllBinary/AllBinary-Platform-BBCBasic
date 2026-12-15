REM jpackage org.allbinary.input.motion.gesture
REM jclass MotionGestureToMotionGestureActionAssociation extends Object
REM jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
REM jglobal o_MotionGestureToMotionGestureActionAssociation__sinit%% 0
DEF FNMotionGestureToMotionGestureActionAssociation__clinit
  IF (o_MotionGestureToMotionGestureActionAssociation__sinit%% <> 0) THEN = 0
  o_MotionGestureToMotionGestureActionAssociation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__initFields(this%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__init_2(this%%, p_list%%, p_commandAction%%)
  LOCAL l_list%%, l_commandAction%%
  l_list%% = p_list%%
  l_commandAction%% = p_commandAction%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionGestureToMotionGestureActionAssociation__initFields(this%%)
  jv%% = FNMotionGestureToMotionGestureActionAssociation__uset_list(this%%, l_list%%)
  jv%% = FNMotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this%%, l_commandAction%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__new_2(p_list%%, p_commandAction%%)
  LOCAL this%%
  jv%% = FNMotionGestureToMotionGestureActionAssociation__clinit
  this%% = FNjnew(jcid_MotionGestureToMotionGestureActionAssociation%%, jsize_MotionGestureToMotionGestureActionAssociation%%)
  jv%% = FNMotionGestureToMotionGestureActionAssociation__init_2(this%%, p_list%%, p_commandAction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this%%)
  = FNMotionGestureToMotionGestureActionAssociation__uget_list(this%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%
  l_list%% = p_list%%
  jv%% = FNMotionGestureToMotionGestureActionAssociation__uset_list(this%%, l_list%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this%%)
  = FNMotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent(this%%, p_commandAction%%)
  LOCAL l_commandAction%%
  l_commandAction%% = p_commandAction%%
  jv%% = FNMotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this%%, l_commandAction%%)
  = 0
= 0
DEF FNMotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList(this%%, p_aList%%)
  LOCAL l_aList%%, l_size%%, l_i%%, jfirst_N66750%%, jt_0%%, jt_1%%, jt_2%%
  l_aList%% = p_aList%%
  l_size%% = FNjm_size_0(l_aList%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(FNMotionGestureToMotionGestureActionAssociation__uget_list(this%%)) <> l_size%%) THEN = 0
  l_i%% = FNji((l_size%% - 1))
  jfirst_N66750%% = TRUE
  REPEAT
    IF (NOT jfirst_N66750%%) THEN
      l_i%% = FNji((l_i%% - 1))
    ENDIF
    jfirst_N66750%% = FALSE
    IF (NOT (l_i%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNjgetf_objectArray(l_aList%%), l_i%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjr_aget(FNjgetf_objectArray(FNMotionGestureToMotionGestureActionAssociation__uget_list(this%%)), l_i%%)
    IF (jt_2%% <> jt_1%%) THEN = 0
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 1
  = 0
= 0

