REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageUtilBase extends Object
REM jglobal o_OpenGLImageUtilBase__sinit%% 0
DEF FNOpenGLImageUtilBase__clinit
  IF (o_OpenGLImageUtilBase__sinit%% <> 0) THEN = 0
  o_OpenGLImageUtilBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOpenGLImageUtilBase__initFields(this%%)
  = 0
= 0
DEF FNOpenGLImageUtilBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageUtilBase__initFields(this%%)
= 0
DEF FNOpenGLImageUtilBase__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageUtilBase__clinit
  this%% = FNjnew(jcid_OpenGLImageUtilBase%%, jsize_OpenGLImageUtilBase%%)
  jv%% = FNOpenGLImageUtilBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageUtilBase__m_paint_3__pOOI__xOpenGLBitmap_OpenGLBitmap_int(this%%, p_alphaBitmap%%, p_originalBitmap%%, p_index%%)
  LOCAL l_alphaBitmap%%, l_originalBitmap%%, l_index%%
  l_alphaBitmap%% = p_alphaBitmap%%
  l_originalBitmap%% = p_originalBitmap%%
  l_index%% = p_index%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageUtilBase__m_paint_4__pOOIO__xOpenGLBitmap_OpenGLBitmap_int_BasicColor(this%%, p_colorBitmap%%, p_originalBitmap%%, p_alpha%%, p_basicColor%%)
  LOCAL l_colorBitmap%%, l_originalBitmap%%, l_alpha%%, l_basicColor%%
  l_colorBitmap%% = p_colorBitmap%%
  l_originalBitmap%% = p_originalBitmap%%
  l_alpha%% = p_alpha%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageUtilBase__m_createImage_1__pS(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageUtilBase__m_createImageFromInputStream_1__pO__xInputStream(this%%, p_inputStream%%)
  LOCAL l_inputStream%%
  l_inputStream%% = p_inputStream%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

