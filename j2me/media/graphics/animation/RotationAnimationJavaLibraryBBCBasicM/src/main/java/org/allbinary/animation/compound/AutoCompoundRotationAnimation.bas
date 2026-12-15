REM jpackage org.allbinary.animation.compound
REM jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
REM jfield AutoCompoundRotationAnimation animationInterfaceArray
REM jglobal o_AutoCompoundRotationAnimation__sinit%% 0
DEF FNAutoCompoundRotationAnimation__clinit
  IF (o_AutoCompoundRotationAnimation__sinit%% <> 0) THEN = 0
  o_AutoCompoundRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_2%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_3%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  jv%% = FNRotationAnimation__init_3(jt_2%%, jt_3%%, jt_1%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAutoCompoundRotationAnimation__initFields(this%%)
  jv%% = FNAutoCompoundRotationAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  jt_5%% = this%%
  jt_4%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)))
  jv%% = FNAutoCompoundRotationAnimation__uset_circularIndexUtil(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__new_2(p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNAutoCompoundRotationAnimation__clinit
  this%% = FNjnew(jcid_AutoCompoundRotationAnimation%%, jsize_AutoCompoundRotationAnimation%%)
  jv%% = FNAutoCompoundRotationAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAutoCompoundRotationAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, jt_2%%
  l_index%% = p_index%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_setFrame_1__hI(FNjr_aget(jt_2%%, jt_1%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  = FNjm_getFrame_0(FNjr_aget(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getAnimationSize_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  = FNjm_getAnimationSize_0(FNjr_aget(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getSize_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  = FNjm_getSize_0(FNjr_aget(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_previousFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_previous_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_previousFrame_0(FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_nextFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jv%% = FNjm_next_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_nextFrame_0(FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_previousRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_previousRotation_0(FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_nextRotation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_nextRotation_0(FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNjr_aget(jt_2%%, jt_1%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNjr_aget(jt_2%%, jt_1%%), l_graphics%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getCurrentAnimation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  = FNjr_aget(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_nextAnimation_0(this%%)
  LOCAL l_frame%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_previousAnimation_0(this%%)
  LOCAL l_frame%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_previous_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_setAnimation_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_frame%%
  l_index%% = p_index%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIndex_1__hI(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%, jt_0%%, jt_1%%, jt_2%%
  l_direction%% = p_direction%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_setFrameByDirection_1__hO__xDirection(FNjr_aget(jt_2%%, jt_1%%), l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%, jt_0%%, jt_1%%, jt_2%%
  l_angle%% = p_angle%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_setFrameToAngle_1__hO__xAngle(FNjr_aget(jt_2%%, jt_1%%), l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this%%, p_newAngle%%)
  LOCAL l_newAngle%%
  l_newAngle%% = p_newAngle%%
  jv%% = FNjm_adjustFrame_1__hI(this%%, FNjm_getValue_0(l_newAngle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_adjustFrame_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, jt_0%%, jt_1%%, jt_2%%
  l_angle%% = p_angle%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_adjustFrame_1__hI(FNjr_aget(jt_2%%, jt_1%%), l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getAngleInfoP_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNAutoCompoundRotationAnimation__uget_circularIndexUtil(this%%))
  = FNjm_getAngleInfoP_0(FNjr_aget(jt_2%%, jt_1%%))
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this%%)
  = FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jv%% = FNAutoCompoundRotationAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNAutoCompoundRotationAnimation__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_index%%, jfirst_N71036%%
  l_gl%% = p_gl%%
  l_index%% = FNjr_alen(FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N71036%% = TRUE
  REPEAT
    jfirst_N71036%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO__xGL(FNjr_aget(FNAutoCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

