REM jpackage org.allbinary.media.image
REM jclass AndroidImageUtil extends Object
REM jglobal o_AndroidImageUtil__sinit%% 0
REM jglobal o_AndroidImageUtil__sv_instance%% 0
DEF FNAndroidImageUtil__sget_instance
  jv%% = FNAndroidImageUtil__clinit
  = o_AndroidImageUtil__sv_instance%%
= 0
DEF FNAndroidImageUtil__sset_instance(v%%)
  jv%% = FNAndroidImageUtil__clinit
  o_AndroidImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAndroidImageUtil__clinit
  IF (o_AndroidImageUtil__sinit%% <> 0) THEN = 0
  o_AndroidImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AndroidImageUtil__sv_instance%% = FNAndroidImageUtil__new_0
  = 0
= 0
DEF FNAndroidImageUtil__initFields(this%%)
  = 0
= 0
DEF FNAndroidImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAndroidImageUtil__initFields(this%%)
= 0
DEF FNAndroidImageUtil__new_0
  LOCAL this%%
  jv%% = FNAndroidImageUtil__clinit
  this%% = FNjnew(jcid_AndroidImageUtil%%, jsize_AndroidImageUtil%%)
  jv%% = FNAndroidImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAndroidImageUtil__s_getInstance_0
  jv%% = FNAndroidImageUtil__clinit
  = FNAndroidImageUtil__sget_instance
  = 0
= 0
DEF FNAndroidImageUtil__m_paintBitmap_3__pOOO(this%%, p_bitmap%%, p_originalBitmap%%, p_paint%%)
  LOCAL l_bitmap%%, l_originalBitmap%%, l_paint%%, l_canvas%%
  l_bitmap%% = p_bitmap%%
  l_originalBitmap%% = p_originalBitmap%%
  l_paint%% = p_paint%%
  jv%% = FNjm_eraseColor_1__hU(l_bitmap%%, FNColor__sget_TRANSPARENT)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNCanvas__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setBitmap_1__hO(l_canvas%%, l_bitmap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawBitmap_4__hODDO(l_canvas%%, l_originalBitmap%%, 0, 0, l_paint%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidImageUtil__m_paint_3__pOOO(this%%, p_image%%, p_originalImage%%, p_paint%%)
  LOCAL l_image%%, l_originalImage%%, l_paint%%, l_androidImage%%, l_canvas%%, l_originalAndroidImage%%
  l_image%% = p_image%%
  l_originalImage%% = p_originalImage%%
  l_paint%% = p_paint%%
  l_androidImage%% = l_image%%
  jv%% = FNjm_eraseColor_1__hU(FNjm_getBitmap_0(l_androidImage%%), FNColor__sget_TRANSPARENT)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_getCanvas_0(l_androidImage%%)
  IF (jexc%% <> 0) THEN = 0
  l_originalAndroidImage%% = l_originalImage%%
  jv%% = FNjm_drawBitmap_4__hUDDO(l_canvas%%, FNjm_getBitmap_0(l_originalAndroidImage%%), 0, 0, l_paint%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAndroidImageUtil__m_rotate_4__pOOOO(this%%, p_image%%, p_originalImage%%, p_matrix%%, p_paint%%)
  LOCAL l_image%%, l_originalImage%%, l_matrix%%, l_paint%%, l_androidImage%%, l_canvas%%, l_originalAndroidImage%%
  l_image%% = p_image%%
  l_originalImage%% = p_originalImage%%
  l_matrix%% = p_matrix%%
  l_paint%% = p_paint%%
  l_androidImage%% = l_image%%
  jv%% = FNjm_eraseColor_1__hU(FNjm_getBitmap_0(l_androidImage%%), FNColor__sget_TRANSPARENT)
  IF (jexc%% <> 0) THEN = 0
  l_canvas%% = FNjm_getCanvas_0(l_androidImage%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_concat_1__hO(l_canvas%%, l_matrix%%)
  IF (jexc%% <> 0) THEN = 0
  l_originalAndroidImage%% = l_originalImage%%
  jv%% = FNjm_drawBitmap_4__hUDDO(l_canvas%%, FNjm_getBitmap_0(l_originalAndroidImage%%), 0, 0, l_paint%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

