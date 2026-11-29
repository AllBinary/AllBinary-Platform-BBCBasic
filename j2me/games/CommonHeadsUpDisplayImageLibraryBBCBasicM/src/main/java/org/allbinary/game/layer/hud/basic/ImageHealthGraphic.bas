REM jpackage org.allbinary.game.layer.hud.basic
REM jclass ImageHealthGraphic extends HealthGraphic
REM jfield ImageHealthGraphic image
REM jglobal o_ImageHealthGraphic__sinit%% 0
DEF FNImageHealthGraphic__clinit
  IF (o_ImageHealthGraphic__sinit%% <> 0) THEN = 0
  o_ImageHealthGraphic__sinit%% = 1
  jv%% = FNHealthGraphic__clinit
  = 0
= 0
DEF FNImageHealthGraphic__initFields(this%%)
  = 0
= 0
DEF FNImageHealthGraphic__init_4(this%%, p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL l_animationInterface%%, l_healthInterface%%, l_location%%, l_direction%%, l_imageCacheFactory%%, l_numOfHealth%%, jfirst_N71179%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  LOCAL jfirst_N71337%%, l_index%%, jfirst_N71345%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_animationInterface%% = p_animationInterface%%
  l_healthInterface%% = p_healthInterface%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  jv%% = FNHealthGraphic__init_4(this%%, l_animationInterface%%, l_healthInterface%%, l_location%%, l_direction%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageHealthGraphic__initFields(this%%)
  jv%% = FNImageHealthGraphic__uset_image(this%%, FNjr_newArray(FNjm_getMaxHealth_0(FNImageHealthGraphic__uget_healthInterface(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_imageCacheFactory%% = FNImageCacheFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_numOfHealth%% = 0
  jfirst_N71179%% = TRUE
  REPEAT
    IF (NOT jfirst_N71179%%) THEN
      l_numOfHealth%% = FNji((l_numOfHealth%% + 1))
    ENDIF
    jfirst_N71179%% = FALSE
    IF (NOT (l_numOfHealth%% <= FNImageHealthGraphic__uget_max(this%%))) THEN EXIT REPEAT
    jt_0%% = FNImageHealthGraphic__uget_image(this%%)
    jt_2%% = jt_0%%
    jt_3%% = l_numOfHealth%%
    jt_1%% = FNjm_get_3__hOII(l_imageCacheFactory%%, this%%, FNji((l_numOfHealth%% + FNji((1 * 10)))), 10)
    jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_numOfHealth%% = 0
  jfirst_N71337%% = TRUE
  REPEAT
    IF (NOT jfirst_N71337%%) THEN
      l_numOfHealth%% = FNji((l_numOfHealth%% + 1))
    ENDIF
    jfirst_N71337%% = FALSE
    IF (NOT (l_numOfHealth%% <= FNImageHealthGraphic__uget_max(this%%))) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71345%% = TRUE
    REPEAT
      IF (NOT jfirst_N71345%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71345%% = FALSE
      IF (NOT (l_index%% < l_numOfHealth%%)) THEN EXIT REPEAT
      jt_4%% = FNImageHealthGraphic__uget_animationInterface(this%%)
      jt_7%% = jt_4%%
      jt_5%% = FNjm_getGraphics_0(FNjr_aget(FNImageHealthGraphic__uget_image(this%%), l_numOfHealth%%))
      jt_8%% = jt_5%%
      jt_6%% = FNji((l_numOfHealth%% * 10))
      jv%% = FNjm_paint_3__hUII(jt_7%%, jt_8%%, jt_6%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageHealthGraphic__new_4(p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  LOCAL this%%
  jv%% = FNImageHealthGraphic__clinit
  this%% = FNjnew(jcid_ImageHealthGraphic%%, jsize_ImageHealthGraphic%%)
  jv%% = FNImageHealthGraphic__init_4(this%%, p_animationInterface%%, p_healthInterface%%, p_location%%, p_direction%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageHealthGraphic__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_graphics%% = p_graphics%%
  jt_3%% = l_graphics%%
  jt_0%% = FNjr_aget(FNImageHealthGraphic__uget_image(this%%), FNImageHealthGraphic__uget_max(this%%))
  jt_4%% = jt_0%%
  jt_1%% = FNImageHealthGraphic__uget_x(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNImageHealthGraphic__uget_y(this%%)
  jv%% = FNjm_drawImage_4__hOUUI(jt_3%%, jt_4%%, jt_5%%, jt_2%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

