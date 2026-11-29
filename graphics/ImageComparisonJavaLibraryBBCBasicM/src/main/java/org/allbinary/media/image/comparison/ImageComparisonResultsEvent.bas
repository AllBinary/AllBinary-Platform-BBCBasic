REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultsEvent extends AllBinaryEventObject
REM jfield ImageComparisonResultsEvent imageComparisonResult
REM jglobal o_ImageComparisonResultsEvent__sinit%% 0
DEF FNImageComparisonResultsEvent__clinit
  IF (o_ImageComparisonResultsEvent__sinit%% <> 0) THEN = 0
  o_ImageComparisonResultsEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNImageComparisonResultsEvent__initFields(this%%)
  = 0
= 0
DEF FNImageComparisonResultsEvent__init_2(this%%, p_anyType%%, p_imageComparisonInfo%%)
  LOCAL l_anyType%%, l_imageComparisonInfo%%
  l_anyType%% = p_anyType%%
  l_imageComparisonInfo%% = p_imageComparisonInfo%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResultsEvent__initFields(this%%)
  jv%% = FNjm_setImageComparisonResult_1__hO(this%%, l_imageComparisonInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonResultsEvent__new_2(p_anyType%%, p_imageComparisonInfo%%)
  LOCAL this%%
  jv%% = FNImageComparisonResultsEvent__clinit
  this%% = FNjnew(jcid_ImageComparisonResultsEvent%%, jsize_ImageComparisonResultsEvent%%)
  jv%% = FNImageComparisonResultsEvent__init_2(this%%, p_anyType%%, p_imageComparisonInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonResultsEvent__m_getImageComparisonResult_0(this%%)
  = FNImageComparisonResultsEvent__uget_imageComparisonResult(this%%)
  = 0
= 0
DEF FNImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this%%, p_imageComparisonResult%%)
  LOCAL l_imageComparisonResult%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  jv%% = FNImageComparisonResultsEvent__uset_imageComparisonResult(this%%, l_imageComparisonResult%%)
  = 0
= 0

