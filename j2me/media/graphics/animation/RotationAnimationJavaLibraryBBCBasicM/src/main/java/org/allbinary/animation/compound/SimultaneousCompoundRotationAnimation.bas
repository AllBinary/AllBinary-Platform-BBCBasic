REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
REM jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
REM jglobal o_SimultaneousCompoundRotationAnimation__sinit%% 0
DEF FNSimultaneousCompoundRotationAnimation__clinit
  IF (o_SimultaneousCompoundRotationAnimation__sinit%% <> 0) THEN = 0
  o_SimultaneousCompoundRotationAnimation__sinit%% = 1
  jv%% = FNRotationAnimation__clinit
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jt_2%% = this%%
  jt_0%% = FNAngleInfo__s_getInstance_1__hI(FNjgetf_QUARTER_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0))
  jt_3%% = jt_0%%
  jt_1%% = FNCircularIndexUtil__s_createInstance_1__hI(4)
  jv%% = FNRotationAnimation__init_3(jt_2%%, jt_3%%, jt_1%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimultaneousCompoundRotationAnimation__initFields(this%%)
  jv%% = FNSimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__new_2(p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNSimultaneousCompoundRotationAnimation__clinit
  this%% = FNjnew(jcid_SimultaneousCompoundRotationAnimation%%, jsize_SimultaneousCompoundRotationAnimation%%)
  jv%% = FNSimultaneousCompoundRotationAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_setFrame_1__pI(this%%, p_frameIndex%%)
  LOCAL l_frameIndex%%, l_index%%, jfirst_N68470%%
  l_frameIndex%% = p_frameIndex%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68470%% = TRUE
  REPEAT
    jfirst_N68470%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_setFrame_1__hI(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_frameIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getAnimationSize_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_previousFrame_0(this%%)
  LOCAL l_index%%, jfirst_N68864%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68864%% = TRUE
  REPEAT
    jfirst_N68864%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_previousFrame_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_nextFrame_0(this%%)
  LOCAL l_index%%, jfirst_N69009%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69009%% = TRUE
  REPEAT
    jfirst_N69009%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_nextFrame_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_previousRotation_0(this%%)
  LOCAL l_index%%, jfirst_N69165%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69165%% = TRUE
  REPEAT
    jfirst_N69165%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_previousRotation_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_nextRotation_0(this%%)
  LOCAL l_index%%, jfirst_N69310%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69310%% = TRUE
  REPEAT
    jfirst_N69310%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_nextRotation_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_index%%, jfirst_N69577%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69577%% = TRUE
  REPEAT
    jfirst_N69577%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, l_index%%, jfirst_N69816%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69816%% = TRUE
  REPEAT
    jfirst_N69816%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%, l_z%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%, l_index%%, jfirst_N70083%%, jt_0%%
  l_direction%% = p_direction%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N70083%% = TRUE
  REPEAT
    jfirst_N70083%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_setFrameByDirection_1__hO__xDirection(jt_0%%, l_direction%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%, l_index%%, jfirst_N70266%%
  l_angle%% = p_angle%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N70266%% = TRUE
  REPEAT
    jfirst_N70266%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_setFrameToAngle_1__hO__xAngle(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_angle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle(this%%, p_newAngle%%)
  LOCAL l_newAngle%%
  l_newAngle%% = p_newAngle%%
  jv%% = FNjm_adjustFrame_1__hI(this%%, FNjm_getValue_0(l_newAngle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, l_index%%, jfirst_N70546%%
  l_angle%% = p_angle%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N70546%% = TRUE
  REPEAT
    jfirst_N70546%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_adjustFrame_1__hI(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_angle%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getAngleInfoP_0(this%%)
  = FNjm_getAngleInfoP_0(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0(this%%)
  = FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jv%% = FNSimultaneousCompoundRotationAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNSimultaneousCompoundRotationAnimation__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_index%%, jfirst_N70940%%
  l_gl%% = p_gl%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N70940%% = TRUE
  REPEAT
    jfirst_N70940%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO__xGL(FNjr_aget(FNSimultaneousCompoundRotationAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

