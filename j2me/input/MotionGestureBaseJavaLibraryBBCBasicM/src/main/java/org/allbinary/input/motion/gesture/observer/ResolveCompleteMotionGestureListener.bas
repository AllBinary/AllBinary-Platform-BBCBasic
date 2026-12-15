REM jpackage org.allbinary.input.motion.gesture.observer
REM jclass ResolveCompleteMotionGestureListener extends Object implements CompleteMotionGestureListenerInterface
REM jfield ResolveCompleteMotionGestureListener logUtil
REM jglobal o_ResolveCompleteMotionGestureListener__sinit%% 0
DEF FNResolveCompleteMotionGestureListener__clinit
  IF (o_ResolveCompleteMotionGestureListener__sinit%% <> 0) THEN = 0
  o_ResolveCompleteMotionGestureListener__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNResolveCompleteMotionGestureListener__initFields(this%%)
  jv%% = FNResolveCompleteMotionGestureListener__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResolveCompleteMotionGestureListener__init_0(this%%)
  LOCAL l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNResolveCompleteMotionGestureListener__initFields(this%%)
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNResolveCompleteMotionGestureListener__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_str(jls_b504d752ea1bc925%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNCompleteMotionGestureInputEventHandler__s_getInstance_0
  jt_8%% = jt_6%%
  jt_7%% = FNGameKeyFromMotionGestureEventListener__new_0
  jv%% = FNjm_addListener_1__hO__xGameKeyFromMotionGestureEventListener(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNResolveCompleteMotionGestureListener__new_0
  LOCAL this%%
  jv%% = FNResolveCompleteMotionGestureListener__clinit
  this%% = FNjnew(jcid_ResolveCompleteMotionGestureListener%%, jsize_ResolveCompleteMotionGestureListener%%)
  jv%% = FNResolveCompleteMotionGestureListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResolveCompleteMotionGestureListener__m_onMotionGestureCompleted_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_configuration%%, l_commandActionsList%%, l_size%%, l_index%%, jfirst_N68375%%, l_association%%, l_completeMotionGestureInputEvent%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_configuration%% = FNMotionGestureConfigurationFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commandActionsList%% = FNjm_getAssociateCommandActionsList_0(l_configuration%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_commandActionsList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_size%% - 1))
  jfirst_N68375%% = TRUE
  REPEAT
    IF (NOT jfirst_N68375%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N68375%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_association%% = FNjr_aget(FNjgetf_objectArray(l_commandActionsList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isMotionGestureArrayEquals_1__hO__xBasicArrayList(l_association%%, l_list%%) = 1) THEN
      l_completeMotionGestureInputEvent%% = FNjm_getCommandAction_0(l_association%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNCompleteMotionGestureInputEventHandler__s_getInstance_0
      jt_2%% = jt_0%%
      jt_1%% = l_completeMotionGestureInputEvent%%
      jv%% = FNjm_fireEvent_1__hO__xGameKeyCompleteMotionGestureInputEvent(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_b504d752ea1bc925 "MotionGesture to CompleteMotionGesture Reciever"

