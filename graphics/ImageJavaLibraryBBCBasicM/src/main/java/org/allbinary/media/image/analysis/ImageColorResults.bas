REM jpackage org.allbinary.media.image.analysis
REM jclass ImageColorResults extends Object
REM jfield ImageColorResults colorRange colorAverage
REM jglobal o_ImageColorResults__sinit%% 0
DEF FNImageColorResults__clinit
  IF (o_ImageColorResults__sinit%% <> 0) THEN = 0
  o_ImageColorResults__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageColorResults__initFields(this%%)
  = 0
= 0
DEF FNImageColorResults__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageColorResults__initFields(this%%)
  jv%% = FNjm_setColorRange_1__hO(this%%, FNColorRange__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxRed_1__hI(FNjm_getColorRange_0(this%%), (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxGreen_1__hI(FNjm_getColorRange_0(this%%), (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxBlue_1__hI(FNjm_getColorRange_0(this%%), (-1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinRed_1__hI(FNjm_getColorRange_0(this%%), 256)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinGreen_1__hI(FNjm_getColorRange_0(this%%), 256)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinBlue_1__hI(FNjm_getColorRange_0(this%%), 256)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setColorAverage_1__hO(this%%, FNColorAverage__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageColorResults__new_0
  LOCAL this%%
  jv%% = FNImageColorResults__clinit
  this%% = FNjnew(jcid_ImageColorResults%%, jsize_ImageColorResults%%)
  jv%% = FNImageColorResults__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageColorResults__m_getColorRange_0(this%%)
  = FNImageColorResults__uget_colorRange(this%%)
  = 0
= 0
DEF FNImageColorResults__m_setColorRange_1__pO(this%%, p_colorRange%%)
  LOCAL l_colorRange%%
  l_colorRange%% = p_colorRange%%
  jv%% = FNImageColorResults__uset_colorRange(this%%, l_colorRange%%)
  = 0
= 0
DEF FNImageColorResults__m_getColorAverage_0(this%%)
  = FNImageColorResults__uget_colorAverage(this%%)
  = 0
= 0
DEF FNImageColorResults__m_setColorAverage_1__pO(this%%, p_colorAverage%%)
  LOCAL l_colorAverage%%
  l_colorAverage%% = p_colorAverage%%
  jv%% = FNImageColorResults__uset_colorAverage(this%%, l_colorAverage%%)
  = 0
= 0

