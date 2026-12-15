REM jpackage org.allbinary.input.motion.button
REM jclass CancelTouchButtonInputFactory extends Object
REM jfield CancelTouchButtonInputFactory cancelInputArray
REM jglobal o_CancelTouchButtonInputFactory__sinit%% 0
REM jglobal o_CancelTouchButtonInputFactory__sv_instance%% 0
DEF FNCancelTouchButtonInputFactory__sget_instance
  jv%% = FNCancelTouchButtonInputFactory__clinit
  = o_CancelTouchButtonInputFactory__sv_instance%%
= 0
DEF FNCancelTouchButtonInputFactory__sset_instance(v%%)
  jv%% = FNCancelTouchButtonInputFactory__clinit
  o_CancelTouchButtonInputFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCancelTouchButtonInputFactory__clinit
  IF (o_CancelTouchButtonInputFactory__sinit%% <> 0) THEN = 0
  o_CancelTouchButtonInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CancelTouchButtonInputFactory__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNCancelTouchButtonInputFactory__initFields(this%%)
  jv%% = FNCancelTouchButtonInputFactory__uset_cancelInputArray(this%%, FNjr_newArray(FNjgetf_MAX(FNInputFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCancelTouchButtonInputFactory__s_getInstance_0
  jv%% = FNCancelTouchButtonInputFactory__clinit
  IF (FNCancelTouchButtonInputFactory__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNCancelTouchButtonInputFactory__sset_instance(FNCancelTouchButtonInputFactory__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNCancelTouchButtonInputFactory__sget_instance
  = 0
= 0
DEF FNCancelTouchButtonInputFactory__init_0(this%%)
  LOCAL l_basicTouchInputFactory%%, l_index%%, jfirst_N67159%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCancelTouchButtonInputFactory__initFields(this%%)
  l_basicTouchInputFactory%% = FNBasicTouchInputFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%)) - 1))
  jfirst_N67159%% = TRUE
  REPEAT
    IF (NOT jfirst_N67159%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N67159%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%), l_index%%, FNjgetf_NONE(l_basicTouchInputFactory%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getSourceId_0(FNjgetf_UP(l_basicTouchInputFactory%%))
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_DOWN(l_basicTouchInputFactory%%)
  jv%% = FNjr_aset(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%)
  jt_8%% = jt_5%%
  jt_6%% = FNjm_getSourceId_0(FNjgetf_DOWN(l_basicTouchInputFactory%%))
  jt_9%% = jt_6%%
  jt_7%% = FNjgetf_UP(l_basicTouchInputFactory%%)
  jv%% = FNjr_aset(jt_8%%, jt_9%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%)
  jt_13%% = jt_10%%
  jt_11%% = FNjm_getSourceId_0(FNjgetf_LEFT(l_basicTouchInputFactory%%))
  jt_14%% = jt_11%%
  jt_12%% = FNjgetf_RIGHT(l_basicTouchInputFactory%%)
  jv%% = FNjr_aset(jt_13%%, jt_14%%, jt_12%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%)
  jt_18%% = jt_15%%
  jt_16%% = FNjm_getSourceId_0(FNjgetf_RIGHT(l_basicTouchInputFactory%%))
  jt_19%% = jt_16%%
  jt_17%% = FNjgetf_LEFT(l_basicTouchInputFactory%%)
  jv%% = FNjr_aset(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCancelTouchButtonInputFactory__new_0
  LOCAL this%%
  jv%% = FNCancelTouchButtonInputFactory__clinit
  this%% = FNjnew(jcid_CancelTouchButtonInputFactory%%, jsize_CancelTouchButtonInputFactory%%)
  jv%% = FNCancelTouchButtonInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCancelTouchButtonInputFactory__m_getCancel_1__pO__xTouchButtonInput(this%%, p_touchButtonInput%%)
  LOCAL l_touchButtonInput%%
  l_touchButtonInput%% = p_touchButtonInput%%
  = FNjr_aget(FNCancelTouchButtonInputFactory__uget_cancelInputArray(this%%), FNjm_getSourceId_0(l_touchButtonInput%%))
  = 0
= 0

