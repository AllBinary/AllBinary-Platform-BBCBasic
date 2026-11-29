REM jpackage org.allbinary.input.automation.module.generic
REM jclass GenericProfileCaptureWorkerFactory extends Object
REM jglobal o_GenericProfileCaptureWorkerFactory__sinit%% 0
DEF FNGenericProfileCaptureWorkerFactory__clinit
  IF (o_GenericProfileCaptureWorkerFactory__sinit%% <> 0) THEN = 0
  o_GenericProfileCaptureWorkerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGenericProfileCaptureWorkerFactory__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileCaptureWorkerFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGenericProfileCaptureWorkerFactory__initFields(this%%)
  = 0
= 0
DEF FNGenericProfileCaptureWorkerFactory__new_0
  LOCAL this%%
  jv%% = FNGenericProfileCaptureWorkerFactory__clinit
  this%% = FNjnew(jcid_GenericProfileCaptureWorkerFactory%%, jsize_GenericProfileCaptureWorkerFactory%%)
  jv%% = FNGenericProfileCaptureWorkerFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGenericProfileCaptureWorkerFactory__s_getInstance_1__pO(p_genericProfile%%)
  LOCAL l_genericProfile%%, l_vector%%, l_size%%, l_index%%, jfirst_N68048%%, l_genericProfileDataWorkerType%%
  jv%% = FNGenericProfileCaptureWorkerFactory__clinit
  l_genericProfile%% = p_genericProfile%%
  l_vector%% = FNjm_getGenericProfileDataWorkerTypeVector_0(l_genericProfile%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68048%% = TRUE
  REPEAT
    IF (NOT jfirst_N68048%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68048%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_genericProfileDataWorkerType%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_SCREEN_CAPTURE) THEN
      = FNScreenCaptureImagesWorker__new_0
    ELSE
      IF (l_genericProfileDataWorkerType%% = FNGenericProfileDataWorkerType__sget_SAVED_CAPTURE) THEN = FNSavedCaptureImagesWorker__new_1(l_genericProfileDataWorkerType%%)
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_37b5eda8c818f19d%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_37b5eda8c818f19d "No CaptureWorkerInterface specified in GenericProfile"

