REM jpackage org.allbinary.animation.image.sprite
REM jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
REM jfield SpriteIndexedAnimation sprite image basicColorArray
REM jglobal o_SpriteIndexedAnimation__sinit%% 0
DEF FNSpriteIndexedAnimation__clinit
  IF (o_SpriteIndexedAnimation__sinit%% <> 0) THEN = 0
  o_SpriteIndexedAnimation__sinit%% = 1
  jv%% = FNIndexedAnimation__clinit
  = 0
= 0
DEF FNSpriteIndexedAnimation__initFields(this%%)
  = 0
= 0
DEF FNSpriteIndexedAnimation__init_4(this%%, p_sprite%%, p_image%%, p_basicColorArray%%, p_animationBehavior%%)
  LOCAL l_sprite%%, l_image%%, l_basicColorArray%%, l_animationBehavior%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_sprite%% = p_sprite%%
  l_image%% = p_image%%
  l_basicColorArray%% = p_basicColorArray%%
  l_animationBehavior%% = p_animationBehavior%%
  jv%% = FNIndexedAnimation__init_1(this%%, l_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpriteIndexedAnimation__initFields(this%%)
  jv%% = FNSpriteIndexedAnimation__uset_sprite(this%%, l_sprite%%)
  jv%% = FNSpriteIndexedAnimation__uset_image(this%%, l_image%%)
  jv%% = FNSpriteIndexedAnimation__uset_basicColorArray(this%%, l_basicColorArray%%)
  jt_0%% = (FNjr_alen(FNSpriteIndexedAnimation__uget_basicColorArray(this%%)) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getSize_0(this%%) <> FNjr_alen(FNSpriteIndexedAnimation__uget_basicColorArray(this%%)))
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_TOTAL_LABEL(FNCommonLabels__s_getInstance_0)), FNjm_getSize_0(this%%))
    jt_3%% = jt_1%%
    jt_2%% = FNjr_str(jls_de0219f9333d57ea%%)
    jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_3%%, jt_2%%), FNjr_alen(FNSpriteIndexedAnimation__uget_basicColorArray(this%%))))
    jv%% = FNjthrow(FNException__new_1(jt_4%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSpriteIndexedAnimation__new_4(p_sprite%%, p_image%%, p_basicColorArray%%, p_animationBehavior%%)
  LOCAL this%%
  jv%% = FNSpriteIndexedAnimation__clinit
  this%% = FNjnew(jcid_SpriteIndexedAnimation%%, jsize_SpriteIndexedAnimation%%)
  jv%% = FNSpriteIndexedAnimation__init_4(this%%, p_sprite%%, p_image%%, p_basicColorArray%%, p_animationBehavior%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteIndexedAnimation__m_getAnimationSize_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%, l_index%%, jfirst_N71474%%
  l_basicColor%% = p_basicColor%%
  l_index%% = 0
  jfirst_N71474%% = TRUE
  REPEAT
    IF (NOT jfirst_N71474%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71474%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNSpriteIndexedAnimation__uget_basicColorArray(this%%)))) THEN EXIT REPEAT
    IF (l_basicColor%% = FNjr_aget(FNSpriteIndexedAnimation__uget_basicColorArray(this%%), l_index%%)) THEN
      jv%% = FNjm_setFrame_1__hI(this%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_getBasicColorP_0(this%%)
  IF (FNjr_alen(FNSpriteIndexedAnimation__uget_basicColorArray(this%%)) < FNjm_getFrame_0(this%%)) THEN
    = FNjr_aget(FNSpriteIndexedAnimation__uget_basicColorArray(this%%), FNjm_getFrame_0(this%%))
  ELSE
    = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  ENDIF
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_paintFrame_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_frame%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_frame%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_frame%% = p_frame%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setFrame_1__hI(this%%, l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPosition_2__hII(FNSpriteIndexedAnimation__uget_sprite(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNSpriteIndexedAnimation__uget_sprite(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjm_setPosition_2__hII(FNSpriteIndexedAnimation__uget_sprite(this%%), l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(FNSpriteIndexedAnimation__uget_sprite(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNSpriteIndexedAnimation__uget_sprite(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_nextFrame_0(this%%)
  jv%% = FNjm_nextFrame_0(FNSpriteIndexedAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_previousFrame_0(this%%)
  jv%% = FNjm_prevFrame_0(FNSpriteIndexedAnimation__uget_sprite(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_getSize_0(this%%)
  = FNjm_getRawFrameCount_0(FNSpriteIndexedAnimation__uget_sprite(this%%))
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_setFrame_1__pI(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNjm_setFrame_1__hI(FNSpriteIndexedAnimation__uget_sprite(this%%), l_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_getFrame_0(this%%)
  = FNjm_getFrame_0(FNSpriteIndexedAnimation__uget_sprite(this%%))
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_isLastFrame_0(this%%)
  IF (FNjm_getFrame_0(FNSpriteIndexedAnimation__uget_sprite(this%%)) = FNji((FNjm_getSize_0(this%%) - 1))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_getLastFrame_0(this%%)
  = FNjm_getSize_0(this%%)
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_setSequence_1__pA__xintA(this%%, p_sequence%%)
  LOCAL l_sequence%%
  l_sequence%% = p_sequence%%
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_getSequence_0(this%%)
  = FNPrimitiveIntUtil__s_getArrayInstance_0
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_close_0(this%%)
  = 0
= 0
DEF FNSpriteIndexedAnimation__m_finalize_0(this%%)
  = 0
= 0
REM jstr jls_de0219f9333d57ea "!="

