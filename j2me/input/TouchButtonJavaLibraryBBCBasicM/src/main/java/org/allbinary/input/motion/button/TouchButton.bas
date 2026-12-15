REM jpackage org.allbinary.input.motion.button
REM jclass TouchButton extends Paintable
REM jfield TouchButton logUtil commonStrings touchButtonInput animationInterface hintAnimationInterface rawRectangle xBorder yBorder rectangleP cellPositionP animationX animationY hintAnimationY
REM jglobal o_TouchButton__sinit%% 0
DEF FNTouchButton__clinit
  IF (o_TouchButton__sinit%% <> 0) THEN = 0
  o_TouchButton__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNTouchButton__initFields(this%%)
  jv%% = FNTouchButton__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButton__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButton__uset_rectangleP(this%%, FNRectangleFactory__sget_SINGLETON)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButton__s_createButton_6__pOOOOII(p_touchButtonInput%%, p_touchButtonResource%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL l_touchButtonInput%%, l_touchButtonResource%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jv%% = FNTouchButton__clinit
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
  = FNTouchButton__new_7(jt_4%%, jt_5%%, jt_3%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%)
  = 0
= 0
DEF FNTouchButton__init_7(this%%, p_touchButtonInput%%, p_animationInterface%%, p_hintAnimationInterface%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL l_touchButtonInput%%, l_animationInterface%%, l_hintAnimationInterface%%, l_rawRectangle%%, l_cellPosition%%, l_xBorder%%, l_yBorder%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jt_4%%, jt_5%%
  l_touchButtonInput%% = p_touchButtonInput%%
  l_animationInterface%% = p_animationInterface%%
  l_hintAnimationInterface%% = p_hintAnimationInterface%%
  l_rawRectangle%% = p_rawRectangle%%
  l_cellPosition%% = p_cellPosition%%
  l_xBorder%% = p_xBorder%%
  l_yBorder%% = p_yBorder%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButton__initFields(this%%)
  jv%% = FNTouchButton__uset_touchButtonInput(this%%, l_touchButtonInput%%)
  jv%% = FNTouchButton__uset_animationInterface(this%%, l_animationInterface%%)
  jv%% = FNTouchButton__uset_hintAnimationInterface(this%%, l_hintAnimationInterface%%)
  jv%% = FNTouchButton__uset_rawRectangle(this%%, l_rawRectangle%%)
  jv%% = FNTouchButton__uset_cellPositionP(this%%, l_cellPosition%%)
  jv%% = FNTouchButton__uset_xBorder(this%%, l_xBorder%%)
  jv%% = FNTouchButton__uset_yBorder(this%%, l_yBorder%%)
  jv%% = FNjm_updateRectangle_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNTouchButton__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_727d7a28a5b49fc4%%)), FNjm_toString_0(this%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNTouchButton__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButton__new_7(p_touchButtonInput%%, p_animationInterface%%, p_hintAnimationInterface%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNTouchButton__clinit
  this%% = FNjnew(jcid_TouchButton%%, jsize_TouchButton%%)
  jt_1%% = this%%
  jt_2%% = p_touchButtonInput%%
  jt_3%% = p_animationInterface%%
  jt_0%% = p_hintAnimationInterface%%
  jv%% = FNTouchButton__init_7(jt_1%%, jt_2%%, jt_3%%, jt_0%%, p_rawRectangle%%, p_cellPosition%%, p_xBorder%%, p_yBorder%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButton__m_paintHint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNTouchButton__uget_hintAnimationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNTouchButton__uget_animationX(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNTouchButton__uget_hintAnimationY(this%%)
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButton__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNTouchButton__uget_animationInterface(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNTouchButton__uget_animationX(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNTouchButton__uget_animationY(this%%)
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButton__m_updateRectangle_0(this%%)
  LOCAL l_pointFactory%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_point%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    l_pointFactory%% = FNPointFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_x%% = FNji((FNjm_getWidth_0(FNTouchButton__uget_rawRectangle(this%%)) * FNjm_getColumn_0(FNTouchButton__uget_cellPositionP(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji((FNjm_getHeight_0(FNTouchButton__uget_rawRectangle(this%%)) * FNjm_getRow_0(FNTouchButton__uget_cellPositionP(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_5%% = this%%
    jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, FNji((l_x%% + FNTouchButton__uget_xBorder(this%%))), FNji((l_y%% + FNTouchButton__uget_yBorder(this%%))))
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getWidth_0(FNTouchButton__uget_rawRectangle(this%%))
    jt_4%% = jt_1%%
    jt_2%% = FNjm_getHeight_0(FNTouchButton__uget_rawRectangle(this%%))
    jv%% = FNTouchButton__uset_rectangleP(jt_5%%, FNRectangle__new_3(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_getPoint_0(FNTouchButton__uget_rectangleP(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTouchButton__uset_animationX(this%%, FNjm_getX_0(l_point%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTouchButton__uset_animationY(this%%, FNjm_getY_0(l_point%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNTouchButton__uset_hintAnimationY(this%%, FNji((FNTouchButton__uget_animationY(this%%) - 32)))
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNTouchButton__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNTouchButton__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_4b8e2cb570459553%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButton__m_getCellPosition_0(this%%)
  = FNTouchButton__uget_cellPositionP(this%%)
  = 0
= 0
DEF FNTouchButton__m_getRectangle_0(this%%)
  = FNTouchButton__uget_rectangleP(this%%)
  = 0
= 0
DEF FNTouchButton__m_getTouchButtonInput_0(this%%)
  = FNTouchButton__uget_touchButtonInput(this%%)
  = 0
= 0
DEF FNTouchButton__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_stringUtil%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9a3e13f2f3bfe984%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNjm_getRectangle_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_baa0ced7bee90978%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_1__hO(l_stringUtil%%, FNTouchButton__uget_cellPositionP(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_91630ec4b0560aad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButton__uget_xBorder(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6c556e78b80ce41f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNTouchButton__uget_yBorder(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_4b8e2cb570459553 "updateRectangle"
REM jstr jls_6c556e78b80ce41f " yBorder: "
REM jstr jls_727d7a28a5b49fc4 "Created: "
REM jstr jls_91630ec4b0560aad " xBorder: "
REM jstr jls_9a3e13f2f3bfe984 "TouchButton: "
REM jstr jls_baa0ced7bee90978 " CellPosition: "

