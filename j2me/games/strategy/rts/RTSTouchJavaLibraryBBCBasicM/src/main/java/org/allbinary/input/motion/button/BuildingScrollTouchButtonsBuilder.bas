REM jpackage org.allbinary.input.motion.button
REM jclass BuildingScrollTouchButtonsBuilder extends BaseTouchInput
REM jfield BuildingScrollTouchButtonsBuilder logUtil
REM jglobal o_BuildingScrollTouchButtonsBuilder__sinit%% 0
DEF FNBuildingScrollTouchButtonsBuilder__clinit
  IF (o_BuildingScrollTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_BuildingScrollTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNBuildingScrollTouchButtonsBuilder__initFields(this%%)
  jv%% = FNBuildingScrollTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBuildingScrollTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBuildingScrollTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNBuildingScrollTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNBuildingScrollTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_BuildingScrollTouchButtonsBuilder%%, jsize_BuildingScrollTouchButtonsBuilder%%)
  jv%% = FNBuildingScrollTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingScrollTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_touchButtonLocationHelper%%, l_commonButtons%%, l_basicTouchButtonCellPositionFactory%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_LEFT%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%
  LOCAL jt_26%%, jt_27%%, l_RIGHT%%, jt_28%%, l_e%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  REPEAT
    jt_0%% = FNBuildingScrollTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBuildingScrollTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNBuildingScrollTouchButtonsBuilder__uget_commonStrings(this%%))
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
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_LEFT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_RIGHT%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_list%%
    EXIT REPEAT
  UNTIL FALSE
  jt_28%% = (jexc%% <> 0)
  IF jt_28%% THEN
    jt_28%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_28%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_29%% = FNBuildingScrollTouchButtonsBuilder__uget_logUtil(this%%)
    jt_32%% = jt_29%%
    jt_30%% = FNjgetf_EXCEPTION(FNBuildingScrollTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_33%% = jt_30%%
    jt_34%% = this%%
    jt_31%% = FNjgetf_CONSTRUCTOR(FNBuildingScrollTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_32%%, jt_33%%, jt_34%%, jt_31%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

