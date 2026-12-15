REM jpackage org.allbinary.vector
REM jclass PointsUtil extends Object
REM jglobal o_PointsUtil__sinit%% 0
REM jglobal o_PointsUtil__sv_instance%% 0
DEF FNPointsUtil__sget_instance
  jv%% = FNPointsUtil__clinit
  = o_PointsUtil__sv_instance%%
= 0
DEF FNPointsUtil__sset_instance(v%%)
  jv%% = FNPointsUtil__clinit
  o_PointsUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPointsUtil__clinit
  IF (o_PointsUtil__sinit%% <> 0) THEN = 0
  o_PointsUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PointsUtil__sv_instance%% = FNPointsUtil__new_0
  = 0
= 0
DEF FNPointsUtil__initFields(this%%)
  = 0
= 0
DEF FNPointsUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPointsUtil__initFields(this%%)
= 0
DEF FNPointsUtil__new_0
  LOCAL this%%
  jv%% = FNPointsUtil__clinit
  this%% = FNjnew(jcid_PointsUtil%%, jsize_PointsUtil%%)
  jv%% = FNPointsUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsUtil__s_getInstance_0
  jv%% = FNPointsUtil__clinit
  = FNPointsUtil__sget_instance
  = 0
= 0
DEF FNPointsUtil__m_adjustXY_3__pAII__xintAAA_int_int(this%%, p_points%%, p_x%%, p_y%%)
  LOCAL l_points%%, l_x%%, l_y%%, l_size%%, l_newPoints%%, l_index%%, jfirst_N65863%%, l_size2%%, l_index2%%, jfirst_N65989%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_points%% = p_points%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_size%% = FNjr_alen(l_points%%)
  l_newPoints%% = FNjr_newArray3(l_size%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N65863%% = TRUE
  REPEAT
    IF (NOT jfirst_N65863%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N65863%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_size2%% = FNjr_alen(FNjr_aget(l_points%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_newPoints%%, l_index%%, FNjr_newArray2(l_size2%%, 2))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N65989%% = TRUE
    REPEAT
      IF (NOT jfirst_N65989%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N65989%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      IF (FNjr_aget(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_index2%%), 0) <> 1000) THEN
        jt_0%% = FNjr_aget(FNjr_aget(l_newPoints%%, l_index%%), l_index2%%)
        jt_2%% = jt_0%%
        jt_1%% = FNji((FNjr_aget(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_index2%%), 0) + l_x%%))
        jv%% = FNjr_aset(jt_2%%, 0, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_3%% = FNjr_aget(FNjr_aget(l_newPoints%%, l_index%%), l_index2%%)
        jt_5%% = jt_3%%
        jt_4%% = FNji((FNjr_aget(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_index2%%), 1) + l_y%%))
        jv%% = FNjr_aset(jt_5%%, 1, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_newPoints%%, l_index%%), l_index2%%), 0, 1000)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_newPoints%%, l_index%%), l_index2%%), 1, 1000)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_newPoints%%
  = 0
= 0
DEF FNPointsUtil__m_adjust_2__pAI__xintAA_int(this%%, p_points%%, p_both%%)
  LOCAL l_points%%, l_both%%
  l_points%% = p_points%%
  l_both%% = p_both%%
  = FNjm_adjust_3__hAII__xintAA_int_int(this%%, l_points%%, l_both%%, l_both%%)
  = 0
= 0
DEF FNPointsUtil__m_adjust_3__pAII__xintAA_int_int(this%%, p_points%%, p_x%%, p_y%%)
  LOCAL l_points%%, l_x%%, l_y%%, l_newPoints%%, l_index2%%, jfirst_N66838%%
  l_points%% = p_points%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_newPoints%% = FNjr_newArray2(FNjr_alen(l_points%%), 2)
  IF (jexc%% <> 0) THEN = 0
  l_index2%% = 0
  jfirst_N66838%% = TRUE
  REPEAT
    IF (NOT jfirst_N66838%%) THEN
      l_index2%% = FNji((l_index2%% + 1))
    ENDIF
    jfirst_N66838%% = FALSE
    IF (NOT (l_index2%% < FNjr_alen(l_points%%))) THEN EXIT REPEAT
    IF (FNjr_aget(FNjr_aget(l_points%%, l_index2%%), 0) <> 1000) THEN
      jv%% = FNjr_aset(FNjr_aget(l_newPoints%%, l_index2%%), 0, FNji((FNjr_aget(FNjr_aget(l_points%%, l_index2%%), 0) + l_x%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_newPoints%%, l_index2%%), 1, FNji((FNjr_aget(FNjr_aget(l_points%%, l_index2%%), 1) + l_y%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjr_aset(FNjr_aget(l_newPoints%%, l_index2%%), 0, 1000)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(l_newPoints%%, l_index2%%), 1, 1000)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_newPoints%%
  = 0
= 0

