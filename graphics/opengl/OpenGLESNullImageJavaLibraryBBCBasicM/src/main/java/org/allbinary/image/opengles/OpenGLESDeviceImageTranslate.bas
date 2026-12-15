REM jpackage org.allbinary.image.opengles
REM jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
REM jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
REM jglobal o_OpenGLESDeviceImageTranslate__sinit%% 0
DEF FNOpenGLESDeviceImageTranslate__clinit
  IF (o_OpenGLESDeviceImageTranslate__sinit%% <> 0) THEN = 0
  o_OpenGLESDeviceImageTranslate__sinit%% = 1
  jv%% = FNOpenGLESImageTranslate__clinit
  = 0
= 0
DEF FNOpenGLESDeviceImageTranslate__initFields(this%%)
  jv%% = FNOpenGLESDeviceImageTranslate__uset_translateX(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESDeviceImageTranslate__uset_translateY(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESDeviceImageTranslate__uset_translateX2(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLESDeviceImageTranslate__uset_translateY2(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESDeviceImageTranslate__init_0(this%%)
  jv%% = FNOpenGLESImageTranslate__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLESDeviceImageTranslate__initFields(this%%)
= 0
DEF FNOpenGLESDeviceImageTranslate__new_0
  LOCAL this%%
  jv%% = FNOpenGLESDeviceImageTranslate__clinit
  this%% = FNjnew(jcid_OpenGLESDeviceImageTranslate%%, jsize_OpenGLESDeviceImageTranslate%%)
  jv%% = FNOpenGLESDeviceImageTranslate__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLESDeviceImageTranslate__m_translate_4__pOODD__xGL10_OpenGLESImage_float_float(this%%, p_gl%%, p_openGLESImage%%, p_x%%, p_y%%)
  LOCAL l_gl%%, l_openGLESImage%%, l_x%%, l_y%%, jt_0#, jt_1#, jt_2#, jt_3#, jt_4#, jt_5#, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_gl%% = p_gl%%
  l_openGLESImage%% = p_openGLESImage%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_6%% = FNjgetf_imageProcessor(l_openGLESImage%%)
  jt_9%% = jt_6%%
  jt_10%% = l_gl%%
  jt_0# = FNjf(FNOpenGLESDeviceImageTranslate__uget_translateX(this%%))
  jt_2# = jt_0#
  jt_1# = FNjf(FNjd2f(FNjd((FNjf(FNjgetf_scaleX(FNjgetf_openGLESImageProperties(l_openGLESImage%%))) * FNjf(l_x%%)))))
  jt_7%% = FNjd2f(FNjd((jt_2# + jt_1#)))
  jt_11%% = jt_7%%
  jt_3# = FNjf(FNOpenGLESDeviceImageTranslate__uget_translateY(this%%))
  jt_5# = jt_3#
  jt_4# = FNjf(FNjd2f(FNjd((FNjf(FNjgetf_scaleY(FNjgetf_openGLESImageProperties(l_openGLESImage%%))) * FNjf(l_y%%)))))
  jt_8%% = FNjd2f(FNjd((jt_5# + jt_4#)))
  jv%% = FNjm_translate_3__hODD__xGL10_float_float(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLESDeviceImageTranslate__m_translate2_2__pOO__xGL10_OpenGLESImage(this%%, p_gl%%, p_openGLESImage%%)
  LOCAL l_gl%%, l_openGLESImage%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_gl%% = p_gl%%
  l_openGLESImage%% = p_openGLESImage%%
  jt_0%% = FNjgetf_imageProcessor(l_openGLESImage%%)
  jt_3%% = jt_0%%
  jt_4%% = l_gl%%
  jt_1%% = FNOpenGLESDeviceImageTranslate__uget_translateX2(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNOpenGLESDeviceImageTranslate__uget_translateY2(this%%)
  jv%% = FNjm_translate_3__hODD__xGL10_float_float(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

