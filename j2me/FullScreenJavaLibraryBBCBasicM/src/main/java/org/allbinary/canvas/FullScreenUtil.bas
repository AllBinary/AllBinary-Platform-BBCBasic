REM jpackage org.allbinary.canvas
REM jclass FullScreenUtil extends Object
REM jglobal o_FullScreenUtil__sinit%% 0
REM jglobal o_FullScreenUtil__sv_instance%% 0
DEF FNFullScreenUtil__sget_instance
  jv%% = FNFullScreenUtil__clinit
  = o_FullScreenUtil__sv_instance%%
= 0
DEF FNFullScreenUtil__sset_instance(v%%)
  jv%% = FNFullScreenUtil__clinit
  o_FullScreenUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFullScreenUtil__clinit
  IF (o_FullScreenUtil__sinit%% <> 0) THEN = 0
  o_FullScreenUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FullScreenUtil__sv_instance%% = FNFullScreenUtil__new_0
  = 0
= 0
DEF FNFullScreenUtil__initFields(this%%)
  = 0
= 0
DEF FNFullScreenUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFullScreenUtil__initFields(this%%)
= 0
DEF FNFullScreenUtil__new_0
  LOCAL this%%
  jv%% = FNFullScreenUtil__clinit
  this%% = FNjnew(jcid_FullScreenUtil%%, jsize_FullScreenUtil%%)
  jv%% = FNFullScreenUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFullScreenUtil__s_getInstance_0
  jv%% = FNFullScreenUtil__clinit
  = FNFullScreenUtil__sget_instance
  = 0
= 0
DEF FNFullScreenUtil__m_initOnRun_2__pOO__xCanvas_CommandListener(this%%, p_fullScreenInterface%%, p_commandListener%%)
  LOCAL l_fullScreenInterface%%, l_commandListener%%
  l_fullScreenInterface%% = p_fullScreenInterface%%
  l_commandListener%% = p_commandListener%%
  jv%% = FNjm_waitOnNotify_1__hI(l_fullScreenInterface%%, 0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_commandListener%% <> 0) THEN
    jv%% = FNjm_init_1__hO__xCanvas(this%%, l_fullScreenInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFullScreenUtil__m_init_1__pO__xCanvas(this%%, p_fullScreenInterface%%)
  LOCAL l_fullScreenInterface%%, l_mainFeatureFactory%%, l_features%%
  l_fullScreenInterface%% = p_fullScreenInterface%%
  l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%)) <> 0) THEN
    jv%% = FNjm_setFullScreenMode_1__hZ(l_fullScreenInterface%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setFullScreenMode_1__hZ(l_fullScreenInterface%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFullScreenUtil__m_isScreenChange_1__pZ(this%%, p_isFullScreen%%)
  LOCAL l_isFullScreen%%, l_mainFeatureFactory%%, l_features%%
  l_isFullScreen%% = p_isFullScreen%%
  l_mainFeatureFactory%% = FNMainFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_FULL_SCREEN(l_mainFeatureFactory%%)) <> l_isFullScreen%%) THEN = 1
  = 0
  = 0
= 0
DEF FNFullScreenUtil__m_isScreenChangeCanvas_1__pO__xCanvas(this%%, p_fullScreenInterface%%)
  LOCAL l_fullScreenInterface%%
  l_fullScreenInterface%% = p_fullScreenInterface%%
  = FNjm_isScreenChange_1__hU(this%%, FNjm_isFullScreenMode_0(l_fullScreenInterface%%))
  = 0
= 0

