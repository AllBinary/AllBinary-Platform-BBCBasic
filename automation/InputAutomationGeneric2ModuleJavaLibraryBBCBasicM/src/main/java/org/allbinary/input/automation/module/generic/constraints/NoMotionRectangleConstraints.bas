REM jpackage org.allbinary.input.automation.module.generic.constraints
REM jclass NoMotionRectangleConstraints extends MotionRectangleConstraints
REM jglobal o_NoMotionRectangleConstraints__sinit%% 0
DEF FNNoMotionRectangleConstraints__clinit
  IF (o_NoMotionRectangleConstraints__sinit%% <> 0) THEN = 0
  o_NoMotionRectangleConstraints__sinit%% = 1
  jv%% = FNMotionRectangleConstraints__clinit
  = 0
= 0
DEF FNNoMotionRectangleConstraints__initFields(this%%)
  = 0
= 0
DEF FNNoMotionRectangleConstraints__init_0(this%%)
  jv%% = FNMotionRectangleConstraints__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNoMotionRectangleConstraints__initFields(this%%)
  jv%% = FNjm_setMinDimension_1__hO(this%%, FNDimension__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinArea_1__hI(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxDimension_1__hO(this%%, FNDimension__new_2(FNInteger__sget_MAX_VALUE, FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMaxMotionRectangles_1__hI(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNoMotionRectangleConstraints__new_0
  LOCAL this%%
  jv%% = FNNoMotionRectangleConstraints__clinit
  this%% = FNjnew(jcid_NoMotionRectangleConstraints%%, jsize_NoMotionRectangleConstraints%%)
  jv%% = FNNoMotionRectangleConstraints__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNoMotionRectangleConstraints__m_isValid_3__pOOO(this%%, p_frame%%, p_bufferedImage%%, p_rectangle%%)
  LOCAL l_frame%%, l_bufferedImage%%, l_rectangle%%
  l_frame%% = p_frame%%
  l_bufferedImage%% = p_bufferedImage%%
  l_rectangle%% = p_rectangle%%
  = 1
  = 0
= 0

