REM jpackage org.allbinary.game.displayable
REM jclass RepaintBehavior extends Object
REM jfield RepaintBehavior logUtil NAME
REM jglobal o_RepaintBehavior__sinit%% 0
REM jglobal o_RepaintBehavior__sv_instance%% 0
DEF FNRepaintBehavior__sget_instance
  jv%% = FNRepaintBehavior__clinit
  = o_RepaintBehavior__sv_instance%%
= 0
DEF FNRepaintBehavior__sset_instance(v%%)
  jv%% = FNRepaintBehavior__clinit
  o_RepaintBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNRepaintBehavior__clinit
  IF (o_RepaintBehavior__sinit%% <> 0) THEN = 0
  o_RepaintBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_RepaintBehavior__sv_instance%% = FNRepaintBehavior__new_0
  = 0
= 0
DEF FNRepaintBehavior__initFields(this%%)
  jv%% = FNRepaintBehavior__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRepaintBehavior__uset_NAME(this%%, FNjr_str(jls_13f5fc7152f4ba63%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRepaintBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRepaintBehavior__initFields(this%%)
= 0
DEF FNRepaintBehavior__new_0
  LOCAL this%%
  jv%% = FNRepaintBehavior__clinit
  this%% = FNjnew(jcid_RepaintBehavior%%, jsize_RepaintBehavior%%)
  jv%% = FNRepaintBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRepaintBehavior__s_getInstance_0
  jv%% = FNRepaintBehavior__clinit
  = FNRepaintBehavior__sget_instance
  = 0
= 0
DEF FNRepaintBehavior__m_repaint_1__pO__xCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%
  l_canvas%% = p_canvas%%
  = 0
= 0
DEF FNRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%, l_features%%, l_openGLFeatureFactory%%, l_thread%%
  l_canvas%% = p_canvas%%
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_openGLFeatureFactory%% = FNOpenGLFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_OPENGL(l_openGLFeatureFactory%%)) <> 0) THEN
    jv%% = FNjm_process_0(FNDisplayInfoSingleton__s_getInstance_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_thread%% = FNThread__new_2(FNRepaintRunnable__new_1(l_canvas%%), FNRepaintBehavior__uget_NAME(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(l_thread%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_13f5fc7152f4ba63 "RepaintBehavior"

