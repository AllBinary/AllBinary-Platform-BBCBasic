REM jpackage org.allbinary.graphics.opengles.renderer
REM jclass AllBinaryRendererBase3 extends Object
REM jfield AllBinaryRendererBase3 list
REM jglobal o_AllBinaryRendererBase3__sinit%% 0
DEF FNAllBinaryRendererBase3__clinit
  IF (o_AllBinaryRendererBase3__sinit%% <> 0) THEN = 0
  o_AllBinaryRendererBase3__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryRendererBase3__initFields(this%%)
  jv%% = FNAllBinaryRendererBase3__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryRendererBase3__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryRendererBase3__initFields(this%%)
= 0
DEF FNAllBinaryRendererBase3__new_0
  LOCAL this%%
  jv%% = FNAllBinaryRendererBase3__clinit
  this%% = FNjnew(jcid_AllBinaryRendererBase3%%, jsize_AllBinaryRendererBase3%%)
  jv%% = FNAllBinaryRendererBase3__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryRendererBase3__m_update_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%, l_openGLESImage%%
  l_gl%% = p_gl%%
  WHILE (FNjm_size_0(FNAllBinaryRendererBase3__uget_list(this%%)) > 0)
    l_openGLESImage%% = FNjm_removeAt_1__hI(FNAllBinaryRendererBase3__uget_list(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_openGLESImage%% <> 0) THEN
      jv%% = FNjm_set_1__hO__xGL10(l_openGLESImage%%, l_gl%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryRendererBase3__m_add_1__pO__xImage(this%%, p_image%%)
  LOCAL l_image%%
  l_image%% = p_image%%
  jv%% = FNjm_add_1__hO__xImage(FNAllBinaryRendererBase3__uget_list(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

