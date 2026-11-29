REM jpackage org.allbinary.animation
REM jclass PGUtil extends Object
REM jglobal o_PGUtil__sinit%% 0
REM jglobal o_PGUtil__sv_instance%% 0
DEF FNPGUtil__sget_instance
  jv%% = FNPGUtil__clinit
  = o_PGUtil__sv_instance%%
= 0
DEF FNPGUtil__sset_instance(v%%)
  jv%% = FNPGUtil__clinit
  o_PGUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPGUtil__clinit
  IF (o_PGUtil__sinit%% <> 0) THEN = 0
  o_PGUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PGUtil__sv_instance%% = FNPGUtil__new_0
  = 0
= 0
DEF FNPGUtil__initFields(this%%)
  = 0
= 0
DEF FNPGUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPGUtil__initFields(this%%)
= 0
DEF FNPGUtil__new_0
  LOCAL this%%
  jv%% = FNPGUtil__clinit
  this%% = FNjnew(jcid_PGUtil%%, jsize_PGUtil%%)
  jv%% = FNPGUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPGUtil__s_getInstance_0
  jv%% = FNPGUtil__clinit
  = FNPGUtil__sget_instance
  = 0
= 0
DEF FNPGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI(this%%, p_x0%%, p_y0%%, p_x1%%, p_y1%%, p_x2%%, p_y2%%, p_x3%%, p_y3%%, p_outX%%, p_outY%%, p_count%%, p_maxPoints%%)
  LOCAL l_x0%%, l_y0%%, l_x1%%, l_y1%%, l_x2%%, l_y2%%, l_x3%%, l_y3%%, l_outX%%, l_outY%%, l_count%%, l_maxPoints%%, l_fixedPoint%%, l_steps%%, l_i%%, jfirst_N65848%%, l_t%%
  LOCAL l_mt%%, l_mt3%%, l_mt2t3%%, l_mtt23%%, l_t3%%, jt_0%%, jt_1%%, jt_2%%, l_x%%, jt_3%%, jt_4%%, jt_5%%, l_y%%
  l_x0%% = p_x0%%
  l_y0%% = p_y0%%
  l_x1%% = p_x1%%
  l_y1%% = p_y1%%
  l_x2%% = p_x2%%
  l_y2%% = p_y2%%
  l_x3%% = p_x3%%
  l_y3%% = p_y3%%
  l_outX%% = p_outX%%
  l_outY%% = p_outY%%
  l_count%% = p_count%%
  l_maxPoints%% = p_maxPoints%%
  l_fixedPoint%% = FNFixedPoint__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_steps%% = 10
  l_i%% = 1
  jfirst_N65848%% = TRUE
  REPEAT
    IF (NOT jfirst_N65848%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N65848%% = FALSE
    IF (NOT (l_i%% <= l_steps%%)) THEN EXIT REPEAT
    l_t%% = FNjm_div_2__hII(l_fixedPoint%%, FNjm_toFixed_1__hD(l_fixedPoint%%, FNjl2d(l_i%%)), FNjm_toFixed_1__hI(l_fixedPoint%%, l_steps%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mt%% = FNji((FNjgetf_ONE(l_fixedPoint%%) - l_t%%))
    l_mt3%% = FNjm_mul_2__hII(l_fixedPoint%%, FNjm_mul_2__hII(l_fixedPoint%%, l_mt%%, l_mt%%), l_mt%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mt2t3%% = FNji((3 * FNjm_mul_2__hII(l_fixedPoint%%, FNjm_mul_2__hII(l_fixedPoint%%, l_mt%%, l_mt%%), l_t%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_mtt23%% = FNji((3 * FNjm_mul_2__hII(l_fixedPoint%%, FNjm_mul_2__hII(l_fixedPoint%%, l_mt%%, l_t%%), l_t%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_t3%% = FNjm_mul_2__hII(l_fixedPoint%%, FNjm_mul_2__hII(l_fixedPoint%%, l_t%%, l_t%%), l_t%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNji((FNjm_mul_2__hII(l_fixedPoint%%, l_mt3%%, l_x0%%) + FNjm_mul_2__hII(l_fixedPoint%%, l_mt2t3%%, l_x1%%)))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_mul_2__hII(l_fixedPoint%%, l_mtt23%%, l_x2%%)
    l_x%% = FNji((FNji((jt_2%% + jt_1%%)) + FNjm_mul_2__hII(l_fixedPoint%%, l_t3%%, l_x3%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNji((FNjm_mul_2__hII(l_fixedPoint%%, l_mt3%%, l_y0%%) + FNjm_mul_2__hII(l_fixedPoint%%, l_mt2t3%%, l_y1%%)))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_mul_2__hII(l_fixedPoint%%, l_mtt23%%, l_y2%%)
    l_y%% = FNji((FNji((jt_5%% + jt_4%%)) + FNjm_mul_2__hII(l_fixedPoint%%, l_t3%%, l_y3%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjr_aget(l_count%%, 0) < l_maxPoints%%) THEN
      jv%% = FNjr_aset(l_outX%%, FNjr_aget(l_count%%, 0), l_x%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_outY%%, FNjr_aget(l_count%%, 0), l_y%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_count%%, 0, FNji((FNjr_aget(l_count%%, 0) + 1)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

