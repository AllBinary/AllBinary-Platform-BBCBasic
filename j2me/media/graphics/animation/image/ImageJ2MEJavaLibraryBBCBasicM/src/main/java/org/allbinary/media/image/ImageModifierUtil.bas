REM jpackage org.allbinary.media.image
REM jclass ImageModifierUtil extends Object
REM jglobal o_ImageModifierUtil__sinit%% 0
REM jglobal o_ImageModifierUtil__sv_instance%% 0
DEF FNImageModifierUtil__sget_instance
  jv%% = FNImageModifierUtil__clinit
  = o_ImageModifierUtil__sv_instance%%
= 0
DEF FNImageModifierUtil__sset_instance(v%%)
  jv%% = FNImageModifierUtil__clinit
  o_ImageModifierUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageModifierUtil__clinit
  IF (o_ImageModifierUtil__sinit%% <> 0) THEN = 0
  o_ImageModifierUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageModifierUtil__sv_instance%% = FNImageModifierUtil__new_0
  = 0
= 0
DEF FNImageModifierUtil__initFields(this%%)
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
  = FNImageModifierUtil__sget_instance
  = 0
= 0
DEF FNImageModifierUtil__m_setColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_changeColor_4__pOOIO(this%%, p_unusedOriginalImage%%, p_image%%, p_imageIndex%%, p_basicColor%%)
  LOCAL l_unusedOriginalImage%%, l_image%%, l_imageIndex%%, l_basicColor%%
  l_unusedOriginalImage%% = p_unusedOriginalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNImageModifierUtil__m_setAlpha_4__pOOII(this%%, p_originalImage%%, p_image%%, p_imageIndex%%, p_alphaInt%%)
  LOCAL l_originalImage%%, l_image%%, l_imageIndex%%, l_alphaInt%%
  l_originalImage%% = p_originalImage%%
  l_image%% = p_image%%
  l_imageIndex%% = p_imageIndex%%
  l_alphaInt%% = p_alphaInt%%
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

