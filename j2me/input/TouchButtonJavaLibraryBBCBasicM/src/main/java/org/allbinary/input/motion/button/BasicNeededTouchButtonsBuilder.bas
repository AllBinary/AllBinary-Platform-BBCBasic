REM jpackage org.allbinary.input.motion.button
REM jclass BasicNeededTouchButtonsBuilder extends BaseTouchInput
REM jfield BasicNeededTouchButtonsBuilder logUtil
REM jglobal o_BasicNeededTouchButtonsBuilder__sinit%% 0
DEF FNBasicNeededTouchButtonsBuilder__clinit
  IF (o_BasicNeededTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_BasicNeededTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNBasicNeededTouchButtonsBuilder__initFields(this%%)
  jv%% = FNBasicNeededTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicNeededTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicNeededTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNBasicNeededTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNBasicNeededTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_BasicNeededTouchButtonsBuilder%%, jsize_BasicNeededTouchButtonsBuilder%%)
  jv%% = FNBasicNeededTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicNeededTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_touchButtonLocationHelper%%, l_basicTouchButtonCellPositionFactory%%, l_commonButtons%%, l_animationInterface%%
  LOCAL jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_UP%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  LOCAL jt_24%%, jt_25%%, jt_26%%, jt_27%%, l_DOWN%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, l_LEFT%%, jt_39%%
  LOCAL jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, l_RIGHT%%, jreturn_N69284%%, jt_50%%, l_e%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%
  LOCAL jt_55%%, jt_56%%
  REPEAT
    jt_0%% = FNBasicNeededTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicNeededTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicNeededTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicTouchButtonCellPositionFactory%% = FNBasicTouchButtonCellPositionFactory__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_commonButtons%% = FNCommonButtons__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_animationInterface%% = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjgetf_UP(FNBasicTouchInputFactory__s_getInstance_0)
    jt_11%% = jt_6%%
    jt_12%% = l_animationInterface%%
    jt_13%% = l_animationInterface%%
    jt_7%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_14%% = jt_7%%
    jt_8%% = FNjgetf_SECOND_FROM_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory%%)
    jt_15%% = jt_8%%
    jt_9%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_16%% = jt_9%%
    jt_10%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_UP%% = FNTouchButton__new_7(jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_10%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_17%% = FNjgetf_DOWN(FNBasicTouchInputFactory__s_getInstance_0)
    jt_22%% = jt_17%%
    jt_23%% = l_animationInterface%%
    jt_24%% = l_animationInterface%%
    jt_18%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_25%% = jt_18%%
    jt_19%% = FNjgetf_BOTTOM_LEFT(l_basicTouchButtonCellPositionFactory%%)
    jt_26%% = jt_19%%
    jt_20%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_27%% = jt_20%%
    jt_21%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_DOWN%% = FNTouchButton__new_7(jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_21%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_28%% = FNjgetf_LEFT(FNBasicTouchInputFactory__s_getInstance_0)
    jt_33%% = jt_28%%
    jt_34%% = l_animationInterface%%
    jt_35%% = l_animationInterface%%
    jt_29%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_36%% = jt_29%%
    jt_30%% = FNjgetf_BOTTOM_SECOND_FROM_RIGHT(l_basicTouchButtonCellPositionFactory%%)
    jt_37%% = jt_30%%
    jt_31%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_38%% = jt_31%%
    jt_32%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_LEFT%% = FNTouchButton__new_7(jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_32%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_39%% = FNjgetf_RIGHT(FNBasicTouchInputFactory__s_getInstance_0)
    jt_44%% = jt_39%%
    jt_45%% = l_animationInterface%%
    jt_46%% = l_animationInterface%%
    jt_40%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_47%% = jt_40%%
    jt_41%% = FNjgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory%%)
    jt_48%% = jt_41%%
    jt_42%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_49%% = jt_42%%
    jt_43%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_RIGHT%% = FNTouchButton__new_7(jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_43%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_UP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_DOWN%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_LEFT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_RIGHT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N69284%% = l_list%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N69284%%
    EXIT REPEAT
  UNTIL FALSE
  jt_50%% = (jexc%% <> 0)
  IF jt_50%% THEN
    jt_50%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_50%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_51%% = FNBasicNeededTouchButtonsBuilder__uget_logUtil(this%%)
    jt_54%% = jt_51%%
    jt_52%% = FNjgetf_EXCEPTION(FNBasicNeededTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_55%% = jt_52%%
    jt_56%% = this%%
    jt_53%% = FNjgetf_GET_LIST(FNBasicNeededTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_54%%, jt_55%%, jt_56%%, jt_53%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

