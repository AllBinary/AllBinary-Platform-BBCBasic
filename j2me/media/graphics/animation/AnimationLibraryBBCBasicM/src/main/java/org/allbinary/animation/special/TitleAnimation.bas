REM jpackage org.allbinary.animation.special
REM jclass TitleAnimation extends SpecialAnimation
REM jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
REM jglobal o_TitleAnimation__sinit%% 0
DEF FNTitleAnimation__clinit
  IF (o_TitleAnimation__sinit%% <> 0) THEN = 0
  o_TitleAnimation__sinit%% = 1
  jv%% = FNSpecialAnimation__clinit
  = 0
= 0
DEF FNTitleAnimation__initFields(this%%)
  jv%% = FNTitleAnimation__uset_systemWrapper(this%%, FNABSystemWrapper__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleAnimation__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleAnimation__uset_CLEAR_COLOR(this%%, FNjgetf_CLEAR_COLOR(FNBasicColorFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray%%, p_basicColorArray%%, p_dxArray%%, p_dyArray%%, p_y%%, p_width%%)
  LOCAL l_animationInterfaceArray%%, l_basicColorArray%%, l_dxArray%%, l_dyArray%%, l_y%%, l_width%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNTitleAnimation__clinit
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_basicColorArray%% = p_basicColorArray%%
  l_dxArray%% = p_dxArray%%
  l_dyArray%% = p_dyArray%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  jt_0%% = l_animationInterfaceArray%%
  jt_2%% = jt_0%%
  jt_3%% = l_basicColorArray%%
  jt_4%% = l_dxArray%%
  jt_5%% = l_dyArray%%
  jt_6%% = l_y%%
  jt_7%% = l_width%%
  jt_1%% = FNIndexedAnimationBehavior__new_2(1, 250)
  = FNTitleAnimation__new_7(jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_1%%)
  = 0
= 0
DEF FNTitleAnimation__init_7(this%%, p_animationInterfaceArray%%, p_basicColorArray%%, p_dxArray%%, p_dyArray%%, p_y%%, p_width%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_basicColorArray%%, l_dxArray%%, l_dyArray%%, l_y%%, l_width%%, l_animationBehavior%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_basicColorArray%% = p_basicColorArray%%
  l_dxArray%% = p_dxArray%%
  l_dyArray%% = p_dyArray%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNSpecialAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleAnimation__initFields(this%%)
  jv%% = FNTitleAnimation__uset_lastFrameStartTime(this%%, FNjm_currentTimeMillis_0(FNTitleAnimation__uget_systemWrapper(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTitleAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  jv%% = FNTitleAnimation__uset_sizeP(this%%, FNjr_alen(FNTitleAnimation__uget_animationInterfaceArray(this%%)))
  jv%% = FNTitleAnimation__uset_basicColorArray(this%%, l_basicColorArray%%)
  jv%% = FNTitleAnimation__uset_dxArray(this%%, l_dxArray%%)
  jv%% = FNTitleAnimation__uset_dyArray(this%%, l_dyArray%%)
  jv%% = FNTitleAnimation__uset_y(this%%, l_y%%)
  jv%% = FNTitleAnimation__uset_widthP(this%%, l_width%%)
  jv%% = FNjm_reset_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__new_7(p_animationInterfaceArray%%, p_basicColorArray%%, p_dxArray%%, p_dyArray%%, p_y%%, p_width%%, p_animationBehavior%%)
  LOCAL this%%, jt_0%%, jt_1%%
  jv%% = FNTitleAnimation__clinit
  this%% = FNjnew(jcid_TitleAnimation%%, jsize_TitleAnimation%%)
  jt_1%% = this%%
  jt_0%% = p_animationInterfaceArray%%
  jv%% = FNTitleAnimation__init_7(jt_1%%, jt_0%%, p_basicColorArray%%, p_dxArray%%, p_dyArray%%, p_y%%, p_width%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTitleAnimation__m_nextFrame_0(this%%)
  LOCAL l_currentTime%%, l_totalTimeElapsed%%, l_indexedAnimationBehavior%%
  l_currentTime%% = FNjm_currentTimeMillis_0(FNTitleAnimation__uget_systemWrapper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalTimeElapsed%% = FNjlsub(l_currentTime%%, FNTitleAnimation__uget_lastFrameStartTime(this%%))
  l_indexedAnimationBehavior%% = FNjm_getAnimationBehavior_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_totalTimeElapsed%% > FNjgetf_frameDelayTime(l_indexedAnimationBehavior%%)) THEN
    jv%% = FNjm_previousFrame_0(this%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNTitleAnimation__uset_lastFrameStartTime(this%%, l_currentTime%%)
  ENDIF
  IF (FNjm_getFrame_0(FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), 0)) = 0) THEN
    jv%% = FNjsetf_loopIndex(l_indexedAnimationBehavior%%, FNji((FNjgetf_loopIndex(l_indexedAnimationBehavior%%) + 1)))
  ENDIF
  = 0
= 0
DEF FNTitleAnimation__m_isComplete_0(this%%)
  LOCAL l_indexedAnimationBehavior%%, jt_0%%, jt_1%%
  l_indexedAnimationBehavior%% = FNjm_getAnimationBehavior_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjgetf_loopTotal(l_indexedAnimationBehavior%%) = (-1))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjgetf_loopIndex(l_indexedAnimationBehavior%%) < FNjgetf_loopTotal(l_indexedAnimationBehavior%%))
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_getFrame_0(this%%) <> 0)
  ENDIF
  IF jt_1%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0
DEF FNTitleAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNTitleAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNTitleAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNTitleAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNTitleAnimation__m_setFrame_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%, l_index%%, jfirst_N70842%%
  l_frame%% = p_frame%%
  l_index%% = 0
  jfirst_N70842%% = TRUE
  REPEAT
    IF (NOT jfirst_N70842%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70842%% = FALSE
    IF (NOT (l_index%% < FNTitleAnimation__uget_sizeP(this%%))) THEN EXIT REPEAT
    jv%% = FNjm_setFrame_1__hI(FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_frame%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__m_setLastFrame_0(this%%)
  jv%% = FNjm_setFrame_1__hI(this%%, FNji((FNjm_getSize_0(this%%) - 1)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__m_reset_0(this%%)
  LOCAL l_indexedAnimationBehavior%%
  jv%% = FNjm_setLastFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_indexedAnimationBehavior%% = FNjm_getAnimationBehavior_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_reset_0(l_indexedAnimationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__m_previousFrame_0(this%%)
  LOCAL l_index%%, jfirst_N71234%%
  l_index%% = 0
  jfirst_N71234%% = TRUE
  REPEAT
    IF (NOT jfirst_N71234%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71234%% = FALSE
    IF (NOT (l_index%% < FNTitleAnimation__uget_sizeP(this%%))) THEN EXIT REPEAT
    jv%% = FNjm_previousFrame_0(FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__m_paintFrameXY_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_frame%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_frame%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_frame%% = p_frame%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTitleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_ax%%, p_ay%%)
  LOCAL l_graphics%%, l_ax%%, l_ay%%, l_x%%, l_deltaX%%, l_deltaY%%, l_index%%, jfirst_N71817%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  l_ax%% = p_ax%%
  l_ay%% = p_ay%%
  l_x%% = 0
  IF (FNTitleAnimation__uget_widthP(this%%) <> FNInteger__sget_MIN_VALUE) THEN
    l_x%% = FNjidiv(FNji((FNjm_getLastWidth_0(FNTitleAnimation__uget_displayInfoSingleton(this%%)) - FNTitleAnimation__uget_widthP(this%%))), 2)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_deltaX%% = 0
  l_deltaY%% = 0
  l_index%% = 0
  jfirst_N71817%% = TRUE
  REPEAT
    IF (NOT jfirst_N71817%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71817%% = FALSE
    IF (NOT (l_index%% < FNTitleAnimation__uget_sizeP(this%%))) THEN EXIT REPEAT
    l_deltaX%% = FNji((FNjr_aget(FNTitleAnimation__uget_dxArray(this%%), l_index%%) + l_x%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_deltaY%% = FNji((FNjr_aget(FNTitleAnimation__uget_dyArray(this%%), l_index%%) + FNTitleAnimation__uget_y(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(FNTitleAnimation__uget_basicColorArray(this%%), l_index%%) <> FNTitleAnimation__uget_CLEAR_COLOR(this%%)) THEN
      jt_0%% = FNTitleAnimation__uget_basicSetColorUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_graphics%%
      jt_1%% = FNjr_aget(FNTitleAnimation__uget_basicColorArray(this%%), l_index%%)
      jv%% = FNjm_setBasicColorP_2__hOO(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_4%% = FNjr_aget(FNTitleAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_4%%, l_graphics%%, l_deltaX%%, l_deltaY%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

