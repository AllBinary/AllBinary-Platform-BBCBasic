REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsPaintable extends Paintable
REM jfield TouchButtonsPaintable foregroundBasicColor foregroundColor basicSetColorUtil touchButtonFactory
REM jglobal o_TouchButtonsPaintable__sinit%% 0
DEF FNTouchButtonsPaintable__clinit
  IF (o_TouchButtonsPaintable__sinit%% <> 0) THEN = 0
  o_TouchButtonsPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNTouchButtonsPaintable__initFields(this%%)
  jv%% = FNTouchButtonsPaintable__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintable__uset_touchButtonFactory(this%%, FNTouchButtonFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintable__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsPaintable__initFields(this%%)
  jv%% = FNTouchButtonsPaintable__uset_foregroundBasicColor(this%%, l_basicColor%%)
  jv%% = FNTouchButtonsPaintable__uset_foregroundColor(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsPaintable__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNTouchButtonsPaintable__clinit
  this%% = FNjnew(jcid_TouchButtonsPaintable%%, jsize_TouchButtonsPaintable%%)
  jv%% = FNTouchButtonsPaintable__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_list%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_touchButton%%, l_index%%, jfirst_N68514%%, jfirst_N68673%%
  l_graphics%% = p_graphics%%
  l_list%% = FNjm_getList_0(FNTouchButtonsPaintable__uget_touchButtonFactory(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNTouchButtonsPaintable__uget_basicSetColorUtil(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_graphics%%
  jt_1%% = FNTouchButtonsPaintable__uget_foregroundBasicColor(this%%)
  jt_5%% = jt_1%%
  jt_2%% = FNTouchButtonsPaintable__uget_foregroundColor(this%%)
  jv%% = FNjm_setBasicColorP3_3__hOOI(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_touchButton%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N68514%% = TRUE
  REPEAT
    jfirst_N68514%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_touchButton%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_paint_1__hO__xGraphics(l_touchButton%%, l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N68673%% = TRUE
  REPEAT
    jfirst_N68673%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_touchButton%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_paintHint_1__hO__xGraphics(l_touchButton%%, l_graphics%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

