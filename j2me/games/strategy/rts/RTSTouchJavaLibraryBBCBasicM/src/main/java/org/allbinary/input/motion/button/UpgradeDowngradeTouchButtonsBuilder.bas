REM jpackage org.allbinary.input.motion.button
REM jclass UpgradeDowngradeTouchButtonsBuilder extends BaseTouchInput
REM jfield UpgradeDowngradeTouchButtonsBuilder logUtil
REM jglobal o_UpgradeDowngradeTouchButtonsBuilder__sinit%% 0
DEF FNUpgradeDowngradeTouchButtonsBuilder__clinit
  IF (o_UpgradeDowngradeTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_UpgradeDowngradeTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNUpgradeDowngradeTouchButtonsBuilder__initFields(this%%)
  jv%% = FNUpgradeDowngradeTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradeDowngradeTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNUpgradeDowngradeTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNUpgradeDowngradeTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNUpgradeDowngradeTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_UpgradeDowngradeTouchButtonsBuilder%%, jsize_UpgradeDowngradeTouchButtonsBuilder%%)
  jv%% = FNUpgradeDowngradeTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpgradeDowngradeTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_touchButtonLocationHelper%%, l_cellPositionFactory%%, l_basicTouchButtonCellPositionFactory%%, jt_6%%
  LOCAL l_commonButtons%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, l_UP%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, l_DOWN%%, jt_29%%, l_e%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  REPEAT
    jt_0%% = FNUpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNUpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNUpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_touchButtonLocationHelper%% = FNTouchButtonLocationHelper__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_cellPositionFactory%% = FNCellPositionFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicTouchButtonCellPositionFactory%% = FNBasicTouchButtonCellPositionFactory__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = (FNjgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory%%) <> FNjgetf_NONE(l_cellPositionFactory%%))
    IF jt_6%% THEN
      jt_6%% = (FNjgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory%%) <> FNjgetf_NONE(l_cellPositionFactory%%))
    ENDIF
    IF jt_6%% THEN
      l_commonButtons%% = FNCommonButtons__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_7%% = FNjgetf_SPECIAL_BUTTON_TWO(FNBasicTouchInputFactory__s_getInstance_0)
      jt_13%% = jt_7%%
      jt_8%% = FNTouchButtonUpgradeResource__s_getInstance_0
      jt_14%% = jt_8%%
      jt_9%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
      jt_15%% = jt_9%%
      jt_10%% = FNjgetf_SECOND_FROM_TOP_LEFT(l_basicTouchButtonCellPositionFactory%%)
      jt_16%% = jt_10%%
      jt_11%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
      jt_17%% = jt_11%%
      jt_12%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
      l_UP%% = FNTouchButton__s_createButton_6__hUUUUII(jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_18%% = FNjgetf_SPECIAL_BUTTON_ONE(FNBasicTouchInputFactory__s_getInstance_0)
      jt_24%% = jt_18%%
      jt_19%% = FNTouchButtonDowngradeResource__s_getInstance_0
      jt_25%% = jt_19%%
      jt_20%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
      jt_26%% = jt_20%%
      jt_21%% = FNjgetf_SECOND_FROM_TOP_RIGHT(l_basicTouchButtonCellPositionFactory%%)
      jt_27%% = jt_21%%
      jt_22%% = FNjm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper%%)
      jt_28%% = jt_22%%
      jt_23%% = FNjm_getRowsRemainderHalf_0(l_touchButtonLocationHelper%%)
      l_DOWN%% = FNTouchButton__s_createButton_6__hUUUUII(jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_23%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_UP%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xTouchButton(l_list%%, l_DOWN%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = l_list%%
    EXIT REPEAT
  UNTIL FALSE
  jt_29%% = (jexc%% <> 0)
  IF jt_29%% THEN
    jt_29%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_29%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_30%% = FNUpgradeDowngradeTouchButtonsBuilder__uget_logUtil(this%%)
    jt_33%% = jt_30%%
    jt_31%% = FNjgetf_EXCEPTION(FNUpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_34%% = jt_31%%
    jt_35%% = this%%
    jt_32%% = FNjgetf_CONSTRUCTOR(FNUpgradeDowngradeTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_33%%, jt_34%%, jt_35%%, jt_32%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

