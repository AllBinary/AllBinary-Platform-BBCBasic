REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeatureUtil extends Object
REM jfield OpenGLFeatureUtil anyThreed
REM jglobal o_OpenGLFeatureUtil__sinit%% 0
REM jglobal o_OpenGLFeatureUtil__sv_instance%% 0
DEF FNOpenGLFeatureUtil__sget_instance
  jv%% = FNOpenGLFeatureUtil__clinit
  = o_OpenGLFeatureUtil__sv_instance%%
= 0
DEF FNOpenGLFeatureUtil__sset_instance(v%%)
  jv%% = FNOpenGLFeatureUtil__clinit
  o_OpenGLFeatureUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLFeatureUtil__clinit
  IF (o_OpenGLFeatureUtil__sinit%% <> 0) THEN = 0
  o_OpenGLFeatureUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLFeatureUtil__sv_instance%% = FNOpenGLFeatureUtil__new_0
  = 0
= 0
DEF FNOpenGLFeatureUtil__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeatureUtil__s_getInstance_0
  jv%% = FNOpenGLFeatureUtil__clinit
  = FNOpenGLFeatureUtil__sget_instance
  = 0
= 0
DEF FNOpenGLFeatureUtil__init_0(this%%)
  LOCAL l_openGLConfiguration%%, l_features%%, l_openGLFeatureFactory%%, jt_0%%, jt_1%%, jt_2%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureUtil__initFields(this%%)
  l_openGLConfiguration%% = FNOpenGLConfiguration__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_1%% = (FNjm_isOpenGL_0(l_openGLConfiguration%%) <> 0)
  IF jt_1%% THEN
    jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory%%)) <> 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL_3D(l_openGLFeatureFactory%%)) <> 0)
    ENDIF
    jt_1%% = jt_0%%
  ENDIF
  jv%% = FNOpenGLFeatureUtil__uset_anyThreed(jt_2%%, (jt_1%% AND 1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLFeatureUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLFeatureUtil__clinit
  this%% = FNjnew(jcid_OpenGLFeatureUtil%%, jsize_OpenGLFeatureUtil%%)
  jv%% = FNOpenGLFeatureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLFeatureUtil__m_isAnyThreed_0(this%%)
  = FNOpenGLFeatureUtil__uget_anyThreed(this%%)
  = 0
= 0

