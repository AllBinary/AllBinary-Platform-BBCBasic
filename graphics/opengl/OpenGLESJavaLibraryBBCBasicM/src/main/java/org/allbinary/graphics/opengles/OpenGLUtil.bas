REM jpackage org.allbinary.graphics.opengles
REM jclass OpenGLUtil extends Object
REM jfield OpenGLUtil logUtil commonStrings renderStrings canvasStrings displayInfoSingleton preResourceImageUtil lockObject anyType list runnableList created surfaceCreatedAndInitialized
REM jglobal o_OpenGLUtil__sinit%% 0
REM jglobal o_OpenGLUtil__sv_instance%% 0
DEF FNOpenGLUtil__sget_instance
  jv%% = FNOpenGLUtil__clinit
  = o_OpenGLUtil__sv_instance%%
= 0
DEF FNOpenGLUtil__sset_instance(v%%)
  jv%% = FNOpenGLUtil__clinit
  o_OpenGLUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNOpenGLUtil__clinit
  IF (o_OpenGLUtil__sinit%% <> 0) THEN = 0
  o_OpenGLUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_OpenGLUtil__sv_instance%% = FNOpenGLUtil__new_0
  = 0
= 0
DEF FNOpenGLUtil__initFields(this%%)
  jv%% = FNOpenGLUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_renderStrings(this%%, FNRendererStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_canvasStrings(this%%, FNCanvasStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_preResourceImageUtil(this%%, FNPreResourceImageUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_lockObject(this%%, FNSynchObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_anyType(this%%, FNSynchObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_runnableList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_created(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOpenGLUtil__uset_surfaceCreatedAndInitialized(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOpenGLUtil__initFields(this%%)
= 0
DEF FNOpenGLUtil__new_0
  LOCAL this%%
  jv%% = FNOpenGLUtil__clinit
  this%% = FNjnew(jcid_OpenGLUtil%%, jsize_OpenGLUtil%%)
  jv%% = FNOpenGLUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOpenGLUtil__s_getInstance_0
  jv%% = FNOpenGLUtil__clinit
  = FNOpenGLUtil__sget_instance
  = 0
= 0
DEF FNOpenGLUtil__m_onSurfaceCreated_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_gl%% = p_gl%%
  REPEAT
    IF ((((FNOpenGLUtil__uget_created(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNOpenGLUtil__uset_created(this%%, 1)
      jt_0%% = FNjr_concat(FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0), FNjm_toString_0(FNOpenGLCapabilities__s_getInstance_0))
      jt_2%% = jt_0%%
      jt_3%% = this%%
      jt_1%% = FNjgetf_ON_SURFACE_CREATED(FNOpenGLUtil__uget_renderStrings(this%%))
      jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_5%% = FNOpenGLUtil__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjgetf_EXCEPTION(FNOpenGLUtil__uget_commonStrings(this%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_ON_SURFACE_CREATED(FNOpenGLUtil__uget_renderStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__m_onSurfaceCreated_2__pOO(this%%, p_gl%%, p_loadTextures%%)
  LOCAL l_gl%%, l_loadTextures%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_gl%% = p_gl%%
  l_loadTextures%% = p_loadTextures%%
  REPEAT
    jv%% = FNjm_load_1__hO__xGL10(l_loadTextures%%, l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_logError_1__hO__xGL10(FNOpenGLLogUtil__s_getInstance_0, l_gl%%)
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
    jt_1%% = FNOpenGLUtil__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNOpenGLUtil__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_ON_SURFACE_CREATED(FNOpenGLUtil__uget_renderStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__m_onSurfaceChanged_2__pOO(this%%, p_gl%%, p_graphics%%)
  LOCAL l_gl%%, l_graphics%%, l_progressCanvas%%
  l_gl%% = p_gl%%
  l_graphics%% = p_graphics%%
  IF ((((FNOpenGLUtil__uget_surfaceCreatedAndInitialized(this%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_init_0(l_graphics%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNOpenGLUtil__uset_surfaceCreatedAndInitialized(this%%, 1)
  ENDIF
  jv%% = FNjm_update_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_progressCanvas%% = FNProgressCanvasFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO__xOpenGLESGraphics(l_progressCanvas%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hO__xGL10(FNOpenGLImageCacheFactory__s_getInstance_0, l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_processRunnables_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_set_1__hO__xGL10(this%%, l_gl%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__m_addImage_1__pO(this%%, p_image%%)
  LOCAL l_image%%, l_encapsulateImage%%
  l_image%% = p_image%%
  l_encapsulateImage%% = FNjm_encapsulate_1__hO__xImage(FNOpenGLUtil__uget_preResourceImageUtil(this%%), l_image%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_encapsulateImage%% <> l_image%%) THEN
    jv%% = FNjm_add_1__hO__xImage(FNOpenGLUtil__uget_list(this%%), l_encapsulateImage%%)
    IF (jexc%% <> 0) THEN = 0
    = l_encapsulateImage%%
  ENDIF
  = l_image%%
  = 0
= 0
DEF FNOpenGLUtil__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNOpenGLUtil__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__m_addRunnable_1__pO(this%%, p_runnable%%)
  LOCAL l_runnable%%
  l_runnable%% = p_runnable%%
  IF ((((FNjm_contains_1__hO__xRunnable(FNOpenGLUtil__uget_runnableList(this%%), l_runnable%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjm_add_1__hO__xRunnable(FNOpenGLUtil__uget_runnableList(this%%), l_runnable%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_add_1__hS(FNOpenGLUtil__uget_displayInfoSingleton(this%%), FNjgetf_SCALED_IMAGES(FNOpenGLUtil__uget_canvasStrings(this%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOpenGLUtil__m_processRunnables_0(this%%)
  LOCAL l_runnable%%, l_size%%, l_index%%, jfirst_N88931%%
  l_runnable%% = 0
  l_size%% = FNjm_size_0(FNOpenGLUtil__uget_runnableList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N88931%% = TRUE
  REPEAT
    IF (NOT jfirst_N88931%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N88931%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_runnable%% = FNjm_get_1__hI(FNOpenGLUtil__uget_runnableList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_run_0(l_runnable%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_clear_0(FNOpenGLUtil__uget_runnableList(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOpenGLUtil__m_set_1__pO(this%%, p_gl%%)
  LOCAL l_gl%%, l_size%%, l_image%%, l_index2%%, jfirst_N89230%%
  l_gl%% = p_gl%%
  l_size%% = FNjm_size_0(FNOpenGLUtil__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_image%% = 0
  l_index2%% = 0
  jfirst_N89230%% = TRUE
  REPEAT
    IF (NOT jfirst_N89230%%) THEN
      l_index2%% = FNji((l_index2%% + 1))
    ENDIF
    jfirst_N89230%% = FALSE
    IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
    l_image%% = FNjm_get_1__hI(FNOpenGLUtil__uget_list(this%%), l_index2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_set_1__hO__xGL10(l_image%%, l_gl%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

