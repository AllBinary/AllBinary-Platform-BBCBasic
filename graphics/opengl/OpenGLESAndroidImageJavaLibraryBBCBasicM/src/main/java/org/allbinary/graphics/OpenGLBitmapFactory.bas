REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmapFactory extends PlatformBitmapBaseFactory
REM jfield OpenGLBitmapFactory ARGB_8888
REM jglobal o_OpenGLBitmapFactory__sinit%% 0
REM jglobal o_OpenGLBitmapFactory__sv_instance%% 0
DEF FNOpenGLBitmapFactory__sget_instance
  jv%% = FNOpenGLBitmapFactory__clinit
  = o_OpenGLBitmapFactory__sv_instance%%
= 0
DEF FNOpenGLBitmapFactory__sset_instance(v%%)
  jv%% = FNOpenGLBitmapFactory__clinit
  o_OpenGLBitmapFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLBitmapFactory__clinit
  IF (o_OpenGLBitmapFactory__sinit%% <> 0) THEN = 0
  o_OpenGLBitmapFactory__sinit%% = 1
  jv%% = FNPlatformBitmapBaseFactory__clinit
  o_OpenGLBitmapFactory__sv_instance%% = FNOpenGLBitmapFactory__new_0
  = 0
= 0
DEF FNOpenGLBitmapFactory__initFields(this%%)
  jv%% = FNOpenGLBitmapFactory__uset_ARGB_8888(this%%, FNOpenGLBitmapConfig__new_1(FNjgetf_ARGB_8888(FNBitmap__sget_Config)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLBitmapFactory__init_0(this%%)
  jv%% = FNPlatformBitmapBaseFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLBitmapFactory__initFields(this%%)
= 0
DEF FNOpenGLBitmapFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLBitmapFactory__clinit
  this%% = FNjnew(jcid_OpenGLBitmapFactory%%, jsize_OpenGLBitmapFactory%%)
  jv%% = FNOpenGLBitmapFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLBitmapFactory__s_getInstance_0
  jv%% = FNOpenGLBitmapFactory__clinit
  = FNOpenGLBitmapFactory__sget_instance
  = 0
= 0
DEF FNOpenGLBitmapFactory__m_createBitmap_3__pIIO(this%%, p_width%%, p_height%%, p_config%%)
  LOCAL l_width%%, l_height%%, l_config%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_config%% = p_config%%
  = FNOpenGLBitmap__new_1(FNBitmap__s_createBitmap_3__hIIU(l_width%%, l_height%%, FNjgetf_bitmapConfig(l_config%%)))
  = 0
= 0
DEF FNOpenGLBitmapFactory__m_decodeStream_1__pO(this%%, p_inputStream%%)
  LOCAL l_inputStream%%
  l_inputStream%% = p_inputStream%%
  = FNOpenGLBitmap__new_1(FNBitmapFactory__s_decodeStream_1__hO(l_inputStream%%))
  = 0
= 0
DEF FNOpenGLBitmapFactory__m_createBitmap_1__pO(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  = FNOpenGLBitmap__new_1(FNjm_getBitmap_0(l_image%%))
  = 0
= 0

