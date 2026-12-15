REM jpackage org.allbinary.image.opengles
REM jclass OpenGLImageSpecificFactory extends Object
REM jfield OpenGLImageSpecificFactory imageFactory updating
REM jglobal o_OpenGLImageSpecificFactory__sinit%% 0
REM jglobal o_OpenGLImageSpecificFactory__sv_instance%% 0
DEF FNOpenGLImageSpecificFactory__sget_instance
  jv%% = FNOpenGLImageSpecificFactory__clinit
  = o_OpenGLImageSpecificFactory__sv_instance%%
= 0
DEF FNOpenGLImageSpecificFactory__sset_instance(v%%)
  jv%% = FNOpenGLImageSpecificFactory__clinit
  o_OpenGLImageSpecificFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLImageSpecificFactory__clinit
  IF (o_OpenGLImageSpecificFactory__sinit%% <> 0) THEN = 0
  o_OpenGLImageSpecificFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLImageSpecificFactory__sv_instance%% = FNOpenGLImageSpecificFactory__new_0
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__initFields(this%%)
  jv%% = FNOpenGLImageSpecificFactory__uset_imageFactory(this%%, FNOpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLImageSpecificFactory__uset_updating(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLImageSpecificFactory__initFields(this%%)
= 0
DEF FNOpenGLImageSpecificFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLImageSpecificFactory__clinit
  this%% = FNjnew(jcid_OpenGLImageSpecificFactory%%, jsize_OpenGLImageSpecificFactory%%)
  jv%% = FNOpenGLImageSpecificFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLImageSpecificFactory__s_getInstance_0
  jv%% = FNOpenGLImageSpecificFactory__clinit
  = FNOpenGLImageSpecificFactory__sget_instance
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__m_setImageFactory_1__pO__xOpenGLImageFactory(this%%, p_imageFactory%%)
  LOCAL l_imageFactory%%, jt_0%%, jt_1%%, jt_2%%
  l_imageFactory%% = p_imageFactory%%
  jv%% = FNOpenGLImageSpecificFactory__uset_imageFactory(this%%, l_imageFactory%%)
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_f6ee2e37d12df1f7%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, FNOpenGLImageSpecificFactory__uget_imageFactory(this%%))
  jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjr_str(jls_75099b4de20dab88%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLImageSpecificFactory__m_getImageFactory_0(this%%)
  = FNOpenGLImageSpecificFactory__uget_imageFactory(this%%)
  = 0
= 0
REM jstr jls_75099b4de20dab88 "setImageFactory"
REM jstr jls_f6ee2e37d12df1f7 "Selected Image Factory: "

