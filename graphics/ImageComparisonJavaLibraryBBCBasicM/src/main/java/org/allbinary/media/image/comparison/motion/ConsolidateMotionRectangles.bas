REM jpackage org.allbinary.media.image.comparison.motion
REM jclass ConsolidateMotionRectangles extends MotionRectangles
REM jfield ConsolidateMotionRectangles logUtil
REM jglobal o_ConsolidateMotionRectangles__sinit%% 0
REM jglobal o_ConsolidateMotionRectangles__sv_NAME%% 0
DEF FNConsolidateMotionRectangles__sget_NAME
  jv%% = FNConsolidateMotionRectangles__clinit
  = o_ConsolidateMotionRectangles__sv_NAME%%
= 0
DEF FNConsolidateMotionRectangles__sset_NAME(v%%)
  jv%% = FNConsolidateMotionRectangles__clinit
  o_ConsolidateMotionRectangles__sv_NAME%% = v%%
  = v%%
= 0
DEF FNConsolidateMotionRectangles__clinit
  IF (o_ConsolidateMotionRectangles__sinit%% <> 0) THEN = 0
  o_ConsolidateMotionRectangles__sinit%% = 1
  jv%% = FNMotionRectangles__clinit
  o_ConsolidateMotionRectangles__sv_NAME%% = FNjr_str(jls_3b8c1f61a362ca69%%)
  = 0
= 0
DEF FNConsolidateMotionRectangles__initFields(this%%)
  jv%% = FNConsolidateMotionRectangles__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConsolidateMotionRectangles__init_1(this%%, p_motionRectangles%%)
  LOCAL l_motionRectangles%%, l_vector%%, l_size%%, l_index%%, jfirst_N69119%%, l_motionRectangle%%
  l_motionRectangles%% = p_motionRectangles%%
  jv%% = FNMotionRectangles__init_2(this%%, FNConsolidateMotionRectangles__uget_NAME(this%%), FNjm_getImageComparisonResult_0(l_motionRectangles%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNConsolidateMotionRectangles__initFields(this%%)
  l_vector%% = FNjm_getVector_0(l_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69119%% = TRUE
  REPEAT
    IF (NOT jfirst_N69119%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69119%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_motionRectangle%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hU(l_vector%%, FNjm_clone_0(l_motionRectangle%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_consolidateMotionRectangles_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConsolidateMotionRectangles__new_1(p_motionRectangles%%)
  LOCAL this%%
  jv%% = FNConsolidateMotionRectangles__clinit
  this%% = FNjnew(jcid_ConsolidateMotionRectangles%%, jsize_ConsolidateMotionRectangles%%)
  jv%% = FNConsolidateMotionRectangles__init_1(this%%, p_motionRectangles%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this%%)
  LOCAL l_vector%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_removeVector%%, l_size%%, l_index%%, jfirst_N69561%%, l_motionRectangle%%, l_i%%, jfirst_N69635%%, l_motionRectangle2%%
  LOCAL l_rectangle%%, l_rectangle2%%, l_x2%%, l_y2%%, l_rightX%%, l_bottomY%%, jt_6%%
  l_vector%% = FNjm_getVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNConsolidateMotionRectangles__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_beb974e2bd11cc27%%), FNjr_strOfLong(FNjm_size_0(l_vector%%)))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_97d474d2c76587f0%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_removeVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69561%% = TRUE
  REPEAT
    IF (NOT jfirst_N69561%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69561%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_motionRectangle%% = FNjm_get_1__hI(l_vector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_i%% = FNji((l_index%% + 1))
    jfirst_N69635%% = TRUE
    REPEAT
      IF (NOT jfirst_N69635%%) THEN
        l_i%% = FNji((l_i%% + 1))
      ENDIF
      jfirst_N69635%% = FALSE
      IF (NOT (l_i%% < FNjm_size_0(l_vector%%))) THEN EXIT REPEAT
      l_motionRectangle2%% = FNjm_get_1__hI(l_vector%%, l_i%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rectangle%% = FNjm_getRectangle_0(l_motionRectangle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_rectangle2%% = FNjm_getRectangle_0(l_motionRectangle2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_x2%% = FNji((FNjgetf_x(l_rectangle%%) + FNjgetf_width(l_rectangle%%)))
      l_y2%% = FNji((FNjgetf_y(l_rectangle%%) + FNjgetf_height(l_rectangle%%)))
      l_rightX%% = FNji((FNjgetf_x(l_rectangle2%%) + FNjgetf_width(l_rectangle2%%)))
      l_bottomY%% = FNji((FNjgetf_y(l_rectangle2%%) + FNjgetf_height(l_rectangle2%%)))
      jt_6%% = (FNjgetf_x(l_rectangle%%) <= FNjgetf_x(l_rectangle2%%))
      IF jt_6%% THEN
        jt_6%% = (FNjgetf_y(l_rectangle%%) <= FNjgetf_y(l_rectangle2%%))
      ENDIF
      IF ((jt_6%% AND (l_x2%% >= l_rightX%%)) AND (l_y2%% >= l_bottomY%%)) THEN
        jv%% = FNjm_add_1__hO(l_removeVector%%, l_motionRectangle2%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_remove_1__hO(this%%, l_removeVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNConsolidateMotionRectangles__m_remove_1__pO(this%%, p_removeVector%%)
  LOCAL l_removeVector%%, l_vector%%, l_size%%, l_index%%, jfirst_N70515%%
  l_removeVector%% = p_removeVector%%
  l_vector%% = FNjm_getVector_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_removeVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70515%% = TRUE
  REPEAT
    IF (NOT jfirst_N70515%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70515%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jv%% = FNjm_remove_1__hU(l_vector%%, FNjm_get_1__hI(l_removeVector%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_3b8c1f61a362ca69 "consolidatedMotionRectangles_"
REM jstr jls_97d474d2c76587f0 "consolidateMotionRectangleConstraints"
REM jstr jls_beb974e2bd11cc27 "Start - Size Before: "

