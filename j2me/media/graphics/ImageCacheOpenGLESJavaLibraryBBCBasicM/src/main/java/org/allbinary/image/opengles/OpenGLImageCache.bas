REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageCache extends ImageCache
REM jfield OpenGLImageCache imageCache preResourceImageUtil gl lock list renderer
REM jglobal o_OpenGLImageCache__sinit%% 0
DEF FNOpenGLImageCache__clinit
  IF (o_OpenGLImageCache__sinit%% <> 0) THEN = 0
  o_OpenGLImageCache__sinit%% = 1
  jv%% = FNImageCache__clinit
  = 0
= 0
DEF FNOpenGLImageCache__initFields(this%%)
  jv%% = FNOpenGLImageCache__uset_imageCache(this%%, FNImageCacheFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__uset_preResourceImageUtil(this%%, FNPreResourceImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__uset_gl(this%%, FNNullGL10__sget_NULL_GL10)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__uset_lock(this%%, FNSynchObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__uset_renderer(this%%, FNAllBinaryRendererBase3__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageCache__init_0(this%%)
  jv%% = FNImageCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageCache__initFields(this%%)
  = 0
= 0
DEF FNOpenGLImageCache__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageCache__clinit
  this%% = FNjnew(jcid_OpenGLImageCache%%, jsize_OpenGLImageCache%%)
  jv%% = FNOpenGLImageCache__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageCache__m_addListener_1__pO__xAny(this%%, p_renderer%%)
  LOCAL l_renderer%%
  l_renderer%% = p_renderer%%
  jv%% = FNOpenGLImageCache__uset_renderer(this%%, l_renderer%%)
  = 0
= 0
DEF FNOpenGLImageCache__m_update_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%, l_index%%, jfirst_N74097%%, l_openGLESImage%%
  l_gl%% = p_gl%%
  jv%% = FNOpenGLImageCache__uset_gl(this%%, l_gl%%)
  l_index%% = FNji((FNjm_size_0(FNOpenGLImageCache__uget_list(this%%)) - 1))
  jfirst_N74097%% = TRUE
  REPEAT
    IF (NOT jfirst_N74097%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N74097%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_openGLESImage%% = FNjr_aget(FNjgetf_objectArray(FNOpenGLImageCache__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_openGLESImage%% <> FNOpenGLESImage__sget_NULL_OPENGL_IMAGE) THEN
      jv%% = FNjm_set_1__hO__xGL10(l_openGLESImage%%, l_gl%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageCache__m_createImage_3__pSII(this%%, p_caller%%, p_width%%, p_height%%)
  LOCAL l_caller%%, l_width%%, l_height%%, l_textureSize%%, l_image2%%, l_image%%
  l_caller%% = p_caller%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_textureSize%% = l_width%%
  IF (l_height%% > l_width%%) THEN
    l_textureSize%% = l_height%%
  ENDIF
  WHILE (FNjirem(l_textureSize%%, 4) <> 0)
    l_textureSize%% = FNji((l_textureSize%% + 1))
  ENDWHILE
  l_width%% = l_textureSize%%
  l_height%% = l_textureSize%%
  l_image2%% = FNjm_get_3__hSII(FNOpenGLImageCache__uget_imageCache(this%%), l_caller%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_encapsulate_1__hO__xImage(FNOpenGLImageCache__uget_preResourceImageUtil(this%%), l_image2%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% <> FNNullImage__sget_NULL_IMAGE) THEN
    jv%% = FNjm_add_1__hO__xImage(FNOpenGLImageCache__uget_list(this%%), l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNOpenGLImageCache__m_createImageFromInputStream_2__pOO__xAny_InputStream(this%%, p_key%%, p_inputStream%%)
  LOCAL l_key%%, l_inputStream%%, l_cachedImage%%, l_image%%
  l_key%% = p_key%%
  l_inputStream%% = p_inputStream%%
  l_cachedImage%% = FNjm_getWithKey_1__hO__xAny(FNOpenGLImageCache__uget_imageCache(this%%), l_key%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNjm_encapsulate_1__hO__xImage(FNOpenGLImageCache__uget_preResourceImageUtil(this%%), l_cachedImage%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_image%% <> FNNullImage__sget_NULL_IMAGE) THEN
    jv%% = FNjm_add_1__hO__xImage(FNOpenGLImageCache__uget_list(this%%), l_image%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNOpenGLImageCache__m_getGlP_0(this%%)
  = FNOpenGLImageCache__uget_gl(this%%)
  = 0
= 0
DEF FNOpenGLImageCache__m_init_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_image%% = p_image%%
  REPEAT
    IF (FNjm_contains_1__hO__xImage(FNOpenGLImageCache__uget_list(this%%), l_image%%) <> 0) THEN
      jv%% = FNjthrow(FNRuntimeException__new_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_add_1__hO__xImage(FNOpenGLImageCache__uget_list(this%%), l_image%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO__xImage(FNOpenGLImageCache__uget_renderer(this%%), l_image%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNOpenGLImageCache__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNOpenGLImageCache__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(FNOpenGLImageCache__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

