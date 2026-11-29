REM jpackage javax.microedition.lcdui
REM jclass PlatformImage extends Object
REM jglobal o_PlatformImage__sinit%% 0
DEF FNPlatformImage__clinit
  IF (o_PlatformImage__sinit%% <> 0) THEN = 0
  o_PlatformImage__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlatformImage__initFields(this%%)
  = 0
= 0
DEF FNPlatformImage__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlatformImage__initFields(this%%)
= 0
DEF FNPlatformImage__new_0
  LOCAL this%%
  jv%% = FNPlatformImage__clinit
  this%% = FNjnew(jcid_PlatformImage%%, jsize_PlatformImage%%)
  jv%% = FNPlatformImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPlatformImage__m_getImage_1__pO(this%%, p_graphicsSurface2%%)
  LOCAL l_graphicsSurface2%%
  l_graphicsSurface2%% = p_graphicsSurface2%%
  = FNNullImage__sget_NULL_IMAGE
  = 0
= 0
DEF FNPlatformImage__m_getSurfaceWidth_2__pOI(this%%, p_graphicsSurface2%%, p_width%%)
  LOCAL l_graphicsSurface2%%, l_width%%
  l_graphicsSurface2%% = p_graphicsSurface2%%
  l_width%% = p_width%%
  = l_width%%
  = 0
= 0
DEF FNPlatformImage__m_getSurfaceHeight_2__pOI(this%%, p_graphicsSurface2%%, p_height%%)
  LOCAL l_graphicsSurface2%%, l_height%%
  l_graphicsSurface2%% = p_graphicsSurface2%%
  l_height%% = p_height%%
  = l_height%%
  = 0
= 0
DEF FNPlatformImage__m_getWidth_2__pOI(this%%, p_image%%, p_width%%)
  LOCAL l_image%%, l_width%%
  l_image%% = p_image%%
  l_width%% = p_width%%
  = l_width%%
  = 0
= 0
DEF FNPlatformImage__m_getHeight_2__pOI(this%%, p_image%%, p_height%%)
  LOCAL l_image%%, l_height%%
  l_image%% = p_image%%
  l_height%% = p_height%%
  = l_height%%
  = 0
= 0
DEF FNPlatformImage__m_getGraphics_4__pOIIO(this%%, p_graphicsSurface%%, p_width%%, p_height%%, p_image%%)
  LOCAL l_graphicsSurface%%, l_width%%, l_height%%, l_image%%
  l_graphicsSurface%% = p_graphicsSurface%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_image%% = p_image%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPlatformImage__m_drawImage_6__pOIIIOO(this%%, p_image%%, p_x%%, p_y%%, p_anchor%%, p_g2%%, p_g%%)
  LOCAL l_image%%, l_x%%, l_y%%, l_anchor%%, l_g2%%, l_g%%
  l_image%% = p_image%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_anchor%% = p_anchor%%
  l_g2%% = p_g2%%
  l_g%% = p_g%%
  = 0
= 0
DEF FNPlatformImage__m_drawRegion_10__pOIIIIIIIIO(this%%, p_image%%, p_x_src%%, p_y_src%%, p_width%%, p_height%%, p_transform%%, p_x_dst%%, p_y_dst%%, p_anchor%%, p_g%%)
  LOCAL l_image%%, l_x_src%%, l_y_src%%, l_width%%, l_height%%, l_transform%%, l_x_dst%%, l_y_dst%%, l_anchor%%, l_g%%
  l_image%% = p_image%%
  l_x_src%% = p_x_src%%
  l_y_src%% = p_y_src%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_transform%% = p_transform%%
  l_x_dst%% = p_x_dst%%
  l_y_dst%% = p_y_dst%%
  l_anchor%% = p_anchor%%
  l_g%% = p_g%%
  = 0
= 0
DEF FNPlatformImage__m_getRGB_8__pAIIIIIIO(this%%, p_argb%%, p_offset%%, p_scanlength%%, p_x%%, p_y%%, p_width%%, p_height%%, p_image%%)
  LOCAL l_argb%%, l_offset%%, l_scanlength%%, l_x%%, l_y%%, l_width%%, l_height%%, l_image%%
  l_argb%% = p_argb%%
  l_offset%% = p_offset%%
  l_scanlength%% = p_scanlength%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNPlatformImage__m_setRGB_8__pAIIIIIIO(this%%, p_argb%%, p_offset%%, p_scanlength%%, p_x%%, p_y%%, p_width%%, p_height%%, p_image%%)
  LOCAL l_argb%%, l_offset%%, l_scanlength%%, l_x%%, l_y%%, l_width%%, l_height%%, l_image%%
  l_argb%% = p_argb%%
  l_offset%% = p_offset%%
  l_scanlength%% = p_scanlength%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_image%% = p_image%%
  = 0
= 0
DEF FNPlatformImage__m_getData_1__pO(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = FNjgetf_NULL_INT_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0

