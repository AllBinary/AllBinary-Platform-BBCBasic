REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESImage extends Image implements OpenGLSurfaceChangedInterface
REM jfield OpenGLESImage logUtil commonStrings textureFactory openGLBitmap imageProcessor openGLESImageTranslate openGLESImageProperties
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
  jv%% = FNOpenGLESImage__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_imageProcessor(this%%, FNOpenGLESImageProcessor__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_openGLESImageTranslate(this%%, FNOpenGLESImageTranslate__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_openGLESImageProperties(this%%, FNOpenGLESImageProperties__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImage__init_3(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  jv%% = FNImage__init_2(this%%, FNjm_getName_0(l_image%%), FNPostLoadImageProcessor__sget_NULL_POST_LOAD_IMAGE_PROCESSOR)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__initFields(this%%)
  jv%% = FNOpenGLESImage__uset_openGLBitmap(this%%, FNjm_createBitmap_1__hO(l_bitmapFactory%%, l_image%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_textureFactory(this%%, l_textureFactory%%)
  jv%% = FNjm_init_1__hO(FNOpenGLImageCacheFactory__s_getInstance_0, this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESImage__uset_platformImage(this%%, FNOpenGLESPostLoadPlatformImage__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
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
DEF FNOpenGLESImage__m_getHeight_0(this%%)
  LOCAL jt_0#, jt_1#, jt_2#
  jt_0# = FNjf(FNjm_getHeight_0(FNOpenGLESImage__uget_openGLBitmap(this%%)))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjgetf_scaleY2(FNOpenGLESImage__uget_openGLESImageProperties(this%%)))
  = FNji(FNjd2f(FNjd((jt_2# * jt_1#))))
  = 0
= 0
DEF FNOpenGLESImage__m_getWidth_0(this%%)
  LOCAL jt_0#
  jt_0# = (FNjf(FNjm_getWidth_0(FNOpenGLESImage__uget_openGLBitmap(this%%))) * FNjf(FNjgetf_scaleX2(FNOpenGLESImage__uget_openGLESImageProperties(this%%))))
  = FNji(FNjd2f(FNjd(jt_0#)))
  = 0
= 0
DEF FNOpenGLESImage__m_set_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNOpenGLESImage__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESImage__m_initTexture_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%, l_textures%%
  l_gl%% = p_gl%%
  IF ((((FNjm_contains_1__hO(FNOpenGLESImage__sget_texture2dList, this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNOpenGLESImage__sget_texture2dList, this%%)
    IF (jexc%% <> 0) THEN = 0
    l_textures%% = FNjr_newArray(1)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glEnable_1__hI(l_gl%%, FNGL10__sget_GL_TEXTURE_2D)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjgetf_textureID(FNOpenGLESImage__uget_openGLESImageProperties(this%%)) <> (-1)) THEN
      jv%% = FNjr_aset(l_textures%%, 0, FNjgetf_textureID(FNOpenGLESImage__uget_openGLESImageProperties(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_glDeleteTextures_3__hIAI(l_gl%%, 1, l_textures%%, 0)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_glGenTextures_3__hIAI(l_gl%%, 1, l_textures%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjsetf_textureID(FNOpenGLESImage__uget_openGLESImageProperties(this%%), FNjr_aget(l_textures%%, 0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glBindTexture_2__hII(l_gl%%, FNGL10__sget_GL_TEXTURE_2D, FNjgetf_textureID(FNOpenGLESImage__uget_openGLESImageProperties(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glTexParameterf_3__hIII(l_gl%%, FNGL10__sget_GL_TEXTURE_2D, FNGL10__sget_GL_TEXTURE_MIN_FILTER, FNGL10__sget_GL_NEAREST)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glTexParameterf_3__hIII(l_gl%%, FNGL10__sget_GL_TEXTURE_2D, FNGL10__sget_GL_TEXTURE_WRAP_S, FNGL10__sget_GL_CLAMP_TO_EDGE)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glTexParameterf_3__hIII(l_gl%%, FNGL10__sget_GL_TEXTURE_2D, FNGL10__sget_GL_TEXTURE_WRAP_T, FNGL10__sget_GL_CLAMP_TO_EDGE)
    IF (jexc%% <> 0) THEN = 0
    = 1
  ENDIF
  = 0
  = 0
= 0
DEF FNOpenGLESImage__m_drawRegion_9__pOIDDDDIII(this%%, p_gl%%, p_viewHeight%%, p_x_src%%, p_y_src%%, p_width%%, p_height%%, p_x%%, p_y%%, p_z%%)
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
DEF FNOpenGLESImage__m_draw_4__pOIII(this%%, p_gl%%, p_x%%, p_y%%, p_z%%)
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
DEF FNOpenGLESImage__m_toString_0(this%%)
  LOCAL l_graphicsStrings%%, jt_0%%, jt_1%%, jt_2%%
  l_graphicsStrings%% = FNGraphicsStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(this%%)), FNImage__m_toString_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_OPACITY(l_graphicsStrings%%)
  = FNjm_toString_0(FNjm_appendfloat_1__hD(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_alphaf(FNOpenGLESImage__uget_openGLESImageProperties(this%%))))
  = 0
= 0

