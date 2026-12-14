REM jpackage org.allbinary.game.layer
REM jclass UpgradableWideRTSLayerPaintable extends RTSLayerCompositePaintable
REM jfield UpgradableWideRTSLayerPaintable cost
REM jglobal o_UpgradableWideRTSLayerPaintable__sinit%% 0
DEF FNUpgradableWideRTSLayerPaintable__clinit
  IF (o_UpgradableWideRTSLayerPaintable__sinit%% <> 0) THEN = 0
  o_UpgradableWideRTSLayerPaintable__sinit%% = 1
  jv%% = FNRTSLayerCompositePaintable__clinit
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__initFields(this%%)
  jv%% = FNUpgradableWideRTSLayerPaintable__uset_cost(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__init_1(this%%, p_upgradableRTSLayerHudPaintable%%)
  LOCAL l_upgradableRTSLayerHudPaintable%%
  l_upgradableRTSLayerHudPaintable%% = p_upgradableRTSLayerHudPaintable%%
  jv%% = FNRTSLayerCompositePaintable__init_1(this%%, l_upgradableRTSLayerHudPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpgradableWideRTSLayerPaintable__initFields(this%%)
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__new_1(p_upgradableRTSLayerHudPaintable%%)
  LOCAL this%%
  jv%% = FNUpgradableWideRTSLayerPaintable__clinit
  this%% = FNjnew(jcid_UpgradableWideRTSLayerPaintable%%, jsize_UpgradableWideRTSLayerPaintable%%)
  jv%% = FNUpgradableWideRTSLayerPaintable__init_1(this%%, p_upgradableRTSLayerHudPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpgradableWideRTSLayerPaintable__m_update_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_rtsLayer%% = p_rtsLayer%%
  jv%% = FNRTSLayerCompositePaintable__m_update_1__hO__xRTSLayer(this%%, l_rtsLayer%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hU(FNStringMaker__new_0, FNjm_getUpgradeCost_0(this%%)), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getDownGradeCost_0(this%%)
  jv%% = FNjm_setCost_1__hS(jt_3%%, FNjm_toString_0(FNjm_append_1__hU(jt_2%%, jt_1%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_graphics%% = p_graphics%%
  jt_2%% = l_graphics%%
  jt_3%% = FNjm_getCost_0(this%%)
  jt_0%% = FNjgetf_textX(FNUpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_costY(FNUpgradableWideRTSLayerPaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jv%% = FNjm_drawString_4__hOIII(jt_2%%, jt_3%%, jt_4%%, jt_1%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__m_setCost_1__pS(this%%, p_cost%%)
  LOCAL l_cost%%
  l_cost%% = p_cost%%
  jv%% = FNUpgradableWideRTSLayerPaintable__uset_cost(this%%, l_cost%%)
  = 0
= 0
DEF FNUpgradableWideRTSLayerPaintable__m_getCost_0(this%%)
  = FNUpgradableWideRTSLayerPaintable__uget_cost(this%%)
  = 0
= 0

