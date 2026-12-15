REM jpackage org.allbinary.animation.vector
REM jclass AdjustedCircleAnimation extends CircleAnimation
REM jfield AdjustedCircleAnimation xAdjustment yAdjustment
REM jglobal o_AdjustedCircleAnimation__sinit%% 0
DEF FNAdjustedCircleAnimation__clinit
  IF (o_AdjustedCircleAnimation__sinit%% <> 0) THEN = 0
  o_AdjustedCircleAnimation__sinit%% = 1
  jv%% = FNCircleAnimation__clinit
  = 0
= 0
DEF FNAdjustedCircleAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedCircleAnimation__s_createAnimation_5__pIIIIO(p_width%%, p_height%%, p_xAdjustment%%, p_yAdjustment%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_xAdjustment%%, l_yAdjustment%%, l_basicColor%%, l_adjustedCircleAnimation%%
  jv%% = FNAdjustedCircleAnimation__clinit
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_xAdjustment%% = p_xAdjustment%%
  l_yAdjustment%% = p_yAdjustment%%
  l_basicColor%% = p_basicColor%%
  l_adjustedCircleAnimation%% = FNAdjustedCircleAnimation__new_3(l_width%%, l_height%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_initXY_2__hII(l_adjustedCircleAnimation%%, l_xAdjustment%%, l_yAdjustment%%)
  IF (jexc%% <> 0) THEN = 0
  = l_adjustedCircleAnimation%%
  = 0
= 0
DEF FNAdjustedCircleAnimation__s_createW_4__pIIIO(p_width%%, p_height%%, p_innerWidth%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_innerWidth%%, l_basicColor%%, l_adjustedCircleAnimation%%
  jv%% = FNAdjustedCircleAnimation__clinit
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_innerWidth%% = p_innerWidth%%
  l_basicColor%% = p_basicColor%%
  l_adjustedCircleAnimation%% = FNAdjustedCircleAnimation__new_3(l_width%%, l_height%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_1__hI(l_adjustedCircleAnimation%%, l_innerWidth%%)
  IF (jexc%% <> 0) THEN = 0
  = l_adjustedCircleAnimation%%
  = 0
= 0
DEF FNAdjustedCircleAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  LOCAL l_width%%, l_height%%, l_basicColor%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNCircleAnimation__init_3(this%%, l_width%%, l_height%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAdjustedCircleAnimation__initFields(this%%)
  = 0
= 0
DEF FNAdjustedCircleAnimation__new_3(p_width%%, p_height%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNAdjustedCircleAnimation__clinit
  this%% = FNjnew(jcid_AdjustedCircleAnimation%%, jsize_AdjustedCircleAnimation%%)
  jv%% = FNAdjustedCircleAnimation__init_3(this%%, p_width%%, p_height%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdjustedCircleAnimation__m_initXY_2__pII(this%%, p_xAdjustment%%, p_yAdjustment%%)
  LOCAL l_xAdjustment%%, l_yAdjustment%%
  l_xAdjustment%% = p_xAdjustment%%
  l_yAdjustment%% = p_yAdjustment%%
  jv%% = FNAdjustedCircleAnimation__uset_xAdjustment(this%%, l_xAdjustment%%)
  jv%% = FNAdjustedCircleAnimation__uset_yAdjustment(this%%, l_yAdjustment%%)
  = 0
= 0
DEF FNAdjustedCircleAnimation__m_init_1__pI(this%%, p_innerWidth%%)
  LOCAL l_innerWidth%%, l_widthPortion%%, jt_0%%, jt_1%%
  l_innerWidth%% = p_innerWidth%%
  IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
    l_widthPortion%% = FNjidiv(FNji((FNjidiv(l_innerWidth%%, 3) * 10)), 7)
    jt_1%% = this%%
    jt_0%% = FNji((0 - FNji((FNjishr(FNAdjustedCircleAnimation__uget_width(this%%), 1) - l_widthPortion%%))))
    jv%% = FNAdjustedCircleAnimation__uset_xAdjustment(jt_1%%, jt_0%%)
    jv%% = FNAdjustedCircleAnimation__uset_yAdjustment(this%%, FNAdjustedCircleAnimation__uget_xAdjustment(this%%))
  ELSE
    jv%% = FNAdjustedCircleAnimation__uset_xAdjustment(this%%, FNji((0 - FNji((FNjishr(FNAdjustedCircleAnimation__uget_width(this%%), 1) - l_innerWidth%%)))))
    jv%% = FNAdjustedCircleAnimation__uset_yAdjustment(this%%, FNAdjustedCircleAnimation__uget_xAdjustment(this%%))
  ENDIF
  = 0
= 0
DEF FNAdjustedCircleAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = FNAdjustedCircleAnimation__uget_basicSetColorUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNjm_getBasicColorP_0(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOUI(jt_2%%, jt_3%%, jt_1%%, FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_graphics%%
  jt_4%% = FNji((l_x%% + FNAdjustedCircleAnimation__uget_xAdjustment(this%%)))
  jt_10%% = jt_4%%
  jt_5%% = FNji((l_y%% + FNAdjustedCircleAnimation__uget_yAdjustment(this%%)))
  jt_11%% = jt_5%%
  jt_6%% = FNAdjustedCircleAnimation__uget_width(this%%)
  jt_12%% = jt_6%%
  jt_7%% = FNAdjustedCircleAnimation__uget_height(this%%)
  jt_13%% = jt_7%%
  jt_8%% = FNAdjustedCircleAnimation__uget_TOTAL_ANGLE(this%%)
  jv%% = FNjm_drawArc_6__hIIUUIU(jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, 0, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

