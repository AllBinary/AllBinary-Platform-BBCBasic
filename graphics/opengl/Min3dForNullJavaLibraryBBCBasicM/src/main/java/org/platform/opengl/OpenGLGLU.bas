REM jpackage org.platform.opengl
REM jclass OpenGLGLU extends Object
REM jglobal o_OpenGLGLU__sinit%% 0
REM jglobal o_OpenGLGLU__sv_instance%% 0
DEF FNOpenGLGLU__sget_instance
  jv%% = FNOpenGLGLU__clinit
  = o_OpenGLGLU__sv_instance%%
= 0
DEF FNOpenGLGLU__sset_instance(v%%)
  jv%% = FNOpenGLGLU__clinit
  o_OpenGLGLU__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLGLU__clinit
  IF (o_OpenGLGLU__sinit%% <> 0) THEN = 0
  o_OpenGLGLU__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLGLU__sv_instance%% = FNOpenGLGLU__new_0
  = 0
= 0
DEF FNOpenGLGLU__initFields(this%%)
  = 0
= 0
DEF FNOpenGLGLU__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLGLU__initFields(this%%)
= 0
DEF FNOpenGLGLU__new_0
  LOCAL this%%
  jv%% = FNOpenGLGLU__clinit
  this%% = FNjnew(jcid_OpenGLGLU%%, jsize_OpenGLGLU%%)
  jv%% = FNOpenGLGLU__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLGLU__s_getInstance_0
  jv%% = FNOpenGLGLU__clinit
  = FNOpenGLGLU__sget_instance
  = 0
= 0
DEF FNOpenGLGLU__m_gluLookAt_10__pODDDDDDDDD__xGL10_float_float_float_float_float_float_float_float_float(this%%, p_gl%%, p_eyeX%%, p_eyeY%%, p_eyeZ%%, p_centerX%%, p_centerY%%, p_centerZ%%, p_upX%%, p_upY%%, p_upZ%%)
  LOCAL l_gl%%, l_eyeX%%, l_eyeY%%, l_eyeZ%%, l_centerX%%, l_centerY%%, l_centerZ%%, l_upX%%, l_upY%%, l_upZ%%
  l_gl%% = p_gl%%
  l_eyeX%% = p_eyeX%%
  l_eyeY%% = p_eyeY%%
  l_eyeZ%% = p_eyeZ%%
  l_centerX%% = p_centerX%%
  l_centerY%% = p_centerY%%
  l_centerZ%% = p_centerZ%%
  l_upX%% = p_upX%%
  l_upY%% = p_upY%%
  l_upZ%% = p_upZ%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLGLU__m_gluProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this%%, p_gl%%, p_objX%%, p_objY%%, p_objZ%%, p_model%%, p_modelOffset%%, p_project%%, p_projectOffset%%, p_view%%, p_viewOffset%%, p_win%%, p_winOffset%%)
  LOCAL l_gl%%, l_objX%%, l_objY%%, l_objZ%%, l_model%%, l_modelOffset%%, l_project%%, l_projectOffset%%, l_view%%, l_viewOffset%%, l_win%%, l_winOffset%%
  l_gl%% = p_gl%%
  l_objX%% = p_objX%%
  l_objY%% = p_objY%%
  l_objZ%% = p_objZ%%
  l_model%% = p_model%%
  l_modelOffset%% = p_modelOffset%%
  l_project%% = p_project%%
  l_projectOffset%% = p_projectOffset%%
  l_view%% = p_view%%
  l_viewOffset%% = p_viewOffset%%
  l_win%% = p_win%%
  l_winOffset%% = p_winOffset%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLGLU__m_gluUnProject_12__pODDDAIAIAIAI__xGL10_float_float_float_floatA_int_floatA_int_intA_int_floatA_int(this%%, p_gl%%, p_winX%%, p_winY%%, p_winZ%%, p_model%%, p_modelOffset%%, p_project%%, p_projectOffset%%, p_view%%, p_viewOffset%%, p_obj%%, p_objOffset%%)
  LOCAL l_gl%%, l_winX%%, l_winY%%, l_winZ%%, l_model%%, l_modelOffset%%, l_project%%, l_projectOffset%%, l_view%%, l_viewOffset%%, l_obj%%, l_objOffset%%
  l_gl%% = p_gl%%
  l_winX%% = p_winX%%
  l_winY%% = p_winY%%
  l_winZ%% = p_winZ%%
  l_model%% = p_model%%
  l_modelOffset%% = p_modelOffset%%
  l_project%% = p_project%%
  l_projectOffset%% = p_projectOffset%%
  l_view%% = p_view%%
  l_viewOffset%% = p_viewOffset%%
  l_obj%% = p_obj%%
  l_objOffset%% = p_objOffset%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLGLU__m_glFrustumf_7__pODDDDDD__xGL10_float_float_float_float_float_float(this%%, p_gl%%, p_lt%%, p_rt%%, p_btm%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_gl%%, l_lt%%, l_rt%%, l_btm%%, l_top%%, l_zNear%%, l_zFar%%
  l_gl%% = p_gl%%
  l_lt%% = p_lt%%
  l_rt%% = p_rt%%
  l_btm%% = p_btm%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

