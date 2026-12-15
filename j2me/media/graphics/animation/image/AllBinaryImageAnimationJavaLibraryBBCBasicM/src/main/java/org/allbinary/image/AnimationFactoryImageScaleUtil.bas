REM jpackage org.allbinary.image
REM jclass AnimationFactoryImageScaleUtil extends Object
REM jfield AnimationFactoryImageScaleUtil imageScaleUtil
REM jglobal o_AnimationFactoryImageScaleUtil__sinit%% 0
REM jglobal o_AnimationFactoryImageScaleUtil__sv_instance%% 0
DEF FNAnimationFactoryImageScaleUtil__sget_instance
  jv%% = FNAnimationFactoryImageScaleUtil__clinit
  = o_AnimationFactoryImageScaleUtil__sv_instance%%
= 0
DEF FNAnimationFactoryImageScaleUtil__sset_instance(v%%)
  jv%% = FNAnimationFactoryImageScaleUtil__clinit
  o_AnimationFactoryImageScaleUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAnimationFactoryImageScaleUtil__clinit
  IF (o_AnimationFactoryImageScaleUtil__sinit%% <> 0) THEN = 0
  o_AnimationFactoryImageScaleUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AnimationFactoryImageScaleUtil__sv_instance%% = FNAnimationFactoryImageScaleUtil__new_0
  = 0
= 0
DEF FNAnimationFactoryImageScaleUtil__initFields(this%%)
  jv%% = FNAnimationFactoryImageScaleUtil__uset_imageScaleUtil(this%%, FNImageJ2MEScaleUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimationFactoryImageScaleUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnimationFactoryImageScaleUtil__initFields(this%%)
= 0
DEF FNAnimationFactoryImageScaleUtil__new_0
  LOCAL this%%
  jv%% = FNAnimationFactoryImageScaleUtil__clinit
  this%% = FNjnew(jcid_AnimationFactoryImageScaleUtil%%, jsize_AnimationFactoryImageScaleUtil%%)
  jv%% = FNAnimationFactoryImageScaleUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationFactoryImageScaleUtil__s_getInstance_0
  jv%% = FNAnimationFactoryImageScaleUtil__clinit
  = FNAnimationFactoryImageScaleUtil__sget_instance
  = 0
= 0
DEF FNAnimationFactoryImageScaleUtil__m_createImage_5__pOIIII__xImage_int_int_int_int(this%%, p_image%%, p_width%%, p_height%%, p_scaleWidth%%, p_scaleHeight%%)
  LOCAL l_image%%, l_width%%, l_height%%, l_scaleWidth%%, l_scaleHeight%%, l_scaledImage%%, l_scaleX%%, l_scaleY%%, jt_0%%, jt_1%%, jt_2%%, l_scaledWidth%%, l_scaledHeight%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_scaleWidth%% = p_scaleWidth%%
  l_scaleHeight%% = p_scaleHeight%%
  l_scaledImage%% = 0
  IF ((l_scaleWidth%% <> 0) AND (l_scaleHeight%% <> 0)) THEN
    l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_scaleWidth%%))), FNjf(FNjd2f(FNjl2d(l_width%%))))))
    l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_scaleHeight%%))), FNjf(FNjd2f(FNjl2d(l_height%%))))))
    jt_0%% = ((FNjf(l_scaleX%%) = FNjf(4607182418800017408)) AND (FNjf(l_scaleY%%) = FNjf(4607182418800017408)))
    jt_2%% = jt_0%%
    jt_1%% = ((FNjf(l_scaleX%%) = FNjf(0)) OR (FNjf(l_scaleY%%) = FNjf(0)))
    IF (jt_2%% OR jt_1%%) THEN
      l_scaledImage%% = l_image%%
    ELSE
      l_scaledWidth%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleX%%) * FNjf(FNjd2f(FNjl2d(l_width%%)))))))
      l_scaledHeight%% = FNjr_d2i(FNjd2f(FNjd((FNjf(l_scaleY%%) * FNjf(FNjd2f(FNjl2d(l_height%%)))))))
      l_scaledImage%% = FNjm_scale_3__hOII__xImage_int_int(FNAnimationFactoryImageScaleUtil__uget_imageScaleUtil(this%%), l_image%%, l_scaledWidth%%, l_scaledHeight%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ELSE
    l_scaledImage%% = l_image%%
  ENDIF
  = l_scaledImage%%
  = 0
= 0
DEF FNAnimationFactoryImageScaleUtil__m_processAdjust_1__pO__xBaseImageAnimationFactory(this%%, p_baseImageAnimationFactory%%)
  LOCAL l_baseImageAnimationFactory%%, l_scaleProperties%%, jt_0%%, l_animationFactoryInitializationVisitor%%, jt_1#, jt_2#, jt_3#, l_scaleX%%, jt_4#, jt_5#, jt_6#, l_scaleY%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_baseImageAnimationFactory%% = p_baseImageAnimationFactory%%
  l_scaleProperties%% = FNjm_getScalePropertiesP_0(l_baseImageAnimationFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (FNjgetf_scaleWidth(l_scaleProperties%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjgetf_scaleHeight(l_scaleProperties%%) <> 0)
  ENDIF
  IF jt_0%% THEN
    l_animationFactoryInitializationVisitor%% = FNjm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory%%)
    IF (jexc%% <> 0) THEN = 0
    jt_1# = FNjf(FNjd2f(FNjl2d(FNjgetf_scaleWidth(l_scaleProperties%%))))
    jt_3# = jt_1#
    jt_2# = FNjf(FNjd2f(FNjl2d(FNjgetf_width(l_animationFactoryInitializationVisitor%%))))
    l_scaleX%% = FNjd2f(FNjd(FNjr_ddiv(jt_3#, jt_2#)))
    jt_4# = FNjf(FNjd2f(FNjl2d(FNjgetf_scaleHeight(l_scaleProperties%%))))
    jt_6# = jt_4#
    jt_5# = FNjf(FNjd2f(FNjl2d(FNjgetf_height(l_animationFactoryInitializationVisitor%%))))
    l_scaleY%% = FNjd2f(FNjd(FNjr_ddiv(jt_6#, jt_5#)))
    jt_7%% = ((FNjf(l_scaleX%%) = FNjf(4607182418800017408)) AND (FNjf(l_scaleY%%) = FNjf(4607182418800017408)))
    jt_9%% = jt_7%%
    jt_8%% = ((FNjf(l_scaleX%%) = FNjf(0)) OR (FNjf(l_scaleY%%) = FNjf(0)))
    IF (jt_9%% OR jt_8%%) THEN
    ELSE
      jt_10%% = l_animationFactoryInitializationVisitor%%
      jt_12%% = jt_10%%
      jt_11%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjgetf_originalDx(l_animationFactoryInitializationVisitor%%)))) * FNjf(l_scaleX%%)))))
      jv%% = FNjsetf_dx(jt_12%%, jt_11%%)
      jt_13%% = l_animationFactoryInitializationVisitor%%
      jt_15%% = jt_13%%
      jt_14%% = FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(FNjgetf_originalDy(l_animationFactoryInitializationVisitor%%)))) * FNjf(l_scaleY%%)))))
      jv%% = FNjsetf_dy(jt_15%%, jt_14%%)
    ENDIF
  ELSE
  ENDIF
  = 0
= 0

