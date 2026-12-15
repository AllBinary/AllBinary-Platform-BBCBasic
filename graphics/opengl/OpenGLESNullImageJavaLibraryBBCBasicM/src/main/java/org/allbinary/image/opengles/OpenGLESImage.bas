REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
REM jfield OpenGLESImage commonStrings textureFactory openGLBitmap openGLESImageProperties imageProcessor openGLESImageTranslate
REM jglobal o_OpenGLESImage__sinit%% 0
REM jglobal o_OpenGLESImage__sv_NULL_OPENGL_IMAGE%% 0
DEF FNOpenGLESImage__sget_NULL_OPENGL_IMAGE
  jv%% = FNOpenGLESImage__clinit
  = o_OpenGLESImage__sv_NULL_OPENGL_IMAGE%%
= 0
DEF FNOpenGLESImage__sset_NULL_OPENGL_IMAGE(v%%)
  jv%% = FNOpenGLESImage__clinit
  o_OpenGLESImage__sv_NULL_OPENGL_IMAGE%% = v%%
  = v%%
= 0
REM jglobal o_OpenGLESImage__sv_texture2dList%% 0
DEF FNOpenGLESImage__sget_texture2dList
  jv%% = FNOpenGLESImage__clinit
  = o_OpenGLESImage__sv_texture2dList%%
= 0
DEF FNOpenGLESImage__sset_texture2dList(v%%)
  jv%% = FNOpenGLESImage__clinit
  o_OpenGLESImage__sv_texture2dList%% = v%%
  = v%%
= 0
REM jglobal o_OpenGLESImage__sv_TYPE%% 0
DEF FNOpenGLESImage__sget_TYPE
  jv%% = FNOpenGLESImage__clinit
  = o_OpenGLESImage__sv_TYPE%%
= 0
DEF FNOpenGLESImage__sset_TYPE(v%%)
  jv%% = FNOpenGLESImage__clinit
  o_OpenGLESImage__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNOpenGLESImage__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_OpenGLESImage__sinit%% <> 0) THEN = 0
  o_OpenGLESImage__sinit%% = 1
  jv%% = FNImage__clinit
  jt_0%% = FNNullImage__sget_NULL_IMAGE
  jt_3%% = jt_0%%
  jt_1%% = FNPlatformBitmapBaseFactory__sget_NULL_PLATFORM_BITMAP_BASE_FACTORY
  jt_4%% = jt_1%%
  jt_2%% = FNPlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY
  o_OpenGLESImage__sv_NULL_OPENGL_IMAGE%% = FNOpenGLESImage__new_3(jt_3%%, jt_4%%, jt_2%%)
  o_OpenGLESImage__sv_texture2dList%% = FNBasicArrayListD__new_0
  o_OpenGLESImage__sv_TYPE%% = 4
  = 0
= 0
DEF FNOpenGLESImage__initFields(this%%)
  jv%% = FNOpenGLESImage__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_openGLESImageProperties(this%%, FNOpenGLESImageProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_imageProcessor(this%%, FNOpenGLESImageProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_openGLESImageTranslate(this%%, FNOpenGLESImageTranslate__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImage__init_3(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  jv%% = FNImage__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__initFields(this%%)
  jv%% = FNOpenGLESImage__uset_openGLBitmap(this%%, FNjm_createBitmap_1__hO__xImage(l_bitmapFactory%%, l_image%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_textureFactory(this%%, l_textureFactory%%)
  = 0
= 0
DEF FNOpenGLESImage__new_3(p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL this%%
  jv%% = FNOpenGLESImage__clinit
  this%% = FNjnew(jcid_OpenGLESImage%%, jsize_OpenGLESImage%%)
  jv%% = FNOpenGLESImage__init_3(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESImage__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNOpenGLESImage__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImage__m_initTexture_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
  = 0
= 0
DEF FNOpenGLESImage__m_drawRegion_9__pOIDDDDIII__xGL10_int_float_float_float_float_int_int_int(this%%, p_gl%%, p_viewHeight%%, p_x_src%%, p_y_src%%, p_width%%, p_height%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_gl%%, l_viewHeight%%, l_x_src%%, l_y_src%%, l_width%%, l_height%%, l_x%%, l_y%%, l_z%%
  l_gl%% = p_gl%%
  l_viewHeight%% = p_viewHeight%%
  l_x_src%% = p_x_src%%
  l_y_src%% = p_y_src%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNOpenGLESImage__m_draw_4__pOIII__xGL10_int_int_int(this%%, p_gl%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_gl%%, l_x%%, l_y%%, l_z%%
  l_gl%% = p_gl%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNOpenGLESImage__m_getType_0(this%%)
  = FNOpenGLESImage__sget_TYPE
  = 0
= 0

