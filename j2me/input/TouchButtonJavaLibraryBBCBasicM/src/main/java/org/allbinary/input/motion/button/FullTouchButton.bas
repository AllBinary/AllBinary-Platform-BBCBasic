REM jpackage org.allbinary.input.motion.button
REM jclass FullTouchButton extends TouchButton
REM jglobal o_FullTouchButton__sinit%% 0
DEF FNFullTouchButton__clinit
  IF (o_FullTouchButton__sinit%% <> 0) THEN = 0
  o_FullTouchButton__sinit%% = 1
  jv%% = FNTouchButton__clinit
  = 0
= 0
DEF FNFullTouchButton__initFields(this%%)
  = 0
= 0
DEF FNFullTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput%%, p_touchButtonResource%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL l_touchButtonInput%%, l_touchButtonResource%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNFullTouchButton__clinit
  l_touchButtonInput%% = p_touchButtonInput%%
  l_touchButtonResource%% = p_touchButtonResource%%
  l_rawRectangle%% = p_rawRectangle%%
  l_cellPosition%% = p_cellPosition%%
  l_xBorder%% = p_xBorder%%
  l_yBorder%% = p_yBorder%%
  jt_4%% = l_touchButtonInput%%
  jt_0%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_RESOURCE(l_touchButtonResource%%))
  jt_2%% = FNjm_getInstance_1__hI(jt_0%%, 0)
  jt_5%% = jt_2%%
  jt_1%% = FNjm_get_1__hS(FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0, FNjgetf_HINT(l_touchButtonResource%%))
  jt_3%% = FNjm_getInstance_1__hI(jt_1%%, 0)
  = FNFullTouchButton__new_7(jt_4%%, jt_5%%, jt_3%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%)
  = 0
= 0
DEF FNFullTouchButton__init_7(this%%, p_touchButtonInput%%, p_animationInterface%%, p_hintAnimationInterface%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL l_touchButtonInput%%, l_animationInterface%%, l_hintAnimationInterface%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_animationInterface%% = p_animationInterface%%
  l_hintAnimationInterface%% = p_hintAnimationInterface%%
  l_rawRectangle%% = p_rawRectangle%%
  l_cellPosition%% = p_cellPosition%%
  l_xBorder%% = p_xBorder%%
  l_yBorder%% = p_yBorder%%
  jt_1%% = this%%
  jt_2%% = l_touchButtonInput%%
  jt_3%% = l_animationInterface%%
  jt_0%% = l_hintAnimationInterface%%
  jv%% = FNTouchButton__init_7(jt_1%%, jt_2%%, jt_3%%, jt_0%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFullTouchButton__initFields(this%%)
  = 0
= 0
DEF FNFullTouchButton__new_7(p_touchButtonInput%%, p_animationInterface%%, p_hintAnimationInterface%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  jv%% = FNFullTouchButton__clinit
  this%% = FNjnew(jcid_FullTouchButton%%, jsize_FullTouchButton%%)
  jt_7%% = this%%
  jt_1%% = p_touchButtonInput%%
  jt_8%% = jt_1%%
  jt_2%% = p_animationInterface%%
  jt_9%% = jt_2%%
  jt_0%% = p_hintAnimationInterface%%
  jt_10%% = jt_0%%
  jt_3%% = p_rawRectangle%%
  jt_11%% = jt_3%%
  jt_4%% = p_cellPosition%%
  jt_12%% = jt_4%%
  jt_5%% = p_xBorder%%
  jt_13%% = jt_5%%
  jt_6%% = p_yBorder%%
  jv%% = FNFullTouchButton__init_7(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFullTouchButton__m_updateRectangle_0(this%%)
  LOCAL l_pointFactory%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_point%%, jt_6%%, jt_7%%, jt_8%%, l_e%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%
  REPEAT
    l_pointFactory%% = FNPointFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_x%% = FNji((FNjm_getWidth_0(FNFullTouchButton__uget_rawRectangle(this%%)) * FNjm_getColumn_0(FNFullTouchButton__uget_cellPositionP(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji((FNjm_getHeight_0(FNFullTouchButton__uget_rawRectangle(this%%)) * FNjm_getRow_0(FNFullTouchButton__uget_cellPositionP(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = this%%
    jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, l_x%%, l_y%%)
    jt_3%% = jt_0%%
    jt_1%% = FNji((FNjm_getWidth_0(FNFullTouchButton__uget_rawRectangle(this%%)) + FNji((2 * FNFullTouchButton__uget_xBorder(this%%)))))
    jt_4%% = jt_1%%
    jt_2%% = FNji((FNjm_getHeight_0(FNFullTouchButton__uget_rawRectangle(this%%)) + FNji((2 * FNFullTouchButton__uget_yBorder(this%%)))))
    jv%% = FNFullTouchButton__uset_rectangleP(jt_5%%, FNRectangle__new_3(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_getPoint_0(FNFullTouchButton__uget_rectangleP(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNFullTouchButton__uset_animationX(this%%, FNji((FNjm_getX_0(l_point%%) + FNFullTouchButton__uget_xBorder(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNFullTouchButton__uset_animationY(this%%, FNji((FNjm_getY_0(l_point%%) + FNFullTouchButton__uget_yBorder(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = this%%
    jt_6%% = FNjishr(FNji((FNFullTouchButton__uget_animationY(this%%) - FNjm_getHeight_0(FNFullTouchButton__uget_rectangleP(this%%)))), 1)
    jv%% = FNFullTouchButton__uset_hintAnimationY(jt_7%%, jt_6%%)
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
    jt_9%% = FNFullTouchButton__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjgetf_EXCEPTION(FNFullTouchButton__uget_commonStrings(this%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjr_str(jls_4b8e2cb570459553%%)
    jv%% = FNjm_put_4__hSOSU(jt_12%%, jt_13%%, jt_14%%, jt_11%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4b8e2cb570459553 "updateRectangle"

