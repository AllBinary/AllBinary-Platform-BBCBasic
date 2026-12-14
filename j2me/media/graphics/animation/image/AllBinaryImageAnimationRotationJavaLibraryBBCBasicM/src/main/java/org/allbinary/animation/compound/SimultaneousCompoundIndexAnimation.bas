REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
REM jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
REM jglobal o_SimultaneousCompoundIndexAnimation__sinit%% 0
DEF FNSimultaneousCompoundIndexAnimation__clinit
  IF (o_SimultaneousCompoundIndexAnimation__sinit%% <> 0) THEN = 0
  o_SimultaneousCompoundIndexAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_animationBehavior%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimultaneousCompoundIndexAnimation__initFields(this%%)
  jv%% = FNSimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNSimultaneousCompoundIndexAnimation__clinit
  this%% = FNjnew(jcid_SimultaneousCompoundIndexAnimation%%, jsize_SimultaneousCompoundIndexAnimation%%)
  jv%% = FNSimultaneousCompoundIndexAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this%%, p_frameIndex%%)
  LOCAL l_frameIndex%%, l_index%%, jfirst_N68148%%
  l_frameIndex%% = p_frameIndex%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68148%% = TRUE
  REPEAT
    jfirst_N68148%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_setFrame_1__hI(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_frameIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getAnimationSize_0(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_getSize_0(this%%)
  = FNjm_getSize_0(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), 0))
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_previousFrame_0(this%%)
  LOCAL l_index%%, jfirst_N68542%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68542%% = TRUE
  REPEAT
    jfirst_N68542%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_previousFrame_0(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_nextFrame_0(this%%)
  LOCAL l_index%%, jfirst_N68687%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68687%% = TRUE
  REPEAT
    jfirst_N68687%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_nextFrame_0(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_setSequence_1__pA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_index%%, jfirst_N68965%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68965%% = TRUE
  REPEAT
    jfirst_N68965%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, l_index%%, jfirst_N69204%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69204%% = TRUE
  REPEAT
    jfirst_N69204%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%, l_z%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_set_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%, l_index%%, jfirst_N69471%%
  l_gl%% = p_gl%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69471%% = TRUE
  REPEAT
    jfirst_N69471%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO__xGL(FNjr_aget(FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this%%)
  = FNSimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jv%% = FNSimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0

