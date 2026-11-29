REM jpackage org.allbinary.input.automation.module.generic.configuration.profile
REM jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
REM jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
REM jglobal o_SavedCaptureGenericProfileDataWorkerType__sinit%% 0
REM jglobal o_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE%% 0
DEF FNSavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__clinit
  = o_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE%%
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v%%)
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__clinit
  o_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE%% = v%%
  = v%%
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%
  IF (o_SavedCaptureGenericProfileDataWorkerType__sinit%% <> 0) THEN = 0
  o_SavedCaptureGenericProfileDataWorkerType__sinit%% = 1
  jv%% = FNGenericProfileDataWorkerType__clinit
  jt_0%% = FNjr_concat(FNjr_str(jls_5e38a158c3284a70%%), FNjm_getName_0(FNInputImageType__sget_CAPTURE))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_3276bd4c6f9e72cf%%)
  o_SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE%% = FNSavedCaptureGenericProfileDataWorkerType__new_3(jt_2%%, jt_1%%, 100)
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__initFields(this%%)
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__init_3(this%%, p_name%%, p_path%%, p_lastFrame%%)
  LOCAL l_name%%, l_path%%, l_lastFrame%%
  l_name%% = p_name%%
  l_path%% = p_path%%
  l_lastFrame%% = p_lastFrame%%
  jv%% = FNGenericProfileDataWorkerType__init_1(this%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__initFields(this%%)
  jv%% = FNjm_setPath_1__hS(this%%, l_path%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLastFrame_1__hI(this%%, l_lastFrame%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__new_3(p_name%%, p_path%%, p_lastFrame%%)
  LOCAL this%%
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__clinit
  this%% = FNjnew(jcid_SavedCaptureGenericProfileDataWorkerType%%, jsize_SavedCaptureGenericProfileDataWorkerType%%)
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__init_3(this%%, p_name%%, p_path%%, p_lastFrame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__m_getPath_0(this%%)
  = FNSavedCaptureGenericProfileDataWorkerType__uget_path(this%%)
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this%%, p_path%%)
  LOCAL l_path%%
  l_path%% = p_path%%
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__uset_path(this%%, l_path%%)
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this%%)
  = FNSavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this%%)
  = 0
= 0
DEF FNSavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this%%, p_lastFrame%%)
  LOCAL l_lastFrame%%
  l_lastFrame%% = p_lastFrame%%
  jv%% = FNSavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this%%, l_lastFrame%%)
  = 0
= 0
REM jstr jls_3276bd4c6f9e72cf "c:\share\captures\2\"
REM jstr jls_5e38a158c3284a70 "Saved "

