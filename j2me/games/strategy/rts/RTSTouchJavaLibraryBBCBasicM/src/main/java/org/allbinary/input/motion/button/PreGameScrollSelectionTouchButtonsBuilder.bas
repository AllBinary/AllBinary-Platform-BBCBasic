REM jpackage org.allbinary.input.motion.button
REM jclass PreGameScrollSelectionTouchButtonsBuilder extends BaseTouchInput
REM jfield PreGameScrollSelectionTouchButtonsBuilder logUtil
REM jglobal o_PreGameScrollSelectionTouchButtonsBuilder__sinit%% 0
DEF FNPreGameScrollSelectionTouchButtonsBuilder__clinit
  IF (o_PreGameScrollSelectionTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_PreGameScrollSelectionTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNPreGameScrollSelectionTouchButtonsBuilder__initFields(this%%)
  jv%% = FNPreGameScrollSelectionTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameScrollSelectionTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPreGameScrollSelectionTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNPreGameScrollSelectionTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNPreGameScrollSelectionTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_PreGameScrollSelectionTouchButtonsBuilder%%, jsize_PreGameScrollSelectionTouchButtonsBuilder%%)
  jv%% = FNPreGameScrollSelectionTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameScrollSelectionTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_touchButtonLocationHelper%%, l_commonButtons%%, l_basicTouchButtonCellPositionFactory%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_LEFT%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, l_RIGHT%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, l_START%%, jt_39%%, l_e%%, jt_40%%
  LOCAL jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  REPEAT
    jt_0%% = FNPreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNPreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_LIST(FNPreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_commonButtons%% = FNCommonButtons__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicTouchButtonCellPositionFactory%% = FNBasicTouchButtonCellPositionFactory__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNjgetf_LEFT(FNBasicTouchInputFactory__s_getInstance_0)
    jt_12%% = jt_6%%
    jt_7%% = FNTouchButtonStrafeLeftResource__s_getInstance_0
    jt_13%% = jt_7%%
    jt_8%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_14%% = jt_8%%
    jt_9%% = FNjgetf_TOP_LEFT(l_basicTouchButtonCellPositionFactory%%)
    jt_15%% = jt_9%%
    jt_10%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_16%% = jt_10%%
    jt_11%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_LEFT%% = FNTouchButton__s_createButton_6__hUUUUII(jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_17%% = FNjgetf_RIGHT(FNBasicTouchInputFactory__s_getInstance_0)
    jt_23%% = jt_17%%
    jt_18%% = FNTouchButtonStrafeRightResource__s_getInstance_0
    jt_24%% = jt_18%%
    jt_19%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_25%% = jt_19%%
    jt_20%% = FNjgetf_TOP_RIGHT(l_basicTouchButtonCellPositionFactory%%)
    jt_26%% = jt_20%%
    jt_21%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_27%% = jt_21%%
    jt_22%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_RIGHT%% = FNTouchButton__s_createButton_6__hUUUUII(jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_22%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_28%% = FNjgetf_SPECIAL_BUTTON_FIVE(FNBasicTouchInputFactory__s_getInstance_0)
    jt_34%% = jt_28%%
    jt_29%% = FNTouchButtonStartResource__s_getInstance_0
    jt_35%% = jt_29%%
    jt_30%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
    jt_36%% = jt_30%%
    jt_31%% = FNjgetf_BOTTOM_RIGHT(l_basicTouchButtonCellPositionFactory%%)
    jt_37%% = jt_31%%
    jt_32%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
    jt_38%% = jt_32%%
    jt_33%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
    l_START%% = FNTouchButton__s_createButton_6__hUUUUII(jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_33%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_LEFT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_RIGHT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_START%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_list%%
    EXIT REPEAT
  UNTIL FALSE
  jt_39%% = (jexc%% <> 0)
  IF jt_39%% THEN
    jt_39%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_39%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_40%% = FNPreGameScrollSelectionTouchButtonsBuilder__uget_logUtil(this%%)
    jt_43%% = jt_40%%
    jt_41%% = FNjgetf_EXCEPTION(FNPreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_44%% = jt_41%%
    jt_45%% = this%%
    jt_42%% = FNjgetf_GET_LIST(FNPreGameScrollSelectionTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_43%%, jt_44%%, jt_45%%, jt_42%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

