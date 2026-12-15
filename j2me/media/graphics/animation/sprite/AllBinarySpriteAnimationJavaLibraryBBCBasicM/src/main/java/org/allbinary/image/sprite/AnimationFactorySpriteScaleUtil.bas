REM jpackage org.allbinary.image.sprite
REM jclass AnimationFactorySpriteScaleUtil extends Object
REM jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
REM jglobal o_AnimationFactorySpriteScaleUtil__sinit%% 0
REM jglobal o_AnimationFactorySpriteScaleUtil__sv_instance%% 0
DEF FNAnimationFactorySpriteScaleUtil__sget_instance
  jv%% = FNAnimationFactorySpriteScaleUtil__clinit
  = o_AnimationFactorySpriteScaleUtil__sv_instance%%
= 0
DEF FNAnimationFactorySpriteScaleUtil__sset_instance(v%%)
  jv%% = FNAnimationFactorySpriteScaleUtil__clinit
  o_AnimationFactorySpriteScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnimationFactorySpriteScaleUtil__clinit
  IF (o_AnimationFactorySpriteScaleUtil__sinit%% <> 0) THEN = 0
  o_AnimationFactorySpriteScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnimationFactorySpriteScaleUtil__sv_instance%% = FNAnimationFactorySpriteScaleUtil__new_0
  = 0
= 0
DEF FNAnimationFactorySpriteScaleUtil__initFields(this%%)
  jv%% = FNAnimationFactorySpriteScaleUtil__uset_imageCache(this%%, FNImageCacheFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this%%, FNImageScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationFactorySpriteScaleUtil__uset_openGLUtil(this%%, FNOpenGLUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationFactorySpriteScaleUtil__uset_j2seMath(this%%, FNJ2SEMath__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this%%, FNOpenGLESImageExclusionUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimationFactorySpriteScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationFactorySpriteScaleUtil__initFields(this%%)
= 0
DEF FNAnimationFactorySpriteScaleUtil__new_0
  LOCAL this%%
  jv%% = FNAnimationFactorySpriteScaleUtil__clinit
  this%% = FNjnew(jcid_AnimationFactorySpriteScaleUtil%%, jsize_AnimationFactorySpriteScaleUtil%%)
  jv%% = FNAnimationFactorySpriteScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationFactorySpriteScaleUtil__s_getInstance_0
  jv%% = FNAnimationFactorySpriteScaleUtil__clinit
  = FNAnimationFactorySpriteScaleUtil__sget_instance
  = 0
= 0
DEF FNAnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this%%, p_image%%, p_width%%, p_height%%, p_scaleWidth%%, p_scaleHeight%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_scaleWidth%%, l_scaleHeight%%, l_spriteFactory%%, l_sprite%%, l_scaledImage%%, l_scaleX%%, l_scaleY%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, l_width2%%, jt_6%%, jt_7%%, jt_8%%, l_height2%%, l_multiplesOf16Width%%, l_by16Width%%, l_multiplesOf16Height%%, l_by16Height%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaleWidth%% = p_scaleWidth%%
  l_scaleHeight%% = p_scaleHeight%%
  l_spriteFactory%% = FNSpriteFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_sprite%% = 0
  l_scaledImage%% = 0
  IF ((l_scaleWidth%% <> 0) AND (l_scaleHeight%% <> 0)) THEN
    l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_scaleWidth%%))), FNjf(FNjd2f(FNjl2d(l_width%%))))))
    l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_scaleHeight%%))), FNjf(FNjd2f(FNjl2d(l_height%%))))))
    jt_0%% = ((FNjf(l_scaleX%%) = FNjf(4607182418800017408)) AND (FNjf(l_scaleY%%) = FNjf(4607182418800017408)))
    jt_2%% = jt_0%%
    jt_1%% = ((FNjf(l_scaleX%%) = FNjf(0)) OR (FNjf(l_scaleY%%) = FNjf(0)))
    IF (jt_2%% OR jt_1%%) THEN
      l_scaledImage%% = FNjm_addImage_1__hO__xImage(FNAnimationFactorySpriteScaleUtil__uget_openGLUtil(this%%), l_image%%)
      IF (jexc%% <> 0) THEN = 0
      l_sprite%% = FNjm_createSprite_3__hOII__xImage_int_int(l_spriteFactory%%, l_scaledImage%%, l_width%%, l_height%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (FNjm_isCustomScaling_1__hO__xImage(FNAnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this%%), l_image%%) <> 0) THEN
        jt_3%% = FNAnimationFactorySpriteScaleUtil__uget_j2seMath(this%%)
        jt_5%% = jt_3%%
        jt_4%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_scaleWidth%%))) - FNjf(4602678819172646912))))
        l_width2%% = FNjm_round_1__hD(jt_5%%, jt_4%%)
        IF (jexc%% <> 0) THEN = 0
        jt_6%% = FNAnimationFactorySpriteScaleUtil__uget_j2seMath(this%%)
        jt_8%% = jt_6%%
        jt_7%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_scaleHeight%%))) - FNjf(4602678819172646912))))
        l_height2%% = FNjm_round_1__hD(jt_8%%, jt_7%%)
        IF (jexc%% <> 0) THEN = 0
        l_multiplesOf16Width%% = FNjidiv(l_width2%%, 16)
        l_by16Width%% = FNji((l_multiplesOf16Width%% * 16))
        l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_by16Width%%))), FNjf(FNjd2f(FNjl2d(l_width%%))))))
        l_multiplesOf16Height%% = FNjidiv(l_height2%%, 16)
        l_by16Height%% = FNji((l_multiplesOf16Height%% * 16))
        l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_by16Height%%))), FNjf(FNjd2f(FNjl2d(l_height%%))))))
        IF (l_scaleWidth%% < l_width%%) THEN
          l_scaleX%% = FNjd2f(FNjd((FNjf(l_scaleX%%) * FNjf(4612474148362177741))))
        ENDIF
        IF (l_scaleHeight%% < l_height%%) THEN
          l_scaleY%% = FNjd2f(FNjd((FNjf(l_scaleY%%) * FNjf(4612474148362177741))))
        ENDIF
      ENDIF
      jt_9%% = FNAnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this%%)
      jt_11%% = jt_9%%
      jt_10%% = FNAnimationFactorySpriteScaleUtil__uget_imageCache(this%%)
      l_scaledImage%% = FNjm_createImage2_7__hOODDDDZ(jt_11%%, jt_10%%, l_image%%, l_scaleX%%, 4607182418800017408, l_scaleY%%, 4607182418800017408, 1)
      IF (jexc%% <> 0) THEN = 0
      jt_14%% = l_spriteFactory%%
      jt_15%% = l_scaledImage%%
      jt_12%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_width%%))) * FNjf(l_scaleX%%)))))
      jt_16%% = jt_12%%
      jt_13%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_height%%))) * FNjf(l_scaleY%%)))))
      l_sprite%% = FNjm_createSprite_3__hOII__xImage_int_int(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    l_scaledImage%% = FNjm_addImage_1__hO__xImage(FNAnimationFactorySpriteScaleUtil__uget_openGLUtil(this%%), l_image%%)
    IF (jexc%% <> 0) THEN = 0
    l_sprite%% = FNjm_createSprite_3__hOII__xImage_int_int(l_spriteFactory%%, l_scaledImage%%, l_width%%, l_height%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_sprite%%
  = 0
= 0

