REM jpackage org.allbinary.animation
REM jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
REM jfield VectorBaseRotationAnimation currentPoints
REM jglobal o_VectorBaseRotationAnimation__sinit%% 0
DEF FNVectorBaseRotationAnimation__clinit
  IF (o_VectorBaseRotationAnimation__sinit%% <> 0) THEN = 0
  o_VectorBaseRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNVectorBaseRotationAnimation__initFields(this%%)
  jv%% = FNVectorBaseRotationAnimation__uset_currentPoints(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__init_4(this%%, p_angleInfo%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL l_angleInfo%%, l_currentPoints%%, l_basicColor%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%
  l_angleInfo%% = p_angleInfo%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_1%% = this%%
  jt_2%% = l_angleInfo%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjidiv(360, FNjm_getAngleIncrement_0(FNjm_getAngleIncrementInfo_0(l_angleInfo%%))))
  jv%% = FNRotationAnimation__init_3(jt_1%%, jt_2%%, jt_0%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorBaseRotationAnimation__initFields(this%%)
  jv%% = FNjm_setPoints_1__hA__xintAAA(this%%, l_currentPoints%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__new_4(p_angleInfo%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNVectorBaseRotationAnimation__clinit
  this%% = FNjnew(jcid_VectorBaseRotationAnimation%%, jsize_VectorBaseRotationAnimation%%)
  jv%% = FNVectorBaseRotationAnimation__init_4(this%%, p_angleInfo%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorBaseRotationAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNVectorBaseRotationAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNVectorBaseRotationAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_next_0(FNVectorBaseRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previous_0(FNVectorBaseRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_getSize_0(this%%)
  = FNjr_alen(FNVectorBaseRotationAnimation__uget_currentPoints(this%%))
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_nextPointX%%, l_nextPointY%%, l_nextPoint%%, l_point%%, l_currentPointsFrame%%, l_size%%, l_index%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_e%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNVectorBaseRotationAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNVectorBaseRotationAnimation__uget_basicColor(this%%)
  jv%% = FNjm_setBasicColorP_2__hOU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_nextPointX%% = 0
    l_nextPointY%% = 0
    l_nextPoint%% = 0
    l_point%% = 0
    l_currentPointsFrame%% = FNjr_aget(FNVectorBaseRotationAnimation__uget_currentPoints(this%%), FNjm_getIndex_0(FNVectorBaseRotationAnimation__uget_circularIndexUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_currentPointsFrame%%)
    l_index%% = FNji((l_size%% - 2))
    REPEAT
      l_index%% = FNji(l_index%% - 1)
      IF NOT (l_index%% >= 0) THEN EXIT REPEAT
      l_nextPoint%% = FNjr_aget(l_currentPointsFrame%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_point%% = FNjr_aget(l_currentPointsFrame%%, FNji((l_index%% + 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_nextPointX%% = FNjr_aget(l_nextPoint%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_nextPointY%% = FNjr_aget(l_nextPoint%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_nextPointX%% <> 1000) THEN
        jt_8%% = l_graphics%%
        jt_4%% = FNji((FNjr_aget(l_point%%, 0) + l_x%%))
        jt_9%% = jt_4%%
        jt_5%% = FNji((FNjr_aget(l_point%%, 1) + l_y%%))
        jt_10%% = jt_5%%
        jt_6%% = FNji((l_nextPointX%% + l_x%%))
        jt_11%% = jt_6%%
        jt_7%% = FNji((l_nextPointY%% + l_y%%))
        jv%% = FNjm_drawLine_4__hIIII(jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_7%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_index%% = FNji((l_index%% - 1))
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_13%% = FNVectorBaseRotationAnimation__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(FNVectorBaseRotationAnimation__uget_commonStrings(this%%))
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjr_str(jls_15a3e2b2ad3dc004%%)
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_getPoints_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  = FNjr_aget(FNVectorBaseRotationAnimation__uget_currentPoints(this%%), l_frame%%)
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_setPoints_1__pA__xintAAA(this%%, p_currentPoints%%)
  LOCAL l_currentPoints%%, jt_0%%, jt_1%%
  l_currentPoints%% = p_currentPoints%%
  jv%% = FNVectorBaseRotationAnimation__uset_currentPoints(this%%, l_currentPoints%%)
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(FNVectorBaseRotationAnimation__uget_currentPoints(this%%)))
  jv%% = FNVectorBaseRotationAnimation__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_getBasicColorP_0(this%%)
  = FNRotationAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNVectorBaseRotationAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNRotationAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_15a3e2b2ad3dc004 "paintVectors"

