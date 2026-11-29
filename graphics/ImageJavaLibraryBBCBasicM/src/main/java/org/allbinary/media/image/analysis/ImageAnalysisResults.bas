REM jpackage org.allbinary.media.image.analysis
REM jclass ImageAnalysisResults extends Object
REM jfield ImageAnalysisResults imageColorRangeResults imageColorResults averageAmbientLevel
REM jglobal o_ImageAnalysisResults__sinit%% 0
DEF FNImageAnalysisResults__clinit
  IF (o_ImageAnalysisResults__sinit%% <> 0) THEN = 0
  o_ImageAnalysisResults__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageAnalysisResults__initFields(this%%)
  = 0
= 0
DEF FNImageAnalysisResults__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnalysisResults__initFields(this%%)
  jv%% = FNImageAnalysisResults__uset_imageColorRangeResults(this%%, FNImageColorRangeResults__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageAnalysisResults__uset_imageColorResults(this%%, FNImageColorResults__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageAnalysisResults__new_0
  LOCAL this%%
  jv%% = FNImageAnalysisResults__clinit
  this%% = FNjnew(jcid_ImageAnalysisResults%%, jsize_ImageAnalysisResults%%)
  jv%% = FNImageAnalysisResults__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageAnalysisResults__m_getImageColorRangeResults_0(this%%)
  = FNImageAnalysisResults__uget_imageColorRangeResults(this%%)
  = 0
= 0
DEF FNImageAnalysisResults__m_setImageColorRangeResults_1__pO(this%%, p_imageColorRangeResults%%)
  LOCAL l_imageColorRangeResults%%
  l_imageColorRangeResults%% = p_imageColorRangeResults%%
  jv%% = FNImageAnalysisResults__uset_imageColorRangeResults(this%%, l_imageColorRangeResults%%)
  = 0
= 0
DEF FNImageAnalysisResults__m_getAverageAmbientLevel_0(this%%)
  = FNImageAnalysisResults__uget_averageAmbientLevel(this%%)
  = 0
= 0
DEF FNImageAnalysisResults__m_setAverageAmbientLevel_1__pD(this%%, p_averageAmbientLevel%%)
  LOCAL l_averageAmbientLevel%%
  l_averageAmbientLevel%% = p_averageAmbientLevel%%
  jv%% = FNImageAnalysisResults__uset_averageAmbientLevel(this%%, l_averageAmbientLevel%%)
  = 0
= 0
DEF FNImageAnalysisResults__m_getImageColorResults_0(this%%)
  = FNImageAnalysisResults__uget_imageColorResults(this%%)
  = 0
= 0
DEF FNImageAnalysisResults__m_setImageColorResults_1__pO(this%%, p_imageColorResults%%)
  LOCAL l_imageColorResults%%
  l_imageColorResults%% = p_imageColorResults%%
  jv%% = FNImageAnalysisResults__uset_imageColorResults(this%%, l_imageColorResults%%)
  = 0
= 0

