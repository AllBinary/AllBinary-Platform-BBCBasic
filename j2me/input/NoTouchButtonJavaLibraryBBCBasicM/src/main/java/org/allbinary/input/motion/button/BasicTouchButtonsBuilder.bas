REM jpackage org.allbinary.input.motion.button
REM jclass BasicTouchButtonsBuilder extends BaseTouchInput
REM jfield BasicTouchButtonsBuilder logUtil
REM jglobal o_BasicTouchButtonsBuilder__sinit%% 0
REM jglobal o_BasicTouchButtonsBuilder__sv_SINGLETON%% 0
DEF FNBasicTouchButtonsBuilder__sget_SINGLETON
  jv%% = FNBasicTouchButtonsBuilder__clinit
  = o_BasicTouchButtonsBuilder__sv_SINGLETON%%
= 0
DEF FNBasicTouchButtonsBuilder__sset_SINGLETON(v%%)
  jv%% = FNBasicTouchButtonsBuilder__clinit
  o_BasicTouchButtonsBuilder__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNBasicTouchButtonsBuilder__clinit
  IF (o_BasicTouchButtonsBuilder__sinit%% <> 0) THEN = 0
  o_BasicTouchButtonsBuilder__sinit%% = 1
  jv%% = FNBaseTouchInput__clinit
  o_BasicTouchButtonsBuilder__sv_SINGLETON%% = FNBasicTouchButtonsBuilder__new_0
  = 0
= 0
DEF FNBasicTouchButtonsBuilder__initFields(this%%)
  jv%% = FNBasicTouchButtonsBuilder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicTouchButtonsBuilder__init_0(this%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicTouchButtonsBuilder__initFields(this%%)
= 0
DEF FNBasicTouchButtonsBuilder__new_0
  LOCAL this%%
  jv%% = FNBasicTouchButtonsBuilder__clinit
  this%% = FNjnew(jcid_BasicTouchButtonsBuilder%%, jsize_BasicTouchButtonsBuilder%%)
  jv%% = FNBasicTouchButtonsBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicTouchButtonsBuilder__s_getInstance_0
  jv%% = FNBasicTouchButtonsBuilder__clinit
  = FNBasicTouchButtonsBuilder__sget_SINGLETON
  = 0
= 0
DEF FNBasicTouchButtonsBuilder__m_getList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNBasicTouchButtonsBuilder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_GET_LIST(FNBasicTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNBasicArrayListD__new_0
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
    jt_7%% = FNBasicTouchButtonsBuilder__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNBasicTouchButtonsBuilder__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjgetf_GET_LIST(FNBasicTouchButtonsBuilder__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

