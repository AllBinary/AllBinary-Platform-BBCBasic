REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESGL11ExtImage extends OpenGLESImage
REM jfield OpenGLESGL11ExtImage logUtil a rectangle
REM jglobal o_OpenGLESGL11ExtImage__sinit%% 0
DEF FNOpenGLESGL11ExtImage__clinit
  IF (o_OpenGLESGL11ExtImage__sinit%% <> 0) THEN = 0
  o_OpenGLESGL11ExtImage__sinit%% = 1
  jv%% = FNOpenGLESImage__clinit
  = 0
= 0
DEF FNOpenGLESGL11ExtImage__initFields(this%%)
  jv%% = FNOpenGLESGL11ExtImage__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESGL11ExtImage__init_3(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL l_image%%, l_bitmapFactory%%, l_textureFactory%%, jt_0%%, jt_1%%
  l_image%% = p_image%%
  l_bitmapFactory%% = p_bitmapFactory%%
  l_textureFactory%% = p_textureFactory%%
  jv%% = FNOpenGLESImage__init_3(this%%, l_image%%, l_bitmapFactory%%, l_textureFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESGL11ExtImage__initFields(this%%)
  jv%% = FNjm_onDisplayChangeEvent_1__hU(this%%, FNjgetf_displayChangeEvent(FNDisplayInfoSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_afill(jt_0%%, 0, "0")
  jv%% = FNjr_aput(jt_0%%, 1, FNjm_getHeight_0(this%%))
  jv%% = FNjr_aput(jt_0%%, 2, FNjm_getWidth_0(this%%))
  jv%% = FNjr_aput(jt_0%%, 3, FNji((0 - FNjm_getHeight_0(this%%))))
  jv%% = FNOpenGLESGL11ExtImage__uset_rectangle(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESGL11ExtImage__new_3(p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  LOCAL this%%
  jv%% = FNOpenGLESGL11ExtImage__clinit
  this%% = FNjnew(jcid_OpenGLESGL11ExtImage%%, jsize_OpenGLESGL11ExtImage%%)
  jv%% = FNOpenGLESGL11ExtImage__init_3(this%%, p_image%%, p_bitmapFactory%%, p_textureFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESGL11ExtImage__m_onDisplayChangeEvent_1__pO__xDisplayChangeEvent(this%%, p_displayChangeEvent%%)
  LOCAL l_displayChangeEvent%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_displayChangeEvent%% = p_displayChangeEvent%%
  REPEAT
    jt_0%% = FNOpenGLESGL11ExtImage__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNOpenGLESGL11ExtImage__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4b619facd5beae3a%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNOpenGLESGL11ExtImage__uset_a(this%%, FNji((FNjm_getLastHeight_0(FNDisplayInfoSingleton__s_getInstance_0) - FNjm_getHeight_0(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNOpenGLESGL11ExtImage__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNOpenGLESGL11ExtImage__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_4b619facd5beae3a%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESGL11ExtImage__m_set_1__pO__xGL(this%%, p_gl%%)
  LOCAL l_gl%%, l_gl11%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gl%% = p_gl%%
  jv%% = FNjm_onDisplayChangeEvent_1__hU(this%%, FNjgetf_displayChangeEvent(FNDisplayInfoSingleton__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_gl11%% = l_gl%%
  IF (FNOpenGLESImage__m_initTexture_1__hO__xGL11(this%%, l_gl11%%) <> 0) THEN
    jv%% = FNjm_load_6__hOIIOIZ(FNOpenGLESGL11ExtImage__uget_textureFactory(this%%), l_gl11%%, FNGL10__sget_GL_TEXTURE_2D, 0, this%%, 0, 1)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = l_gl11%%
    jt_0%% = FNGL10__sget_GL_TEXTURE_2D
    jt_4%% = jt_0%%
    jt_1%% = FNGL11Ext__sget_GL_TEXTURE_CROP_RECT_OES
    jt_5%% = jt_1%%
    jt_2%% = FNOpenGLESGL11ExtImage__uget_rectangle(this%%)
    jv%% = FNjm_glTexParameteriv_4__hIIAI(jt_3%%, jt_4%%, jt_5%%, jt_2%%, 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_glDisable_1__hI(l_gl11%%, FNGL10__sget_GL_TEXTURE_2D)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_logError_2__hOO(FNOpenGLLogUtil__s_getInstance_0, l_gl11%%, this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOpenGLESGL11ExtImage__m_draw_4__pOIII__xGL10_int_int_int(this%%, p_gl%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_gl%%, l_x%%, l_y%%, l_z%%, l_gl11Ext%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_gl%% = p_gl%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glEnable_1__hI(l_gl%%, FNGL10__sget_GL_TEXTURE_2D)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_glBindTexture_2__hII(l_gl%%, FNGL10__sget_GL_TEXTURE_2D, FNjgetf_textureID(FNOpenGLESGL11ExtImage__uget_openGLESImageProperties(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_gl11Ext%% = l_gl%%
  jt_3%% = l_gl11Ext%%
  jt_4%% = FNjd2f(FNjl2d(l_x%%))
  jt_0%% = FNjd2f(FNjl2d(FNji((FNOpenGLESGL11ExtImage__uget_a(this%%) - l_y%%))))
  jt_5%% = jt_0%%
  jt_6%% = FNjd2f(FNjl2d(l_z%%))
  jt_1%% = FNjd2f(FNjl2d(FNjm_getWidth_0(this%%)))
  jt_7%% = jt_1%%
  jt_2%% = FNjd2f(FNjl2d(FNjm_getHeight_0(this%%)))
  jv%% = FNjm_glDrawTexfOES_5__hDDDDD(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_glDisable_1__hI(l_gl%%, FNGL10__sget_GL_TEXTURE_2D)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4b619facd5beae3a "onResize"

