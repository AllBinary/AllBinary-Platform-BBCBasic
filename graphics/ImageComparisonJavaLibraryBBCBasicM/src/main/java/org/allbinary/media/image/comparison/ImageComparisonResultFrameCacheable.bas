REM jpackage org.allbinary.media.image.comparison
REM jclass ImageComparisonResultFrameCacheable extends Object implements CacheableInterface
REM jfield ImageComparisonResultFrameCacheable frame imageComparisonResult
REM jglobal o_ImageComparisonResultFrameCacheable__sinit%% 0
DEF FNImageComparisonResultFrameCacheable__clinit
  IF (o_ImageComparisonResultFrameCacheable__sinit%% <> 0) THEN = 0
  o_ImageComparisonResultFrameCacheable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__initFields(this%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__init_2(this%%, p_imageComparisonResult%%, p_frame%%)
  LOCAL l_imageComparisonResult%%, l_frame%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  l_frame%% = p_frame%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResultFrameCacheable__initFields(this%%)
  jv%% = FNjm_setImageComparisonResult_1__hO(this%%, l_imageComparisonResult%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageComparisonResultFrameCacheable__uset_frame(this%%, l_frame%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__new_2(p_imageComparisonResult%%, p_frame%%)
  LOCAL this%%
  jv%% = FNImageComparisonResultFrameCacheable__clinit
  this%% = FNjnew(jcid_ImageComparisonResultFrameCacheable%%, jsize_ImageComparisonResultFrameCacheable%%)
  jv%% = FNImageComparisonResultFrameCacheable__init_2(this%%, p_imageComparisonResult%%, p_frame%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageComparisonResultFrameCacheable__m_getKey_0(this%%)
  = FNImageComparisonResultFrameCacheable__uget_frame(this%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__m_getFrame_0(this%%)
  = FNImageComparisonResultFrameCacheable__uget_frame(this%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__m_setFrame_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNImageComparisonResultFrameCacheable__uset_frame(this%%, l_frame%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__m_getImageComparisonResult_0(this%%)
  = FNImageComparisonResultFrameCacheable__uget_imageComparisonResult(this%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__m_setImageComparisonResult_1__pO(this%%, p_imageComparisonResult%%)
  LOCAL l_imageComparisonResult%%
  l_imageComparisonResult%% = p_imageComparisonResult%%
  jv%% = FNImageComparisonResultFrameCacheable__uset_imageComparisonResult(this%%, l_imageComparisonResult%%)
  = 0
= 0
DEF FNImageComparisonResultFrameCacheable__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fcf7755a22a65754%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendlong_1__hO(l_stringBuffer%%, FNjm_getFrame_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_fcf7755a22a65754 " Frame: "

