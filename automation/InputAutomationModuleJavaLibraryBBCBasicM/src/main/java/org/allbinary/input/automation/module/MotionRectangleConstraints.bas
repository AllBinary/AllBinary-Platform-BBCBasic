REM jpackage org.allbinary.input.automation.module
REM jclass MotionRectangleConstraints extends Object implements MotionRectangleConstraintsInterface
REM jfield MotionRectangleConstraints minDimension maxDimension maxMotionRectangles minArea
REM jglobal o_MotionRectangleConstraints__sinit%% 0
DEF FNMotionRectangleConstraints__clinit
  IF (o_MotionRectangleConstraints__sinit%% <> 0) THEN = 0
  o_MotionRectangleConstraints__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNMotionRectangleConstraints__initFields(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMotionRectangleConstraints__initFields(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__new_0
  LOCAL this%%
  jv%% = FNMotionRectangleConstraints__clinit
  this%% = FNjnew(jcid_MotionRectangleConstraints%%, jsize_MotionRectangleConstraints%%)
  jv%% = FNMotionRectangleConstraints__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMotionRectangleConstraints__m_getMinDimension_0(this%%)
  = FNMotionRectangleConstraints__uget_minDimension(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_getMaxDimension_0(this%%)
  = FNMotionRectangleConstraints__uget_maxDimension(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_isTooSmall_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%, jt_0%%
  l_rectangle%% = p_rectangle%%
  jt_0%% = (FNjgetf_width(l_rectangle%%) < FNjgetf_width(FNjm_getMinDimension_0(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjgetf_height(l_rectangle%%) < FNjgetf_height(FNjm_getMinDimension_0(this%%)))
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNMotionRectangleConstraints__m_isAreaTooSmall_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  IF (FNji((FNjgetf_width(l_rectangle%%) * FNjgetf_height(l_rectangle%%))) < FNjm_getMinArea_0(this%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNMotionRectangleConstraints__m_isTooBig_1__pO(this%%, p_rectangle%%)
  LOCAL l_rectangle%%, jt_0%%
  l_rectangle%% = p_rectangle%%
  jt_0%% = (FNjgetf_width(l_rectangle%%) > FNjgetf_width(FNjm_getMaxDimension_0(this%%)))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjgetf_height(l_rectangle%%) > FNjgetf_height(FNjm_getMaxDimension_0(this%%)))
  ENDIF
  IF jt_0%% THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNMotionRectangleConstraints__m_isValid_3__pOOO(this%%, p_frame%%, p_bufferedImage%%, p_rectangle%%)
  LOCAL l_frame%%, l_bufferedImage%%, l_rectangle%%
  l_frame%% = p_frame%%
  l_bufferedImage%% = p_bufferedImage%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMotionRectangleConstraints__m_setMinDimension_1__pO(this%%, p_minDimension%%)
  LOCAL l_minDimension%%
  l_minDimension%% = p_minDimension%%
  jv%% = FNMotionRectangleConstraints__uset_minDimension(this%%, l_minDimension%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_setMaxDimension_1__pO(this%%, p_maxDimension%%)
  LOCAL l_maxDimension%%
  l_maxDimension%% = p_maxDimension%%
  jv%% = FNMotionRectangleConstraints__uset_maxDimension(this%%, l_maxDimension%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_getMaxMotionRectangles_0(this%%)
  = FNMotionRectangleConstraints__uget_maxMotionRectangles(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_setMaxMotionRectangles_1__pI(this%%, p_maxMotionRectangles%%)
  LOCAL l_maxMotionRectangles%%
  l_maxMotionRectangles%% = p_maxMotionRectangles%%
  jv%% = FNMotionRectangleConstraints__uset_maxMotionRectangles(this%%, l_maxMotionRectangles%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_getMinArea_0(this%%)
  = FNMotionRectangleConstraints__uget_minArea(this%%)
  = 0
= 0
DEF FNMotionRectangleConstraints__m_setMinArea_1__pI(this%%, p_minArea%%)
  LOCAL l_minArea%%
  l_minArea%% = p_minArea%%
  jv%% = FNMotionRectangleConstraints__uset_minArea(this%%, l_minArea%%)
  = 0
= 0

