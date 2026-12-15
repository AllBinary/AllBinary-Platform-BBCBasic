REM jpackage org.allbinary.image
REM jclass PaintableToImageUtil extends Object
REM jglobal o_PaintableToImageUtil__sinit%% 0
REM jglobal o_PaintableToImageUtil__sv_instance%% 0
DEF FNPaintableToImageUtil__sget_instance
  jv%% = FNPaintableToImageUtil__clinit
  = o_PaintableToImageUtil__sv_instance%%
= 0
DEF FNPaintableToImageUtil__sset_instance(v%%)
  jv%% = FNPaintableToImageUtil__clinit
  o_PaintableToImageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPaintableToImageUtil__clinit
  IF (o_PaintableToImageUtil__sinit%% <> 0) THEN = 0
  o_PaintableToImageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PaintableToImageUtil__sv_instance%% = FNPaintableToImageUtil__new_0
  = 0
= 0
DEF FNPaintableToImageUtil__initFields(this%%)
  = 0
= 0
DEF FNPaintableToImageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPaintableToImageUtil__initFields(this%%)
= 0
DEF FNPaintableToImageUtil__new_0
  LOCAL this%%
  jv%% = FNPaintableToImageUtil__clinit
  this%% = FNjnew(jcid_PaintableToImageUtil%%, jsize_PaintableToImageUtil%%)
  jv%% = FNPaintableToImageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface%%, p_width%%, p_height%%)
  LOCAL l_paintableInterface%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, l_image%%, l_graphics%%
  jv%% = FNPaintableToImageUtil__clinit
  l_paintableInterface%% = p_paintableInterface%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jt_0%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getName_0(FNjr_classOfObject(FNPaintableToImageUtil__sget_instance))
  l_image%% = FNjm_get_3__hSII(jt_2%%, jt_1%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphics%% = FNjm_getGraphics_0(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paint_1__hO__xGraphics(l_paintableInterface%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = l_image%%
  = 0
= 0

