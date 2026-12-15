REM jpackage org.allbinary.media.image
REM jclass ImageCreationUtil extends Object
REM jglobal o_ImageCreationUtil__sinit%% 0
REM jglobal o_ImageCreationUtil__sv_instance%% 0
DEF FNImageCreationUtil__sget_instance
  jv%% = FNImageCreationUtil__clinit
  = o_ImageCreationUtil__sv_instance%%
= 0
DEF FNImageCreationUtil__sset_instance(v%%)
  jv%% = FNImageCreationUtil__clinit
  o_ImageCreationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageCreationUtil__clinit
  IF (o_ImageCreationUtil__sinit%% <> 0) THEN = 0
  o_ImageCreationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageCreationUtil__sv_instance%% = FNImageCreationUtil__new_0
  = 0
= 0
DEF FNImageCreationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageCreationUtil__s_getInstance_0
  jv%% = FNImageCreationUtil__clinit
  = FNImageCreationUtil__sget_instance
  = 0
= 0
DEF FNImageCreationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageCreationUtil__initFields(this%%)
  = 0
= 0
DEF FNImageCreationUtil__new_0
  LOCAL this%%
  jv%% = FNImageCreationUtil__clinit
  this%% = FNjnew(jcid_ImageCreationUtil%%, jsize_ImageCreationUtil%%)
  jv%% = FNImageCreationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageCreationUtil__m_createImageWH_2__pII(this%%, p_width%%, p_height%%)
  LOCAL l_width%%, l_height%%, l_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_image%% = FNjm_get_3__hSII(FNGameFeatureImageCacheFactory__s_getInstance_0, FNjm_getName_0(FNjr_classOfObject(this%%)), l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0
DEF FNImageCreationUtil__m_createImage_4__pIIDD(this%%, p_width%%, p_height%%, p_maxScaleX%%, p_maxScaleY%%)
  LOCAL l_width%%, l_height%%, l_maxScaleX%%, l_maxScaleY%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_image%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_maxScaleX%% = p_maxScaleX%%
  l_maxScaleY%% = p_maxScaleY%%
  jt_0%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_classOfObject(this%%))
  jt_5%% = jt_1%%
  jt_2%% = FNji((FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_width%%))) * FNjf(l_maxScaleX%%))))) + 1))
  jt_6%% = jt_2%%
  jt_3%% = FNji((FNjr_d2i(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_height%%))) * FNjf(l_maxScaleY%%))))) + 1))
  l_image%% = FNjm_get_3__hSII(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0

