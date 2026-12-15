REM jpackage org.allbinary.game.displayable
REM jclass AlwaysRepaintBehavior extends RepaintBehavior
REM jfield AlwaysRepaintBehavior NAME
REM jglobal o_AlwaysRepaintBehavior__sinit%% 0
REM jglobal o_AlwaysRepaintBehavior__sv_instanceC%% 0
DEF FNAlwaysRepaintBehavior__sget_instanceC
  jv%% = FNAlwaysRepaintBehavior__clinit
  = o_AlwaysRepaintBehavior__sv_instanceC%%
= 0
DEF FNAlwaysRepaintBehavior__sset_instanceC(v%%)
  jv%% = FNAlwaysRepaintBehavior__clinit
  o_AlwaysRepaintBehavior__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNAlwaysRepaintBehavior__clinit
  IF (o_AlwaysRepaintBehavior__sinit%% <> 0) THEN = 0
  o_AlwaysRepaintBehavior__sinit%% = 1
  jv%% = FNRepaintBehavior__clinit
  o_AlwaysRepaintBehavior__sv_instanceC%% = FNAlwaysRepaintBehavior__new_0
  = 0
= 0
DEF FNAlwaysRepaintBehavior__initFields(this%%)
  jv%% = FNAlwaysRepaintBehavior__uset_NAME(this%%, FNjr_str(jls_f9558a1ab1397862%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAlwaysRepaintBehavior__init_0(this%%)
  jv%% = FNRepaintBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAlwaysRepaintBehavior__initFields(this%%)
= 0
DEF FNAlwaysRepaintBehavior__new_0
  LOCAL this%%
  jv%% = FNAlwaysRepaintBehavior__clinit
  this%% = FNjnew(jcid_AlwaysRepaintBehavior%%, jsize_AlwaysRepaintBehavior%%)
  jv%% = FNAlwaysRepaintBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAlwaysRepaintBehavior__s_getInstance_0
  jv%% = FNAlwaysRepaintBehavior__clinit
  = FNAlwaysRepaintBehavior__sget_instanceC
  = 0
= 0
DEF FNAlwaysRepaintBehavior__m_repaint_1__pO__xCanvas(this%%, p_canvas%%)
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
    l_thread%% = FNThread__new_2(FNRepaintRunnable__new_1(l_canvas%%), FNAlwaysRepaintBehavior__uget_NAME(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_start_0(l_thread%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAlwaysRepaintBehavior__m_onChangeRepaint_1__pO__xCanvas(this%%, p_canvas%%)
  LOCAL l_canvas%%
  l_canvas%% = p_canvas%%
  = 0
= 0
REM jstr jls_f9558a1ab1397862 "AlwaysRepaintBehavior"

