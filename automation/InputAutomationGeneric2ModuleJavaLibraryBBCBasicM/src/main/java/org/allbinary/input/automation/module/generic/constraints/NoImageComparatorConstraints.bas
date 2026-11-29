REM jpackage org.allbinary.input.automation.module.generic.constraints
REM jclass NoImageComparatorConstraints extends ImageComparatorConstraints
REM jglobal o_NoImageComparatorConstraints__sinit%% 0
DEF FNNoImageComparatorConstraints__clinit
  IF (o_NoImageComparatorConstraints__sinit%% <> 0) THEN = 0
  o_NoImageComparatorConstraints__sinit%% = 1
  jv%% = FNImageComparatorConstraints__clinit
  = 0
= 0
DEF FNNoImageComparatorConstraints__initFields(this%%)
  = 0
= 0
DEF FNNoImageComparatorConstraints__init_0(this%%)
  jv%% = FNImageComparatorConstraints__init_1(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoImageComparatorConstraints__initFields(this%%)
  jv%% = FNjm_setMaxNonMatchingPixelDeltas_1__hI(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoImageComparatorConstraints__new_0
  LOCAL this%%
  jv%% = FNNoImageComparatorConstraints__clinit
  this%% = FNjnew(jcid_NoImageComparatorConstraints%%, jsize_NoImageComparatorConstraints%%)
  jv%% = FNNoImageComparatorConstraints__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoImageComparatorConstraints__m_isColorAllowed_3__pIOO(this%%, p_frame%%, p_point%%, p_color%%)
  LOCAL l_frame%%, l_point%%, l_color%%
  l_frame%% = p_frame%%
  l_point%% = p_point%%
  l_color%% = p_color%%
  = 1
  = 0
= 0
DEF FNNoImageComparatorConstraints__m_isImageValid_1__pO(this%%, p_bufferedImage%%)
  LOCAL l_bufferedImage%%
  l_bufferedImage%% = p_bufferedImage%%
  = 1
  = 0
= 0

