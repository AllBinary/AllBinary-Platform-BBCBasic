REM jpackage org.allbinary.input.motion.button
REM jclass EndLevelNoBuildingSelectedTouchButtonsBuilder extends TouchButtonsListBuilder
REM jfield EndLevelNoBuildingSelectedTouchButtonsBuilder logUtil
REM jglobal o_EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit%% 0
DEF FNEndLevelNoBuildingSelectedTouchButtonsBuilder__clinit
  IF (o_EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_EndLevelNoBuildingSelectedTouchButtonsBuilder__sinit%% = 1
  jv%% = FNTouchButtonsListBuilder__clinit
  = 0
= 0
DEF FNEndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this%%)
  jv%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNEndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this%%)
  jv%% = FNTouchButtonsListBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNEndLevelNoBuildingSelectedTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_EndLevelNoBuildingSelectedTouchButtonsBuilder%%, jsize_EndLevelNoBuildingSelectedTouchButtonsBuilder%%)
  jv%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEndLevelNoBuildingSelectedTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_list%%, FNjm_getList_0(FNBasicTouchButtonsBuilder__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addAllList_1__hU(l_list%%, FNjm_getList_0(FNBuildingScrollTouchButtonsBuilder__new_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addList_1__hO__xBasicArrayList(this%%, l_list%%)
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
    jt_7%% = FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_CONSTRUCTOR(FNEndLevelNoBuildingSelectedTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

