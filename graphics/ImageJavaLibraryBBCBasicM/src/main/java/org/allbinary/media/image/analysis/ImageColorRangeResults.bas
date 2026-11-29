REM jpackage org.allbinary.media.image.analysis
REM jclass ImageColorRangeResults extends Object
REM jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
REM jglobal o_ImageColorRangeResults__sinit%% 0
DEF FNImageColorRangeResults__clinit
  IF (o_ImageColorRangeResults__sinit%% <> 0) THEN = 0
  o_ImageColorRangeResults__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageColorRangeResults__initFields(this%%)
  = 0
= 0
DEF FNImageColorRangeResults__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageColorRangeResults__initFields(this%%)
  jv%% = FNjm_setColorRangeInterface_1__hO(this%%, FNColorRange__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageColorRangeResults__new_0
  LOCAL this%%
  jv%% = FNImageColorRangeResults__clinit
  this%% = FNjnew(jcid_ImageColorRangeResults%%, jsize_ImageColorRangeResults%%)
  jv%% = FNImageColorRangeResults__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageColorRangeResults__m_getColorRangeInterface_0(this%%)
  = FNImageColorRangeResults__uget_colorRangeInterface(this%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_setColorRangeInterface_1__pO(this%%, p_colorRangeInterface%%)
  LOCAL l_colorRangeInterface%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  jv%% = FNImageColorRangeResults__uset_colorRangeInterface(this%%, l_colorRangeInterface%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_getMatchingPixelsChecked_0(this%%)
  = FNImageColorRangeResults__uget_matchingPixelsChecked(this%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this%%, p_matchingPixelsChecked%%)
  LOCAL l_matchingPixelsChecked%%
  l_matchingPixelsChecked%% = p_matchingPixelsChecked%%
  jv%% = FNImageColorRangeResults__uset_matchingPixelsChecked(this%%, l_matchingPixelsChecked%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_addMatchingPixelsChecked_0(this%%)
  jv%% = FNImageColorRangeResults__uset_matchingPixelsChecked(this%%, FNjladd(FNImageColorRangeResults__uget_matchingPixelsChecked(this%%), 1))
  = 0
= 0
DEF FNImageColorRangeResults__m_getTotalPixelsChecked_0(this%%)
  = FNImageColorRangeResults__uget_totalPixelsChecked(this%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_addTotalPixelsChecked_0(this%%)
  jv%% = FNImageColorRangeResults__uset_totalPixelsChecked(this%%, FNjladd(FNImageColorRangeResults__uget_totalPixelsChecked(this%%), 1))
  = 0
= 0
DEF FNImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this%%, p_totalPixelsChecked%%)
  LOCAL l_totalPixelsChecked%%
  l_totalPixelsChecked%% = p_totalPixelsChecked%%
  jv%% = FNImageColorRangeResults__uset_totalPixelsChecked(this%%, l_totalPixelsChecked%%)
  = 0
= 0
DEF FNImageColorRangeResults__m_getPercent_0(this%%)
  = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(FNjm_getMatchingPixelsChecked_0(this%%)))), FNjf(FNjd2f(FNjl2d(FNjm_getTotalPixelsChecked_0(this%%)))))))
  = 0
= 0

