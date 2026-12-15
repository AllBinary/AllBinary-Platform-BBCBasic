REM jpackage org.allbinary.animation.vector
REM jclass LineAnimation extends Animation implements ColorCompositeInterface PositionInterface
REM jfield LineAnimation newLine tempLine line
REM jglobal o_LineAnimation__sinit%% 0
DEF FNLineAnimation__clinit
  IF (o_LineAnimation__sinit%% <> 0) THEN = 0
  o_LineAnimation__sinit%% = 1
  jv%% = FNAnimation__clinit
  = 0
= 0
DEF FNLineAnimation__initFields(this%%)
  jv%% = FNLineAnimation__uset_newLine(this%%, FNjr_newArray2(2, 2))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimation__uset_tempLine(this%%, FNjgetf_NULL_INT_ARRAY_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimation__uset_line(this%%, FNjr_newArray2(2, 2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineAnimation__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimation__initFields(this%%)
  jv%% = FNjm_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineAnimation__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNLineAnimation__clinit
  this%% = FNjnew(jcid_LineAnimation%%, jsize_LineAnimation%%)
  jv%% = FNLineAnimation__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLineAnimation__m_init_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 0), 0, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 0), 1, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 1), 0, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 1), 1, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimation__uset_tempLine(this%%, FNLineAnimation__uget_line(this%%))
  jv%% = FNLineAnimation__uset_line(this%%, FNLineAnimation__uget_newLine(this%%))
  jv%% = FNLineAnimation__uset_newLine(this%%, FNLineAnimation__uget_tempLine(this%%))
  = 0
= 0
DEF FNLineAnimation__m_setPosition_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 0), 0, FNjr_aget(FNjr_aget(FNLineAnimation__uget_line(this%%), 1), 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 0), 1, FNjr_aget(FNjr_aget(FNLineAnimation__uget_line(this%%), 1), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 1), 0, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNjr_aget(FNLineAnimation__uget_newLine(this%%), 1), 1, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimation__uset_tempLine(this%%, FNLineAnimation__uget_line(this%%))
  jv%% = FNLineAnimation__uset_line(this%%, FNLineAnimation__uget_newLine(this%%))
  jv%% = FNLineAnimation__uset_newLine(this%%, FNLineAnimation__uget_tempLine(this%%))
  = 0
= 0
DEF FNLineAnimation__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_currentLine%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_currentLine%% = FNLineAnimation__uget_line(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(FNLineAnimation__uget_basicSetColorUtil(this%%), l_graphics%%, FNjm_getBasicColorP_0(this%%), FNjm_getColor_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_graphics%%
  jt_0%% = FNjr_aget(FNjr_aget(l_currentLine%%, 0), 0)
  jt_5%% = jt_0%%
  jt_1%% = FNjr_aget(FNjr_aget(l_currentLine%%, 0), 1)
  jt_6%% = jt_1%%
  jt_2%% = FNjr_aget(FNjr_aget(l_currentLine%%, 1), 0)
  jt_7%% = jt_2%%
  jt_3%% = FNjr_aget(FNjr_aget(l_currentLine%%, 1), 1)
  jv%% = FNjm_drawLine_4__hUUUU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLineAnimation__m_nextFrame_0(this%%)
  = 0
= 0
DEF FNLineAnimation__m_getBasicColorP_0(this%%)
  = FNAnimation__m_getBasicColorP_0(this%%)
  = 0
= 0
DEF FNLineAnimation__m_setBasicColorP_1__pO__xBasicColor(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNAnimation__m_setBasicColorP_1__hO__xBasicColor(this%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

