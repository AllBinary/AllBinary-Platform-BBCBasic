REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
REM jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
REM jglobal o_GeologicalResourceInfoHudPaintable__sinit%% 0
REM jglobal o_GeologicalResourceInfoHudPaintable__sv_RESOURCES%% 0
DEF FNGeologicalResourceInfoHudPaintable__sget_RESOURCES
  jv%% = FNGeologicalResourceInfoHudPaintable__clinit
  = o_GeologicalResourceInfoHudPaintable__sv_RESOURCES%%
= 0
DEF FNGeologicalResourceInfoHudPaintable__sset_RESOURCES(v%%)
  jv%% = FNGeologicalResourceInfoHudPaintable__clinit
  o_GeologicalResourceInfoHudPaintable__sv_RESOURCES%% = v%%
  = v%%
= 0
DEF FNGeologicalResourceInfoHudPaintable__clinit
  IF (o_GeologicalResourceInfoHudPaintable__sinit%% <> 0) THEN = 0
  o_GeologicalResourceInfoHudPaintable__sinit%% = 1
  jv%% = FNWaypointInfoHudPaintable__clinit
  o_GeologicalResourceInfoHudPaintable__sv_RESOURCES%% = FNjr_str(jls_869692c8d3860c45%%)
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintable__initFields(this%%)
  jv%% = FNGeologicalResourceInfoHudPaintable__uset_fontHeight(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintable__init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNWaypointInfoHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalResourceInfoHudPaintable__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNKeyValueDrawCharArray__new_2(FNGeologicalResourceInfoHudPaintable__sget_RESOURCES, FNGeologicalResourceInfoHudPaintable__uget_textX(this%%))
  jv%% = FNGeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintable__new_0
  LOCAL this%%
  jv%% = FNGeologicalResourceInfoHudPaintable__clinit
  this%% = FNjnew(jcid_GeologicalResourceInfoHudPaintable%%, jsize_GeologicalResourceInfoHudPaintable%%)
  jv%% = FNGeologicalResourceInfoHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  jv%% = FNWaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalResourceInfoHudPaintable__uset_fontHeight(this%%, FNji((2 * FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this%%)
  LOCAL l_rtsLayer%%, l_list%%, l_total%%, l_index%%, jfirst_N77138%%, l_geographicMapCellPosition%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNWaypointInfoHudPaintable__m_updateSelectionInfo_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_rtsLayer%% = FNGeologicalResourceInfoHudPaintable__uget_rtsLayerP(this%%)
  l_list%% = FNjm_getOccupyingGeographicMapCellPositionList_0(FNjgetf_geographicMapCellPositionAreaBase(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  l_total%% = 0
  l_index%% = FNjm_size_0(l_list%%)
  jfirst_N77138%% = TRUE
  REPEAT
    jfirst_N77138%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_geographicMapCellPosition%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_total%% = FNji((l_total%% + FNjm_getTotal_0(FNjm_getGeologicalResource_0(l_geographicMapCellPosition%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getCharArray_1__hI(FNjm_getPrimitiveLongUtil_0(this%%), l_total%%)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getCurrentTotalDigits_0(FNjm_getPrimitiveLongUtil_0(this%%))
  jv%% = FNjm_update_2__hUI(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_graphics%% = p_graphics%%
  jv%% = FNWaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNji((FNGeologicalResourceInfoHudPaintable__uget_y(this%%) + FNGeologicalResourceInfoHudPaintable__uget_fontHeight(this%%)))
  jv%% = FNjm_paint_2__hOU(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_869692c8d3860c45 "Resources: "

