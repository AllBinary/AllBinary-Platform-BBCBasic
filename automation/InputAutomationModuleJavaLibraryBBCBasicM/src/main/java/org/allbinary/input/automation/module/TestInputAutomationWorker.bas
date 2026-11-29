REM jpackage org.allbinary.input.automation.module
REM jclass TestInputAutomationWorker extends Object
REM jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
REM jglobal o_TestInputAutomationWorker__sinit%% 0
DEF FNTestInputAutomationWorker__clinit
  IF (o_TestInputAutomationWorker__sinit%% <> 0) THEN = 0
  o_TestInputAutomationWorker__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTestInputAutomationWorker__initFields(this%%)
  = 0
= 0
DEF FNTestInputAutomationWorker__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationWorker__initFields(this%%)
  jv%% = FNTestInputAutomationWorker__uset_captureWorker(this%%, FNScreenCaptureImagesWorker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker(this%%, FNSaveImageComparisonWorker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker(this%%, FNSaveMotionRectanglesResultsWorker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker(this%%, FNTestInputForMotionRectanglesResultsWorker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNTestInputAutomationWorker__uget_motionRectanglesWorker(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNTestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNTestInputAutomationWorker__uget_motionRectanglesWorker(this%%)
  jt_5%% = jt_3%%
  jt_4%% = FNTestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNTestInputAutomationWorker__uget_imageComparisonWorker(this%%)
  jt_8%% = jt_6%%
  jt_7%% = FNTestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNTestInputAutomationWorker__uget_imageComparisonWorker(this%%)
  jt_11%% = jt_9%%
  jt_10%% = FNTestInputAutomationWorker__uget_motionRectanglesWorker(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNTestInputAutomationWorker__uget_captureWorker(this%%)
  jt_14%% = jt_12%%
  jt_13%% = FNTestInputAutomationWorker__uget_imageComparisonWorker(this%%)
  jv%% = FNjm_addListenerInterface_1__hO(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTestInputAutomationWorker__new_0
  LOCAL this%%
  jv%% = FNTestInputAutomationWorker__clinit
  this%% = FNjnew(jcid_TestInputAutomationWorker%%, jsize_TestInputAutomationWorker%%)
  jv%% = FNTestInputAutomationWorker__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

