REM jpackage org.allbinary.game.layer
REM jclass RTSLayerInfoPaintable extends InitUpdatePaintable
REM jfield RTSLayerInfoPaintable initUpdatePaintable
REM jglobal o_RTSLayerInfoPaintable__sinit%% 0
DEF FNRTSLayerInfoPaintable__clinit
  IF (o_RTSLayerInfoPaintable__sinit%% <> 0) THEN = 0
  o_RTSLayerInfoPaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNRTSLayerInfoPaintable__initFields(this%%)
  jv%% = FNRTSLayerInfoPaintable__uset_initUpdatePaintable(this%%, FNNullInitUpdatePaintable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerInfoPaintable__init_0(this%%)
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerInfoPaintable__initFields(this%%)
  = 0
= 0
DEF FNRTSLayerInfoPaintable__new_0
  LOCAL this%%
  jv%% = FNRTSLayerInfoPaintable__clinit
  this%% = FNjnew(jcid_RTSLayerInfoPaintable%%, jsize_RTSLayerInfoPaintable%%)
  jv%% = FNRTSLayerInfoPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerInfoPaintable__m_update_0(this%%)
  jv%% = FNjm_update_0(FNRTSLayerInfoPaintable__uget_initUpdatePaintable(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerInfoPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paint_1__hO__xGraphics(FNRTSLayerInfoPaintable__uget_initUpdatePaintable(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this%%, p_hudPaintable%%)
  LOCAL l_hudPaintable%%
  l_hudPaintable%% = p_hudPaintable%%
  jv%% = FNRTSLayerInfoPaintable__uset_initUpdatePaintable(this%%, l_hudPaintable%%)
  = 0
= 0
DEF FNRTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this%%, p_hudPaintable%%)
  LOCAL l_hudPaintable%%
  l_hudPaintable%% = p_hudPaintable%%
  jv%% = FNjm_updateSelectionInfo_0(l_hudPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerInfoPaintable__uset_initUpdatePaintable(this%%, l_hudPaintable%%)
  = 0
= 0

