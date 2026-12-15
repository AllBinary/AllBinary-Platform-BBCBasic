REM jpackage org.allbinary.input.motion
REM jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
REM jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
REM jglobal o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% 0
REM jglobal o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__sget_instance
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  = o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% = v%%
  = v%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  IF (o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% <> 0) THEN = 0
  o_CompleteMotionGestureInputToGameMotionGestureInput__sinit%% = 1
  jv%% = FNObject__clinit
  o_CompleteMotionGestureInputToGameMotionGestureInput__sv_instance%% = FNCompleteMotionGestureInputToGameMotionGestureInput__new_0
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__initFields(this%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCompleteMotionGestureInputToGameMotionGestureInput__initFields(this%%)
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__new_0
  LOCAL this%%
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  this%% = FNjnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput%%, jsize_CompleteMotionGestureInputToGameMotionGestureInput%%)
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0
  jv%% = FNCompleteMotionGestureInputToGameMotionGestureInput__clinit
  = FNCompleteMotionGestureInputToGameMotionGestureInput__sget_instance
  = 0
= 0
DEF FNCompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this%%)
  LOCAL l_commonStrings%%, l_motionGestureConfiguration%%, l_touchMotionGestureFactory%%, l_list%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%
  LOCAL jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, l_e%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_str(jls_0eead5602c3697b2%%), this%%, FNjgetf_INIT(l_commonStrings%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_motionGestureConfiguration%% = FNMotionGestureConfigurationFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchMotionGestureFactory%% = FNTouchMotionGestureFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = l_motionGestureConfiguration%%
    jt_2%% = jt_0%%
    jt_3%% = l_list%%
    jt_1%% = FNDiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_motionGestureConfiguration%%
    jt_6%% = jt_4%%
    jt_7%% = l_list%%
    jt_5%% = FNDiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_6%%, jt_7%%, jt_5%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = l_motionGestureConfiguration%%
    jt_10%% = jt_8%%
    jt_11%% = l_list%%
    jt_9%% = FNDiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = l_motionGestureConfiguration%%
    jt_14%% = jt_12%%
    jt_15%% = l_list%%
    jt_13%% = FNDiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_14%%, jt_15%%, jt_13%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_LEFT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_16%% = l_motionGestureConfiguration%%
    jt_18%% = jt_16%%
    jt_19%% = l_list%%
    jt_17%% = FNLeftTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_18%%, jt_19%%, jt_17%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_RIGHT(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_20%% = l_motionGestureConfiguration%%
    jt_22%% = jt_20%%
    jt_23%% = l_list%%
    jt_21%% = FNRightTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_22%%, jt_23%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_DOWN(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_24%% = l_motionGestureConfiguration%%
    jt_26%% = jt_24%%
    jt_27%% = l_list%%
    jt_25%% = FNDownTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_26%%, jt_27%%, jt_25%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_UP(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_28%% = l_motionGestureConfiguration%%
    jt_30%% = jt_28%%
    jt_31%% = l_list%%
    jt_29%% = FNUpTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_30%%, jt_31%%, jt_29%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_list%%, FNjgetf_RELEASED(l_touchMotionGestureFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_32%% = l_motionGestureConfiguration%%
    jt_34%% = jt_32%%
    jt_35%% = l_list%%
    jt_33%% = FNReleaseTouchInputToGameKeyEventAction__s_getInstance_0
    jv%% = FNjm_addMotionGestureAction_2__hOU__xBasicArrayList_GameKeyCompleteMotionGestureInputEvent(jt_34%%, jt_35%%, jt_33%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_36%% = (jexc%% <> 0)
  IF jt_36%% THEN
    jt_36%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_36%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_37%% = FNCompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this%%)
    jt_40%% = jt_37%%
    jt_38%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_41%% = jt_38%%
    jt_42%% = this%%
    jt_39%% = FNjgetf_INIT(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_40%%, jt_41%%, jt_42%%, jt_39%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0eead5602c3697b2 "Compound Motion Gestures"

