REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jfield ImageModifierUtil paint
REM jglobal o_ImageModifierUtil__sinit%% 0
DEF FNImageModifierUtil__clinit
  IF (o_ImageModifierUtil__sinit%% <> 0) THEN = 0
  o_ImageModifierUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageModifierUtil__initFields(this%%)
  jv%% = FNImageModifierUtil__uset_paint(this%%, FNPaint__new_1(FNPaint__sget_ANTI_ALIAS_FLAG))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageModifierUtil__initFields(this%%)
= 0
DEF FNImageModifierUtil__new_0
  LOCAL this%%
  jv%% = FNImageModifierUtil__clinit
  this%% = FNjnew(jcid_ImageModifierUtil%%, jsize_ImageModifierUtil%%)
  jv%% = FNImageModifierUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageModifierUtil__s_getInstanceOrCreate_0
  jv%% = FNImageModifierUtil__clinit
  = FNImageModifierUtil__new_0
  = 0
= 0
DEF FNImageModifierUtil__m_setColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, jt_0%%, jt_1%%, jt_2%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  jt_0%% = FNImageModifierUtil__uget_paint(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPorterDuffColorFilter__new_2(FNjm_intValue_0(l_basicColor%%), FNjgetf_SRC_IN(FNPorterDuff__sget_Mode))
  jv%% = FNjm_setColorFilter_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_changeColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%, jt_0%%, jt_1%%, jt_2%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  jt_0%% = FNImageModifierUtil__uget_paint(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNPorterDuffColorFilter__new_2(FNjm_intValue_0(l_basicColor%%), FNjgetf_SRC_IN(FNPorterDuff__sget_Mode))
  jv%% = FNjm_setColorFilter_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha_4__pOOII(this%%, p_originalImage%%, p_image%%, p_imageIndex%%, p_alphaInt%%)
  LOCAL l_originalImage%%, l_image%%, l_imageIndex%%, l_alphaInt%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alphaInt%% = p_alphaInt%%
  IF (l_alphaInt%% <> FNjm_getAlpha_0(FNImageModifierUtil__uget_paint(this%%))) THEN
    jv%% = FNjm_setAlpha_1__hI(FNImageModifierUtil__uget_paint(this%%), l_alphaInt%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageModifierUtil__m_getImageArray_1__pA(this%%, p_originalImageArray%%)
  LOCAL l_originalImageArray%%
  l_originalImageArray%% = p_originalImageArray%%
  = l_originalImageArray%%
  = 0
= 0
DEF FNImageModifierUtil__m_handleImage_3__pAIO(this%%, p_imageArray%%, p_index%%, p_image%%)
  LOCAL l_imageArray%%, l_index%%, l_image%%
  l_imageArray%% = p_imageArray%%
  l_index%% = p_index%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNImageModifierUtil__m_reset_0(this%%)
  = 0
= 0

