REM jpackage org.allbinary.input.motion.button
REM jclass NoBuildingSelectedTouchButtonsBuilder extends BaseTouchInput
REM jfield NoBuildingSelectedTouchButtonsBuilder logUtil
REM jglobal o_NoBuildingSelectedTouchButtonsBuilder__sinit%% 0
DEF FNNoBuildingSelectedTouchButtonsBuilder__clinit
  IF (o_NoBuildingSelectedTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_NoBuildingSelectedTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  = 0
= 0
DEF FNNoBuildingSelectedTouchButtonsBuilder__initFields(this%%)
  jv%% = FNNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoBuildingSelectedTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNoBuildingSelectedTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNNoBuildingSelectedTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNNoBuildingSelectedTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_NoBuildingSelectedTouchButtonsBuilder%%, jsize_NoBuildingSelectedTouchButtonsBuilder%%)
  jv%% = FNNoBuildingSelectedTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_list%%, FNjm_getList_0(FNBasicTouchButtonsBuilder__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_list%%, FNjm_getList_0(FNBuildingScrollTouchButtonsBuilder__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = l_list%%
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

