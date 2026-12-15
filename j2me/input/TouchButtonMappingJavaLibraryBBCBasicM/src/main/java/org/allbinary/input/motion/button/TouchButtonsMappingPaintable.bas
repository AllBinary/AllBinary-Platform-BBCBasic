REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonsMappingPaintable extends Paintable
REM jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
REM jglobal o_TouchButtonsMappingPaintable__sinit%% 0
DEF FNTouchButtonsMappingPaintable__clinit
  IF (o_TouchButtonsMappingPaintable__sinit%% <> 0) THEN = 0
  o_TouchButtonsMappingPaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNTouchButtonsMappingPaintable__initFields(this%%)
  jv%% = FNTouchButtonsMappingPaintable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsMappingPaintable__uset_paintableTable(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this%%, FNTouchButtonLocationHelper__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsMappingPaintable__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonsMappingPaintable__initFields(this%%)
  jv%% = FNTouchButtonsMappingPaintable__uset_foregroundColor(this%%, FNjm_intValue_0(l_basicColor%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsMappingPaintable__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNTouchButtonsMappingPaintable__clinit
  this%% = FNjnew(jcid_TouchButtonsMappingPaintable%%, jsize_TouchButtonsMappingPaintable%%)
  jv%% = FNTouchButtonsMappingPaintable__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonsMappingPaintable__m_init_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    jv%% = FNTouchButtonsMappingPaintable__uset_paintableTable(this%%, FNjm_createPaintableTable_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNTouchButtonsMappingPaintable__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjr_str(jls_4b8e2cb570459553%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonsMappingPaintable__m_createPaintableTable_0(this%%)
  LOCAL l_totalColumns%%, l_totalRows%%, l_paintableTable%%, l_cellPositionFactory%%, l_commonButtons%%, l_index%%, jfirst_N69144%%, l_rowIndex%%, jfirst_N69152%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  l_totalColumns%% = FNjm_getTotalColumns_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalRows%% = FNjm_getTotalRows_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_paintableTable%% = FNjr_newArray2(l_totalColumns%%, l_totalRows%%)
  IF (jexc%% <> 0) THEN = 0
  l_cellPositionFactory%% = FNCellPositionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonButtons%% = FNCommonButtons__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_totalColumns%% - 1))
  jfirst_N69144%% = TRUE
  REPEAT
    IF (NOT jfirst_N69144%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N69144%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rowIndex%% = FNji((l_totalRows%% - 1))
    jfirst_N69152%% = TRUE
    REPEAT
      IF (NOT jfirst_N69152%%) THEN
        l_rowIndex%% = FNji((l_rowIndex%% - 1))
      ENDIF
      jfirst_N69152%% = FALSE
      IF (NOT (l_rowIndex%% >= 0)) THEN EXIT REPEAT
      jt_11%% = FNjr_aget(FNTouchButtonsMappingPaintable__uget_paintableTable(this%%), l_index%%)
      jt_13%% = jt_11%%
      jt_14%% = l_rowIndex%%
      jt_0%% = FNjgetf_NONE(FNBasicTouchInputFactory__s_getInstance_0)
      jt_6%% = jt_0%%
      jt_1%% = FNTouchButtonBlankResource__s_getInstance_0
      jt_7%% = jt_1%%
      jt_2%% = FNjgetf_NORMAL_BUTTON(l_commonButtons%%)
      jt_8%% = jt_2%%
      jt_3%% = FNjm_getInstanceColRow_2__hII(l_cellPositionFactory%%, l_index%%, l_rowIndex%%)
      jt_9%% = jt_3%%
      jt_4%% = FNjm_getColumnsRemainderHalf_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
      jt_10%% = jt_4%%
      jt_5%% = FNjm_getRowsRemainderHalf_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
      jt_12%% = FNTouchButton__s_createButton_6__hUUUUII(jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_5%%)
      jv%% = FNjr_aset(jt_13%%, jt_14%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_paintableTable%%
  = 0
= 0
DEF FNTouchButtonsMappingPaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_totalColumns%%, l_totalRows%%, l_index%%, jfirst_N69649%%, l_rowIndex%%, jfirst_N69657%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_totalColumns%% = FNjm_getTotalColumns_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_totalRows%% = FNjm_getTotalRows_0(FNTouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((l_totalColumns%% - 1))
  jfirst_N69649%% = TRUE
  REPEAT
    IF (NOT jfirst_N69649%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N69649%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_rowIndex%% = FNji((l_totalRows%% - 1))
    jfirst_N69657%% = TRUE
    REPEAT
      IF (NOT jfirst_N69657%%) THEN
        l_rowIndex%% = FNji((l_rowIndex%% - 1))
      ENDIF
      jfirst_N69657%% = FALSE
      IF (NOT (l_rowIndex%% >= 0)) THEN EXIT REPEAT
      jt_0%% = FNjr_aget(FNjr_aget(FNTouchButtonsMappingPaintable__uget_paintableTable(this%%), l_index%%), l_rowIndex%%)
      jv%% = FNjm_paint_1__hO__xGraphics(jt_0%%, l_graphics%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4b8e2cb570459553 "updateRectangle"

