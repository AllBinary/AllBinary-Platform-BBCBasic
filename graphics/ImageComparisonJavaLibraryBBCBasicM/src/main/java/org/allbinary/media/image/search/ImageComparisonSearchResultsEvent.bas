REM jpackage org.allbinary.media.image.search
REM jclass ImageComparisonSearchResultsEvent extends AllBinaryEventObject
REM jfield ImageComparisonSearchResultsEvent imageComparisonSearch
REM jglobal o_ImageComparisonSearchResultsEvent__sinit%% 0
DEF FNImageComparisonSearchResultsEvent__clinit
  IF (o_ImageComparisonSearchResultsEvent__sinit%% <> 0) THEN = 0
  o_ImageComparisonSearchResultsEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNImageComparisonSearchResultsEvent__initFields(this%%)
  = 0
= 0
DEF FNImageComparisonSearchResultsEvent__init_2(this%%, p_anyType%%, p_imageComparisonSearch%%)
  LOCAL l_anyType%%, l_imageComparisonSearch%%
  l_anyType%% = p_anyType%%
  l_imageComparisonSearch%% = p_imageComparisonSearch%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_anyType%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonSearchResultsEvent__initFields(this%%)
  jv%% = FNjm_setImageComparisonSearch_1__hO(this%%, l_imageComparisonSearch%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageComparisonSearchResultsEvent__new_2(p_anyType%%, p_imageComparisonSearch%%)
  LOCAL this%%
  jv%% = FNImageComparisonSearchResultsEvent__clinit
  this%% = FNjnew(jcid_ImageComparisonSearchResultsEvent%%, jsize_ImageComparisonSearchResultsEvent%%)
  jv%% = FNImageComparisonSearchResultsEvent__init_2(this%%, p_anyType%%, p_imageComparisonSearch%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonSearchResultsEvent__m_getImageComparisonSearch_0(this%%)
  = FNImageComparisonSearchResultsEvent__uget_imageComparisonSearch(this%%)
  = 0
= 0
DEF FNImageComparisonSearchResultsEvent__m_setImageComparisonSearch_1__pO(this%%, p_imageComparisonSearch%%)
  LOCAL l_imageComparisonSearch%%
  l_imageComparisonSearch%% = p_imageComparisonSearch%%
  jv%% = FNImageComparisonSearchResultsEvent__uset_imageComparisonSearch(this%%, l_imageComparisonSearch%%)
  = 0
= 0

