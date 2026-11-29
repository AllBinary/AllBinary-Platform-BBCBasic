REM jpackage org.allbinary.graphics
REM jclass OpenGLBitmap extends PlatformBitmapBase
REM jfield OpenGLBitmap bitmap
REM jglobal o_OpenGLBitmap__sinit%% 0
DEF FNOpenGLBitmap__clinit
  IF (o_OpenGLBitmap__sinit%% <> 0) THEN = 0
  o_OpenGLBitmap__sinit%% = 1
  jv%% = FNPlatformBitmapBase__clinit
  = 0
= 0
DEF FNOpenGLBitmap__initFields(this%%)
  = 0
= 0
DEF FNOpenGLBitmap__init_1(this%%, p_bitmap%%)
  LOCAL l_bitmap%%
  l_bitmap%% = p_bitmap%%
  jv%% = FNPlatformBitmapBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLBitmap__initFields(this%%)
  jv%% = FNOpenGLBitmap__uset_bitmap(this%%, l_bitmap%%)
  = 0
= 0
DEF FNOpenGLBitmap__new_1(p_bitmap%%)
  LOCAL this%%
  jv%% = FNOpenGLBitmap__clinit
  this%% = FNjnew(jcid_OpenGLBitmap%%, jsize_OpenGLBitmap%%)
  jv%% = FNOpenGLBitmap__init_1(this%%, p_bitmap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLBitmap__m_getPixels_7__pAIIIIII(this%%, p_pixels%%, p_offset%%, p_stride%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_pixels%%, l_offset%%, l_stride%%, l_x%%, l_y%%, l_width%%, l_height%%
  l_pixels%% = p_pixels%%
  l_offset%% = p_offset%%
  l_stride%% = p_stride%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjm_getPixels_7__hAIIIIII(FNOpenGLBitmap__uget_bitmap(this%%), l_pixels%%, l_offset%%, l_stride%%, l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLBitmap__m_setPixels_7__pAIIIIII(this%%, p_pixels%%, p_offset%%, p_stride%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_pixels%%, l_offset%%, l_stride%%, l_x%%, l_y%%, l_width%%, l_height%%
  l_pixels%% = p_pixels%%
  l_offset%% = p_offset%%
  l_stride%% = p_stride%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjm_setPixels_7__hAIIIIII(FNOpenGLBitmap__uget_bitmap(this%%), l_pixels%%, l_offset%%, l_stride%%, l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLBitmap__m_getWidth_0(this%%)
  = FNjm_getWidth_0(FNOpenGLBitmap__uget_bitmap(this%%))
  = 0
= 0
DEF FNOpenGLBitmap__m_getHeight_0(this%%)
  = FNjm_getHeight_0(FNOpenGLBitmap__uget_bitmap(this%%))
  = 0
= 0
DEF FNOpenGLBitmap__m_recycle_0(this%%)
  jv%% = FNjm_recycle_0(FNOpenGLBitmap__uget_bitmap(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

