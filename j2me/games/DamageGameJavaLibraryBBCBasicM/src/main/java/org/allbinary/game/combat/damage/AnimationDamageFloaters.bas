REM jpackage org.allbinary.game.combat.damage
REM jclass AnimationDamageFloaters extends DamageFloaters
REM jfield AnimationDamageFloaters logUtil layerInterface animationInterfaceArray circularIndexUtil dx dy
REM jglobal o_AnimationDamageFloaters__sinit%% 0
DEF FNAnimationDamageFloaters__clinit
  IF (o_AnimationDamageFloaters__sinit%% <> 0) THEN = 0
  o_AnimationDamageFloaters__sinit%% = 1
  jv%% = FNDamageFloaters__clinit
  = 0
= 0
DEF FNAnimationDamageFloaters__initFields(this%%)
  jv%% = FNAnimationDamageFloaters__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimationDamageFloaters__init_4(this%%, p_layerInterface%%, p_animationInterfaceArray%%, p_dx%%, p_dy%%)
  LOCAL l_layerInterface%%, l_animationInterfaceArray%%, l_dx%%, l_dy%%, l_index%%, jfirst_N72755%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_layerInterface%% = p_layerInterface%%
  l_animationInterfaceArray%% = p_animationInterfaceArray%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  jv%% = FNDamageFloaters__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationDamageFloaters__initFields(this%%)
  jv%% = FNAnimationDamageFloaters__uset_animationInterfaceArray(this%%, l_animationInterfaceArray%%)
  l_index%% = FNji((FNjr_alen(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%)) - 1))
  jfirst_N72755%% = TRUE
  REPEAT
    IF (NOT jfirst_N72755%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N72755%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%), l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = FNji((FNjm_getSize_0(FNjr_aget(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%), l_index%%)) - 1))
    jv%% = FNjm_setFrame_1__hU(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationDamageFloaters__uset_layerInterface(this%%, l_layerInterface%%)
  jt_4%% = this%%
  jt_3%% = FNCircularIndexUtil__s_createInstance_1__hI(FNjr_alen(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%)))
  jv%% = FNAnimationDamageFloaters__uset_circularIndexUtil(jt_4%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationDamageFloaters__uset_dx(this%%, l_dx%%)
  jv%% = FNAnimationDamageFloaters__uset_dy(this%%, l_dy%%)
  = 0
= 0
DEF FNAnimationDamageFloaters__new_4(p_layerInterface%%, p_animationInterfaceArray%%, p_dx%%, p_dy%%)
  LOCAL this%%
  jv%% = FNAnimationDamageFloaters__clinit
  this%% = FNjnew(jcid_AnimationDamageFloaters%%, jsize_AnimationDamageFloaters%%)
  jv%% = FNAnimationDamageFloaters__init_4(this%%, p_layerInterface%%, p_animationInterfaceArray%%, p_dx%%, p_dy%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationDamageFloaters__m_add_1__pI(this%%, p_damage%%)
  LOCAL l_damage%%, l_i%%
  l_damage%% = p_damage%%
  l_i%% = FNjm_getIndex_0(FNAnimationDamageFloaters__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setFrame_1__hI(FNjr_aget(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%), l_i%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNAnimationDamageFloaters__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimationDamageFloaters__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_x%%, l_y%%, l_index%%, jfirst_N73483%%, l_animationInterface%%, l_delta%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_e%%
  LOCAL l_commonStrings%%, l_canvasStrings%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  REPEAT
    l_viewPosition%% = FNjm_getViewPosition_0(FNAnimationDamageFloaters__uget_layerInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_x%% = FNjm_getX_0(l_viewPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNjm_getY_0(l_viewPosition%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73483%% = TRUE
    REPEAT
      IF (NOT jfirst_N73483%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73483%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%)))) THEN EXIT REPEAT
      l_animationInterface%% = FNjr_aget(FNAnimationDamageFloaters__uget_animationInterfaceArray(this%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getFrame_0(l_animationInterface%%) < FNji((FNjm_getAnimationSize_0(l_animationInterface%%) - 1))) THEN
        l_delta%% = FNji((FNjm_getFrame_0(l_animationInterface%%) * 20))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_2%% = l_animationInterface%%
        jt_3%% = l_graphics%%
        jt_0%% = FNji((l_x%% + FNAnimationDamageFloaters__uget_dx(this%%)))
        jt_4%% = jt_0%%
        jt_1%% = FNji((FNji((l_y%% - l_delta%%)) + FNAnimationDamageFloaters__uget_dy(this%%)))
        jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_nextFrame_0(l_animationInterface%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_5%% = (jexc%% <> 0)
  IF jt_5%% THEN
    jt_5%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_5%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_canvasStrings%% = FNCanvasStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNAnimationDamageFloaters__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjgetf_PAINT(l_canvasStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_9%%, jt_10%%, jt_11%%, jt_8%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

