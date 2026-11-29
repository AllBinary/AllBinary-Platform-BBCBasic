REM jpackage org.allbinary.media.image
REM jclass ImageJ2SERotationUtil extends Object
REM jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
REM jglobal o_ImageJ2SERotationUtil__sinit%% 0
REM jglobal o_ImageJ2SERotationUtil__sv_instance%% 0
DEF FNImageJ2SERotationUtil__sget_instance
  jv%% = FNImageJ2SERotationUtil__clinit
  = o_ImageJ2SERotationUtil__sv_instance%%
= 0
DEF FNImageJ2SERotationUtil__sset_instance(v%%)
  jv%% = FNImageJ2SERotationUtil__clinit
  o_ImageJ2SERotationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageJ2SERotationUtil__clinit
  IF (o_ImageJ2SERotationUtil__sinit%% <> 0) THEN = 0
  o_ImageJ2SERotationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageJ2SERotationUtil__sv_instance%% = FNImageJ2SERotationUtil__new_0
  = 0
= 0
DEF FNImageJ2SERotationUtil__initFields(this%%)
  jv%% = FNImageJ2SERotationUtil__uset_imageUtil(this%%, FNImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJ2SERotationUtil__uset_imageJ2SEUtil(this%%, FNImageJ2SEUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJ2SERotationUtil__uset_TWO_PIE(this%%, FNjd((FNjf(4611686018427387904) * FNjf(FNMath__sget_PI))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageJ2SERotationUtil__s_getInstance_0
  jv%% = FNImageJ2SERotationUtil__clinit
  = FNImageJ2SERotationUtil__sget_instance
  = 0
= 0
DEF FNImageJ2SERotationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageJ2SERotationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageJ2SERotationUtil__new_0
  LOCAL this%%
  jv%% = FNImageJ2SERotationUtil__clinit
  this%% = FNjnew(jcid_ImageJ2SERotationUtil%%, jsize_ImageJ2SERotationUtil%%)
  jv%% = FNImageJ2SERotationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageJ2SERotationUtil__m_getRotatedImage_2__pOI(this%%, p_bufferedImage%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_totalAngle%%, jt_0%%, jt_1%%, jt_2%%
  l_bufferedImage%% = p_bufferedImage%%
  l_totalAngle%% = p_totalAngle%%
  jt_1%% = this%%
  jt_2%% = l_bufferedImage%%
  jt_0%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNImageJ2SERotationUtil__uget_TWO_PIE(this%%)) * FNjf(FNjl2d(l_totalAngle%%))))), FNjf(4645040803167600640)))
  = FNjm_getRotatedImageRadians_2__hOD(jt_1%%, jt_2%%, jt_0%%)
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD(this%%, p_bufferedImage%%, p_radians%%)
  LOCAL l_bufferedImage%%, l_radians%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_newBufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  l_radians%% = p_radians%%
  jt_0%% = FNImageJ2SERotationUtil__uget_imageUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getWidth_1__hN(l_bufferedImage%%, 0)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getHeight_1__hN(l_bufferedImage%%, 0)
  l_newBufferedImage%% = FNjm_create_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_drawRotatedImageRadians_4__hOOUD(this%%, l_bufferedImage%%, l_newBufferedImage%%, FNjm_createGraphics_0(l_newBufferedImage%%), l_radians%%)
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD(this%%, p_bufferedImage%%, p_newBufferedImage%%, p_g%%, p_radians%%)
  LOCAL l_bufferedImage%%, l_newBufferedImage%%, l_g%%, l_radians%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newBufferedImage%% = p_newBufferedImage%%
  l_g%% = p_g%%
  l_radians%% = p_radians%%
  jt_2%% = l_g%%
  jt_3%% = l_radians%%
  jt_0%% = FNjidiv(FNjm_getWidth_1__hN(l_newBufferedImage%%, 0), 2)
  jt_4%% = jt_0%%
  jt_1%% = FNjidiv(FNjm_getHeight_1__hN(l_newBufferedImage%%, 0), 2)
  jv%% = FNjm_rotate_3__hDUU(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawImage_6__hOIIUUN(l_g%%, l_bufferedImage%%, 0, 0, FNjm_getWidth_1__hN(l_bufferedImage%%, 0), FNjm_getHeight_1__hN(l_bufferedImage%%, 0), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newBufferedImage%%
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_rotateImage_3__pOOI(this%%, p_bufferedImage%%, p_newBufferedImage%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_newBufferedImage%%, l_totalAngle%%, l_g%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newBufferedImage%% = p_newBufferedImage%%
  l_totalAngle%% = p_totalAngle%%
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBackground_1__hU(l_g%%, FNjgetf_TRANSPARENT_COLOR(FNImageJ2SERotationUtil__uget_imageJ2SEUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clearRect_4__hIIII(l_g%%, 0, 0, FNjm_getWidth_0(l_newBufferedImage%%), FNjm_getHeight_0(l_newBufferedImage%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_2%% = l_bufferedImage%%
  jt_3%% = l_newBufferedImage%%
  jt_4%% = l_g%%
  jt_0%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNImageJ2SERotationUtil__uget_TWO_PIE(this%%)) * FNjf(FNjl2d(l_totalAngle%%))))), FNjf(4645040803167600640)))
  = FNjm_drawRotatedImageRadians_4__hOOOD(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%)
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_createRotatedImage_3__pOOI(this%%, p_bufferedImage%%, p_newBufferedImage%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_newBufferedImage%%, l_totalAngle%%, l_g%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_bufferedImage%% = p_bufferedImage%%
  l_newBufferedImage%% = p_newBufferedImage%%
  l_totalAngle%% = p_totalAngle%%
  l_g%% = FNjm_createGraphics_0(l_newBufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_2%% = l_bufferedImage%%
  jt_3%% = l_newBufferedImage%%
  jt_4%% = l_g%%
  jt_0%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNImageJ2SERotationUtil__uget_TWO_PIE(this%%)) * FNjf(FNjl2d(l_totalAngle%%))))), FNjf(4645040803167600640)))
  = FNjm_drawRotatedImageRadians_4__hOOOD(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%)
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_getRotatedImages_3__pOII(this%%, p_bufferedImage%%, p_numberOfFrames%%, p_totalAngle%%)
  LOCAL l_bufferedImage%%, l_numberOfFrames%%, l_totalAngle%%, l_bufferedImageArray%%, l_arc%%, l_size%%, l_index%%, jfirst_N72905%%, l_radians%%
  l_bufferedImage%% = p_bufferedImage%%
  l_numberOfFrames%% = p_numberOfFrames%%
  l_totalAngle%% = p_totalAngle%%
  l_bufferedImageArray%% = FNjr_newArray(l_numberOfFrames%%)
  IF (jexc%% <> 0) THEN = 0
  l_arc%% = FNjd(FNjr_ddiv(FNjf(FNjd((FNjf(FNImageJ2SERotationUtil__uget_TWO_PIE(this%%)) * FNjf(FNjl2d(l_totalAngle%%))))), FNjf(4645040803167600640)))
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  l_index%% = 0
  jfirst_N72905%% = TRUE
  REPEAT
    IF (NOT jfirst_N72905%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72905%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_radians%% = FNjd((FNjf(FNjd(FNjr_ddiv(FNjf(l_arc%%), FNjf(FNjl2d(l_size%%))))) * FNjf(FNjl2d(l_index%%))))
    jv%% = FNjr_aset(l_bufferedImageArray%%, l_index%%, FNjm_getRotatedImageRadians_2__hOD(this%%, l_bufferedImage%%, l_radians%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImageArray%%
  = 0
= 0
DEF FNImageJ2SERotationUtil__m_createSpriteImage_1__pA(this%%, p_bufferedImageArray%%)
  LOCAL l_bufferedImageArray%%, l_columns%%, l_rows%%, l_size%%, l_firstBufferedImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_bufferedImage%%, l_g%%, l_columnIndex%%
  LOCAL l_rowIndex%%, l_nextBufferedImage%%, l_index%%, jfirst_N73792%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_bufferedImageArray%% = p_bufferedImageArray%%
  l_columns%% = 9
  l_rows%% = 0
  l_size%% = FNjr_alen(l_bufferedImageArray%%)
  IF (l_size%% < l_columns%%) THEN
    l_columns%% = l_size%%
  ENDIF
  l_rows%% = FNjidiv(l_size%%, l_columns%%)
  IF (FNjirem(l_size%%, l_columns%%) <> 0) THEN
    l_rows%% = FNji((l_rows%% + 1))
  ENDIF
  l_firstBufferedImage%% = FNjr_aget(l_bufferedImageArray%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNImageJ2SERotationUtil__uget_imageUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNji((FNjm_getWidth_1__hN(l_firstBufferedImage%%, 0) * l_columns%%))
  jt_4%% = jt_1%%
  jt_2%% = FNji((FNjm_getHeight_1__hN(l_firstBufferedImage%%, 0) * l_rows%%))
  l_bufferedImage%% = FNjm_create_2__hUU(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_g%% = FNjm_createGraphics_0(l_bufferedImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_columnIndex%% = 0
  l_rowIndex%% = 0
  l_nextBufferedImage%% = 0
  l_index%% = 0
  jfirst_N73792%% = TRUE
  REPEAT
    IF (NOT jfirst_N73792%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73792%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_5%% = (FNjidiv(l_index%%, 9) <> 0)
    IF jt_5%% THEN
      jt_5%% = (FNjirem(l_index%%, 9) = 0)
    ENDIF
    IF jt_5%% THEN
      l_rowIndex%% = FNji((l_rowIndex%% + 1))
      l_columnIndex%% = 0
    ENDIF
    l_nextBufferedImage%% = FNjr_aget(l_bufferedImageArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_10%% = l_g%%
    jt_11%% = l_nextBufferedImage%%
    jt_6%% = FNji((FNjm_getWidth_1__hN(l_nextBufferedImage%%, 0) * l_columnIndex%%))
    jt_12%% = jt_6%%
    jt_7%% = FNji((FNjm_getHeight_1__hN(l_nextBufferedImage%%, 0) * l_rowIndex%%))
    jt_13%% = jt_7%%
    jt_8%% = FNjm_getWidth_1__hN(l_nextBufferedImage%%, 0)
    jt_14%% = jt_8%%
    jt_9%% = FNjm_getHeight_1__hN(l_nextBufferedImage%%, 0)
    jv%% = FNjm_drawImage_6__hOUUUUN(jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_9%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_columnIndex%% = FNji((l_columnIndex%% + 1))
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_dispose_0(l_g%%)
  IF (jexc%% <> 0) THEN = 0
  = l_bufferedImage%%
  = 0
= 0

