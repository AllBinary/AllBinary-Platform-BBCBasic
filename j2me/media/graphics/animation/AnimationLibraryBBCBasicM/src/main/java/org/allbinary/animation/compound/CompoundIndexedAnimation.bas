REM jpackage org.allbinary.animation.compound
REM jclass CompoundIndexedAnimation extends IndexedAnimation implements CompoundAnimationInterface
REM jfield CompoundIndexedAnimation circularIndexUtil animationInterfaceArray
REM jglobal o_CompoundIndexedAnimation__sinit%% 0
DEF FNCompoundIndexedAnimation__clinit
  IF (o_CompoundIndexedAnimation__sinit%% <> 0) THEN = 0
  o_CompoundIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNCompoundIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_animationBehavior%%, jt_0%%, jt_1%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompoundIndexedAnimation__initFields(this%%)
  jv%% = FNCompoundIndexedAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)))
  jv%% = FNCompoundIndexedAnimation__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__new_2(p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNCompoundIndexedAnimation__clinit
  this%% = FNjnew(jcid_CompoundIndexedAnimation%%, jsize_CompoundIndexedAnimation%%)
  jv%% = FNCompoundIndexedAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompoundIndexedAnimation__m_setFrame_1__pI(this%%, p_index%%)
  LOCAL l_index%%, jt_0%%, jt_1%%, jt_2%%, l_indexedAnimation%%
  l_index%% = p_index%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  l_indexedAnimation%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(l_indexedAnimation%%, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_getFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_indexedAnimation%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  l_indexedAnimation%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getFrame_0(l_indexedAnimation%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_getSize_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_indexedAnimation%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  l_indexedAnimation%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSize_0(l_indexedAnimation%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_previousFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_indexedAnimation%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  l_indexedAnimation%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_previousFrame_0(l_indexedAnimation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_nextFrame_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_nextFrame_0(FNjr_aget(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNjr_aget(jt_2%%, jt_1%%), l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, jt_0%%, jt_1%%, jt_2%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNjr_aget(jt_2%%, jt_1%%), l_graphics%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_getCurrentAnimation_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%
  jt_0%% = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  = FNjr_aget(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_nextAnimation_0(this%%)
  LOCAL l_frame%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_previousAnimation_0(this%%)
  LOCAL l_frame%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_previous_0(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_setAnimation_1__pI(this%%, p_index%%)
  LOCAL l_index%%, l_frame%%
  l_index%% = p_index%%
  l_frame%% = FNjm_getFrame_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setIndex_1__hI(FNCompoundIndexedAnimation__uget_circularIndexUtil(this%%), l_index%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this%%)
  = FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jv%% = FNCompoundIndexedAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNCompoundIndexedAnimation__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_index%%, jfirst_N69623%%
  l_gl%% = p_gl%%
  l_index%% = FNjr_alen(FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N69623%% = TRUE
  REPEAT
    jfirst_N69623%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO__xGL(FNjr_aget(FNCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%), l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

