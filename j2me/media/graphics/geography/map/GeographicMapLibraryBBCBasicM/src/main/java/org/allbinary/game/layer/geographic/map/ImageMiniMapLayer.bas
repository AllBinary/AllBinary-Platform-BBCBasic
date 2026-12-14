REM jpackage org.allbinary.game.layer.geographic.map
REM jclass ImageMiniMapLayer extends MiniMapLayer
REM jfield ImageMiniMapLayer image anchor
REM jglobal o_ImageMiniMapLayer__sinit%% 0
DEF FNImageMiniMapLayer__clinit
  IF (o_ImageMiniMapLayer__sinit%% <> 0) THEN = 0
  o_ImageMiniMapLayer__sinit%% = 1
  jv%% = FNMiniMapLayer__clinit
  = 0
= 0
DEF FNImageMiniMapLayer__initFields(this%%)
  jv%% = FNImageMiniMapLayer__uset_image(this%%, FNNullImage__sget_NULL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageMiniMapLayer__uset_anchor(this%%, FNAnchor__sget_TOP_LEFT)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageMiniMapLayer__init_2(this%%, p_geographicMapInterface%%, p_viewPosition%%)
  LOCAL l_geographicMapInterface%%, l_viewPosition%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNMiniMapLayer__init_2(this%%, l_geographicMapInterface%%, l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageMiniMapLayer__initFields(this%%)
  = 0
= 0
DEF FNImageMiniMapLayer__new_2(p_geographicMapInterface%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNImageMiniMapLayer__clinit
  this%% = FNjnew(jcid_ImageMiniMapLayer%%, jsize_ImageMiniMapLayer%%)
  jv%% = FNImageMiniMapLayer__init_2(this%%, p_geographicMapInterface%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageMiniMapLayer__m_init_0(this%%)
  LOCAL l_aWidth%%, l_aHeight%%, jt_0%%, jt_1%%
  l_aWidth%% = FNjm_getWidth_0(FNImageMiniMapLayer__uget_allBinaryTiledLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_aHeight%% = FNjm_getHeight_0(FNImageMiniMapLayer__uget_allBinaryTiledLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNPaintableToImageUtil__s_getImage_3__hUII(FNImageMiniMapLayer__uget_allBinaryTiledLayer(this%%), l_aWidth%%, l_aHeight%%)
  jv%% = FNImageMiniMapLayer__uset_image(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageMiniMapLayer__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jt_4%% = l_graphics%%
  jt_0%% = FNImageMiniMapLayer__uget_image(this%%)
  jt_5%% = jt_0%%
  jt_1%% = FNImageMiniMapLayer__uget_x(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNImageMiniMapLayer__uget_y(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNImageMiniMapLayer__uget_anchor(this%%)
  jv%% = FNjm_drawImage_4__hOUUI(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_paintDots_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

