REM jpackage org.allbinary.game.layer.waypoint
REM jclass WaypointInfoHudPaintable extends SelectionHudPaintable
REM jfield WaypointInfoHudPaintable keyvalueDrawString rtsLayerP textLine2Y
REM jglobal o_WaypointInfoHudPaintable__sinit%% 0
DEF FNWaypointInfoHudPaintable__clinit
  IF (o_WaypointInfoHudPaintable__sinit%% <> 0) THEN = 0
  o_WaypointInfoHudPaintable__sinit%% = 1
  jv%% = FNSelectionHudPaintable__clinit
  = 0
= 0
DEF FNWaypointInfoHudPaintable__initFields(this%%)
  jv%% = FNWaypointInfoHudPaintable__uset_rtsLayerP(this%%, FNNullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointInfoHudPaintable__init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNSelectionHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointInfoHudPaintable__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = FNKeyValueDrawString__new_2(FNjr_str(jls_4b4828d89b9244a9%%), FNWaypointInfoHudPaintable__uget_textX(this%%))
  jv%% = FNWaypointInfoHudPaintable__uset_keyvalueDrawString(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointInfoHudPaintable__new_0
  LOCAL this%%
  jv%% = FNWaypointInfoHudPaintable__clinit
  this%% = FNjnew(jcid_WaypointInfoHudPaintable%%, jsize_WaypointInfoHudPaintable%%)
  jv%% = FNWaypointInfoHudPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWaypointInfoHudPaintable__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWaypointInfoHudPaintable__uset_textLine2Y(this%%, FNji((FNWaypointInfoHudPaintable__uget_y(this%%) + FNjm_getHeight_0(l_font%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointInfoHudPaintable__m_updateSelectionInfo_0(this%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = FNWaypointInfoHudPaintable__uget_rtsLayerP(this%%)
  jv%% = FNjm_setName_1__hS(this%%, FNjm_getName_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setAnimationInterface_1__hU(this%%, FNjm_getVerticleBuildAnimationInterface_0(l_rtsLayer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_update_1__hS(FNWaypointInfoHudPaintable__uget_keyvalueDrawString(this%%), FNjm_getName_0(FNjm_getParentLayer_0(l_rtsLayer%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWaypointInfoHudPaintable__m_setRtsLayer_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNWaypointInfoHudPaintable__uset_rtsLayerP(this%%, l_rtsLayer%%)
  = 0
= 0
DEF FNWaypointInfoHudPaintable__m_getRtsLayer_0(this%%)
  = FNWaypointInfoHudPaintable__uget_rtsLayerP(this%%)
  = 0
= 0
DEF FNWaypointInfoHudPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_graphics%% = p_graphics%%
  jv%% = FNSelectionHudPaintable__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNWaypointInfoHudPaintable__uget_keyvalueDrawString(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_graphics%%
  jt_1%% = FNWaypointInfoHudPaintable__uget_textLine2Y(this%%)
  jv%% = FNjm_paint_2__hOI__xGraphics_int(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNjm_getAnimationInterface_0(this%%)
  jt_7%% = jt_4%%
  jt_8%% = l_graphics%%
  jt_5%% = FNWaypointInfoHudPaintable__uget_imageX(this%%)
  jt_9%% = jt_5%%
  jt_6%% = FNWaypointInfoHudPaintable__uget_y(this%%)
  jv%% = FNjm_paintXY_3__hOUU(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_4b4828d89b9244a9 "Owner: "

