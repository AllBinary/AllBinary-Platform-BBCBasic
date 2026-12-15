REM jpackage org.allbinary.animation.compound
REM jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
REM jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
REM jglobal o_SimultaneousCompoundIndexedAnimation__sinit%% 0
DEF FNSimultaneousCompoundIndexedAnimation__clinit
  IF (o_SimultaneousCompoundIndexedAnimation__sinit%% <> 0) THEN = 0
  o_SimultaneousCompoundIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL l_animationInterfaceArray%%, l_animationBehavior%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimultaneousCompoundIndexedAnimation__initFields(this%%)
  jv%% = FNSimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNSimultaneousCompoundIndexedAnimation__clinit
  this%% = FNjnew(jcid_SimultaneousCompoundIndexedAnimation%%, jsize_SimultaneousCompoundIndexedAnimation%%)
  jv%% = FNSimultaneousCompoundIndexedAnimation__init_2(this%%, p_animationInterfaceArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this%%, p_frameIndex%%)
  LOCAL l_frameIndex%%, l_indexedAnimation%%, l_index%%, jfirst_N67547%%
  l_frameIndex%% = p_frameIndex%%
  l_indexedAnimation%% = 0
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N67547%% = TRUE
  REPEAT
    jfirst_N67547%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_indexedAnimation%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setFrame_1__hI(l_indexedAnimation%%, l_frameIndex%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_getFrame_0(this%%)
  LOCAL l_indexedAnimation%%
  l_indexedAnimation%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getFrame_0(l_indexedAnimation%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_getSize_0(this%%)
  LOCAL l_indexedAnimation%%
  l_indexedAnimation%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getSize_0(l_indexedAnimation%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_previousFrame_0(this%%)
  LOCAL l_indexedAnimation%%, l_index%%, jfirst_N68034%%
  l_indexedAnimation%% = 0
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68034%% = TRUE
  REPEAT
    jfirst_N68034%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_indexedAnimation%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_previousFrame_0(l_indexedAnimation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_nextFrame_0(this%%)
  LOCAL l_index%%, jfirst_N68338%%
  l_index%% = FNjr_alen(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  jfirst_N68338%% = TRUE
  REPEAT
    jfirst_N68338%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_nextFrame_0(FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_size%%, l_index%%, jfirst_N68536%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_size%% = FNjr_alen(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  l_index%% = 0
  jfirst_N68536%% = TRUE
  REPEAT
    IF (NOT jfirst_N68536%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68536%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, l_size%%, l_index%%, jfirst_N68817%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_size%% = FNjr_alen(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%))
  l_index%% = 0
  jfirst_N68817%% = TRUE
  REPEAT
    IF (NOT jfirst_N68817%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68817%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%), l_index%%)
    jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%, l_z%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this%%)
  = FNSimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this%%)
  = 0
= 0
DEF FNSimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA__xAnimationA(this%%, p_animationInterfaceArray%%)
  LOCAL l_animationInterfaceArray%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  jv%% = FNSimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  = 0
= 0

