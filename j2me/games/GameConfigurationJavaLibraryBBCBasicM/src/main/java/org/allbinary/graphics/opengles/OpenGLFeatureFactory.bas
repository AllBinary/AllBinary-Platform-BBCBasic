REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLFeatureFactory extends Object
REM jfield OpenGLFeatureFactory OPENGL_OPTIONS OPENGL OPENGL_SURFACE_VIEW OPENGL_2D OPENGL_3D OPENGL_2D_AND_3D OPENGL_AUTO_SELECT OPENGL_MINIMUM OPENGL_AS_GAME_THREAD OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS IMAGE_COLOR_DEPTH_4444 IMAGE_COLOR_DEPTH_8888 IMAGE_COLOR_DEPTH_565 OPENGL_COLOR_DEPTH_4444 OPENGL_COLOR_DEPTH_8888 OPENGL_COLOR_DEPTH_565 OPENGL_DRAW_TEXTURE OPENGL_VERTEX_BUFFER_OBJECT OPENGL_SIMPLE_OBJECT3D_PROCESSOR OPENGL_COMPLEX_OBJECT3D_PROCESSOR OPENGL_SIMPLE_TEXTURE_PROCESSOR OPENGL_COMPLEX_TEXTURE_PROCESSOR
REM jglobal o_OpenGLFeatureFactory__sinit%% 0
REM jglobal o_OpenGLFeatureFactory__sv_instance%% 0
DEF FNOpenGLFeatureFactory__sget_instance
  jv%% = FNOpenGLFeatureFactory__clinit
  = o_OpenGLFeatureFactory__sv_instance%%
= 0
DEF FNOpenGLFeatureFactory__sset_instance(v%%)
  jv%% = FNOpenGLFeatureFactory__clinit
  o_OpenGLFeatureFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLFeatureFactory__clinit
  IF (o_OpenGLFeatureFactory__sinit%% <> 0) THEN = 0
  o_OpenGLFeatureFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLFeatureFactory__sv_instance%% = FNOpenGLFeatureFactory__new_0
  = 0
= 0
DEF FNOpenGLFeatureFactory__initFields(this%%)
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_OPTIONS(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_2c972e8c15a02808%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_760716b590ee7c0a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_SURFACE_VIEW(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_aebc6c5d786983dd%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_2D(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_6e9e23b174d3fcb5%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_3D(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_29ca54718f7e74de%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_2D_AND_3D(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_03e5992f0768168c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_AUTO_SELECT(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_28f5b0836a51e00b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_MINIMUM(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_a1d0ec6d56f8833a%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_AS_GAME_THREAD(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_88268ee9264e7f73%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_AND_GAME_HAVE_DIFFERENT_THREADS(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_3c291dcef7df2c9b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_4444(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_dbc4d84bfcfe2284%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_8888(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_cf79ae6addba60ad%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_IMAGE_COLOR_DEPTH_565(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_cbcb58ac2e496207%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_4444(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_dbc4d84bfcfe2284%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_8888(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_cf79ae6addba60ad%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_COLOR_DEPTH_565(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_cbcb58ac2e496207%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_DRAW_TEXTURE(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_4648d5f1f7ab337c%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_VERTEX_BUFFER_OBJECT(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_cc1b2cab2694ab30%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_SIMPLE_OBJECT3D_PROCESSOR(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_5e1fc7f651e114fb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_COMPLEX_OBJECT3D_PROCESSOR(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_084d2d9f929e6cbb%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_SIMPLE_TEXTURE_PROCESSOR(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_6b27a5027856ff1f%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__uset_OPENGL_COMPLEX_TEXTURE_PROCESSOR(this%%, FNOpenGLFeature__new_1(FNjr_str(jls_e39db891c3314376%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLFeatureFactory__s_getInstance_0
  jv%% = FNOpenGLFeatureFactory__clinit
  = FNOpenGLFeatureFactory__sget_instance
  = 0
= 0
DEF FNOpenGLFeatureFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLFeatureFactory__initFields(this%%)
  = 0
= 0
DEF FNOpenGLFeatureFactory__new_0
  LOCAL this%%
  jv%% = FNOpenGLFeatureFactory__clinit
  this%% = FNjnew(jcid_OpenGLFeatureFactory%%, jsize_OpenGLFeatureFactory%%)
  jv%% = FNOpenGLFeatureFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_03e5992f0768168c "OpenGL 2D/3D"
REM jstr jls_084d2d9f929e6cbb "Complex Object3d Processor"
REM jstr jls_28f5b0836a51e00b "Auto Select"
REM jstr jls_29ca54718f7e74de "OpenGL 3D"
REM jstr jls_2c972e8c15a02808 "OpenGL Options"
REM jstr jls_3c291dcef7df2c9b "As different threads"
REM jstr jls_4648d5f1f7ab337c "GL_OES_draw_texture"
REM jstr jls_5e1fc7f651e114fb "Simple Object3d Processor"
REM jstr jls_6b27a5027856ff1f "Simple Texture Processor"
REM jstr jls_6e9e23b174d3fcb5 "OpenGL 2D"
REM jstr jls_760716b590ee7c0a "OpenGL"
REM jstr jls_88268ee9264e7f73 "As game thread"
REM jstr jls_a1d0ec6d56f8833a "Minimum"
REM jstr jls_aebc6c5d786983dd "GLSurfaceView"
REM jstr jls_cbcb58ac2e496207 "565"
REM jstr jls_cc1b2cab2694ab30 "vertex_buffer_object"
REM jstr jls_cf79ae6addba60ad "8888"
REM jstr jls_dbc4d84bfcfe2284 "4444"
REM jstr jls_e39db891c3314376 "Complex Texture Processor"

