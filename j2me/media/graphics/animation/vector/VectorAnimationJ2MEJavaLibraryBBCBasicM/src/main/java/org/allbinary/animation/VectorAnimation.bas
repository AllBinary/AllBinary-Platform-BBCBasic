REM jpackage org.allbinary.animation
REM jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
REM jfield VectorAnimation currentPoints circularIndexUtil
REM jglobal o_VectorAnimation__sinit%% 0
DEF FNVectorAnimation__clinit
  IF (o_VectorAnimation__sinit%% <> 0) THEN = 0
  o_VectorAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNVectorAnimation__initFields(this%%)
  jv%% = FNVectorAnimation__uset_currentPoints(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorAnimation__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL l_currentPoints2%%, l_basicColor%%, l_animationBehavior%%, l_currentPoints%%, l_size%%, l_index%%, jfirst_N68303%%
  jv%% = FNVectorAnimation__clinit
  l_currentPoints2%% = p_currentPoints2%%
  l_basicColor%% = p_basicColor%%
  l_animationBehavior%% = p_animationBehavior%%
  l_currentPoints%% = FNjr_newArray3(1, FNjr_alen(l_currentPoints2%%), 2)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_currentPoints2%%)
  l_index%% = 0
  jfirst_N68303%% = TRUE
  REPEAT
    IF (NOT jfirst_N68303%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68303%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_currentPoints%%, 0), l_index%%), 0, FNjr_aget(FNjr_aget(l_currentPoints2%%, l_index%%), 0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_currentPoints%%, 0), l_index%%), 1, FNjr_aget(FNjr_aget(l_currentPoints2%%, l_index%%), 1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNVectorAnimation__new_3(l_currentPoints%%, l_basicColor%%, l_animationBehavior%%)
  = 0
= 0
DEF FNVectorAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL l_currentPoints%%, l_basicColor%%, l_animationBehavior%%
  l_currentPoints%% = p_currentPoints%%
  l_basicColor%% = p_basicColor%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorAnimation__initFields(this%%)
  jv%% = FNjm_setPoints_1__hA__xintAAA(this%%, l_currentPoints%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__new_3(p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNVectorAnimation__clinit
  this%% = FNjnew(jcid_VectorAnimation%%, jsize_VectorAnimation%%)
  jv%% = FNVectorAnimation__init_3(this%%, p_currentPoints%%, p_basicColor%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getBasicColorP_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getBasicColorP_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVectorAnimation__m_changeBasicColor_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_changed%%, jt_0%%
  l_basicColor%% = p_basicColor%%
  l_changed%% = 0
  jt_0%% = (FNjm_getChangeBasicColor_0(this%%) = 0)
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_intValue_0(FNjm_getChangeBasicColor_0(this%%)) <> FNjm_intValue_0(l_basicColor%%))
  ENDIF
  IF jt_0%% THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_changeBasicColor_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVectorAnimation__m_setAlpha_1__pI(this%%, p_alpha%%)
  LOCAL l_alpha%%, l_changed%%
  l_alpha%% = p_alpha%%
  l_changed%% = 0
  IF (FNVectorAnimation__uget_alphaP(this%%) <> l_alpha%%) THEN
    l_changed%% = 1
  ENDIF
  jv%% = FNIndexedAnimation__m_setAlpha_1__hI(this%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_changed%% <> 0) THEN
    jv%% = FNjm_updateModifiers_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNVectorAnimation__m_setScale_2__pDD(this%%, p_scaleX%%, p_scaleY%%)
  LOCAL l_scaleX%%, l_scaleY%%
  l_scaleX%% = p_scaleX%%
  l_scaleY%% = p_scaleY%%
  = 0
= 0
DEF FNVectorAnimation__m_setMaxScale_2__pDD(this%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_maxScaleX%%, l_maxScaleY%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  = 0
= 0
DEF FNVectorAnimation__m_updateModifiers_0(this%%)
  = 0
= 0
DEF FNVectorAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNVectorAnimation__m_getSize_0(this%%)
  = FNjr_alen(FNVectorAnimation__uget_currentPoints(this%%))
  = 0
= 0
DEF FNVectorAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNVectorAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNVectorAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_next_0(FNVectorAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_previous_0(FNVectorAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_paintVectors_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_nextPointX%%, l_nextPointY%%, l_nextPoint%%, l_point%%, l_currentPointsFrame%%, l_size%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  REPEAT
    l_nextPointX%% = 0
    l_nextPointY%% = 0
    l_nextPoint%% = 0
    l_point%% = 0
    l_currentPointsFrame%% = FNjr_aget(FNVectorAnimation__uget_currentPoints(this%%), FNjm_getIndex_0(FNVectorAnimation__uget_circularIndexUtil(this%%)))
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
        jt_4%% = l_graphics%%
        jt_0%% = FNji((FNjr_aget(l_point%%, 0) + l_x%%))
        jt_5%% = jt_0%%
        jt_1%% = FNji((FNjr_aget(l_point%%, 1) + l_y%%))
        jt_6%% = jt_1%%
        jt_2%% = FNji((l_nextPointX%% + l_x%%))
        jt_7%% = jt_2%%
        jt_3%% = FNji((l_nextPointY%% + l_y%%))
        jv%% = FNjm_drawLine_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_index%% = FNji((l_index%% - 1))
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_8%% = (jexc%% <> 0)
  IF jt_8%% THEN
    jt_8%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_8%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_9%% = FNVectorAnimation__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(FNVectorAnimation__uget_commonStrings(this%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjr_str(jls_15a3e2b2ad3dc004%%)
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setBasicColorP_2__hOU(FNVectorAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNVectorAnimation__uget_basicColor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintVectors_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_getFrame_0(this%%)
  = FNjm_getIndex_0(FNVectorAnimation__uget_circularIndexUtil(this%%))
  = 0
= 0
DEF FNVectorAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  jv%% = FNjm_setIndex_1__hI(FNVectorAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_getPoints_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  = FNjr_aget(FNVectorAnimation__uget_currentPoints(this%%), l_frame%%)
  = 0
= 0
DEF FNVectorAnimation__m_setPoints_1__pA__xintAAA(this%%, p_currentPoints%%)
  LOCAL l_currentPoints%%
  l_currentPoints%% = p_currentPoints%%
  jv%% = FNVectorAnimation__uset_currentPoints(this%%, l_currentPoints%%)
  jv%% = FNVectorAnimation__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(l_currentPoints%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorAnimation__m_getBasicColorP_0(this%%)
  = FNIndexedAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
REM jstr jls_15a3e2b2ad3dc004 "paintVectors"

