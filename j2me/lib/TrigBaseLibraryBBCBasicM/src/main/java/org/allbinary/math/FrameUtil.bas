REM jpackage org.allbinary.math
REM jclass FrameUtil extends Object
REM jglobal o_FrameUtil__sinit%% 0
REM jglobal o_FrameUtil__sv_instance%% 0
DEF FNFrameUtil__sget_instance
  jv%% = FNFrameUtil__clinit
  = o_FrameUtil__sv_instance%%
= 0
DEF FNFrameUtil__sset_instance(v%%)
  jv%% = FNFrameUtil__clinit
  o_FrameUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFrameUtil__clinit
  IF (o_FrameUtil__sinit%% <> 0) THEN = 0
  o_FrameUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FrameUtil__sv_instance%% = FNFrameUtil__new_0
  = 0
= 0
DEF FNFrameUtil__initFields(this%%)
  = 0
= 0
DEF FNFrameUtil__s_getInstance_0
  jv%% = FNFrameUtil__clinit
  = FNFrameUtil__sget_instance
  = 0
= 0
DEF FNFrameUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFrameUtil__initFields(this%%)
  = 0
= 0
DEF FNFrameUtil__new_0
  LOCAL this%%
  jv%% = FNFrameUtil__clinit
  this%% = FNjnew(jcid_FrameUtil%%, jsize_FrameUtil%%)
  jv%% = FNFrameUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFrameUtil__m_getFrameForAngle_2__pII(this%%, p_angle%%, p_angleIncrement%%)
  LOCAL l_angle%%, l_angleIncrement%%
  l_angle%% = p_angle%%
  l_angleIncrement%% = p_angleIncrement%%
  = FNjidiv(FNjm_adjustAngleToFrameAngle_1__hI(this%%, l_angle%%), l_angleIncrement%%)
  = 0
= 0
DEF FNFrameUtil__m_getFrameAngle_2__pII(this%%, p_frame%%, p_angleIncrement%%)
  LOCAL l_frame%%, l_angleIncrement%%, l_frameAngle%%
  l_frame%% = p_frame%%
  l_angleIncrement%% = p_angleIncrement%%
  l_frameAngle%% = FNji((FNji((l_angleIncrement%% * l_frame%%)) - 90))
  = FNjm_adjustAngleToFrameAngle_1__hI(this%%, l_frameAngle%%)
  = 0
= 0
DEF FNFrameUtil__m_adjustAngleToFrameAngle_1__pI(this%%, p_currentAngle%%)
  LOCAL l_currentAngle%%, l_angleFactory%%
  l_currentAngle%% = p_currentAngle%%
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_currentAngle%% > 359) THEN
    l_currentAngle%% = FNji((l_currentAngle%% - FNjgetf_TOTAL_ANGLE(l_angleFactory%%)))
    WHILE (l_currentAngle%% > 359)
      l_currentAngle%% = FNji((l_currentAngle%% - FNjgetf_TOTAL_ANGLE(l_angleFactory%%)))
    ENDWHILE
  ENDIF
  IF (l_currentAngle%% < 0) THEN
    l_currentAngle%% = FNji((l_currentAngle%% + FNjgetf_TOTAL_ANGLE(l_angleFactory%%)))
    WHILE (l_currentAngle%% < 0)
      l_currentAngle%% = FNji((l_currentAngle%% + FNjgetf_TOTAL_ANGLE(l_angleFactory%%)))
    ENDWHILE
  ENDIF
  = l_currentAngle%%
  = 0
= 0

