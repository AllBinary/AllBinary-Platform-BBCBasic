REM jpackage org.allbinary.game.layer
REM jclass RTSLayerCompositePaintable extends Paintable
REM jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
REM jglobal o_RTSLayerCompositePaintable__sinit%% 0
DEF FNRTSLayerCompositePaintable__clinit
  IF (o_RTSLayerCompositePaintable__sinit%% <> 0) THEN = 0
  o_RTSLayerCompositePaintable__sinit%% = 1
  jv%% = FNPaintable__clinit
  = 0
= 0
DEF FNRTSLayerCompositePaintable__initFields(this%%)
  jv%% = FNRTSLayerCompositePaintable__uset_upgradeCost(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCompositePaintable__uset_downGradeCost(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCompositePaintable__uset_UPGRADE(this%%, FNjr_str(jls_543a5e7b8058800d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCompositePaintable__uset_DOWNGRADE(this%%, FNjr_str(jls_cc4a60f55979e525%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCompositePaintable__init_1(this%%, p_upgradableRTSLayerHudPaintable%%)
  LOCAL l_upgradableRTSLayerHudPaintable%%
  l_upgradableRTSLayerHudPaintable%% = p_upgradableRTSLayerHudPaintable%%
  jv%% = FNPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRTSLayerCompositePaintable__initFields(this%%)
  jv%% = FNRTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this%%, l_upgradableRTSLayerHudPaintable%%)
  = 0
= 0
DEF FNRTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable%%)
  LOCAL this%%
  jv%% = FNRTSLayerCompositePaintable__clinit
  this%% = FNjnew(jcid_RTSLayerCompositePaintable%%, jsize_RTSLayerCompositePaintable%%)
  jv%% = FNRTSLayerCompositePaintable__init_1(this%%, p_upgradableRTSLayerHudPaintable%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRTSLayerCompositePaintable__m_update_1__pO(this%%, p_rtsLayer%%)
  LOCAL l_rtsLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_rtsLayer%% = p_rtsLayer%%
  IF (FNjm_isUpgradeable_0(l_rtsLayer%%) <> 0) THEN
    jt_3%% = this%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNRTSLayerCompositePaintable__uget_UPGRADE(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNji(FNjm_getUpgradeCost_0(l_rtsLayer%%))
    jv%% = FNjm_setUpgradeCost_1__hS(jt_3%%, FNjm_toString_0(FNjm_appendint_1__hU(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setUpgradeCost_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_isDowngradeable_0(l_rtsLayer%%) <> 0) THEN
    jt_7%% = this%%
    jt_4%% = FNjm_append_1__hS(FNStringMaker__new_0, FNRTSLayerCompositePaintable__uget_DOWNGRADE(this%%))
    jt_6%% = jt_4%%
    jt_5%% = FNjm_getDowngradeCost_0(l_rtsLayer%%)
    jv%% = FNjm_setDownGradeCost_1__hS(jt_7%%, FNjm_toString_0(FNjm_appendint_1__hI(jt_6%%, jt_5%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setDownGradeCost_1__hS(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNRTSLayerCompositePaintable__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  jt_3%% = l_graphics%%
  jt_0%% = FNjm_getDownGradeCost_0(this%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjgetf_textX(FNRTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jt_5%% = jt_1%%
  jt_2%% = FNjgetf_costY1(FNRTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jv%% = FNjm_drawString_4__hOIII(jt_3%%, jt_4%%, jt_5%%, jt_2%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_graphics%%
  jt_6%% = FNjm_getUpgradeCost_0(this%%)
  jt_10%% = jt_6%%
  jt_7%% = FNjgetf_textX(FNRTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jt_11%% = jt_7%%
  jt_8%% = FNjgetf_costY(FNRTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this%%))
  jv%% = FNjm_drawString_4__hOIII(jt_9%%, jt_10%%, jt_11%%, jt_8%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this%%, p_upgradeCost%%)
  LOCAL l_upgradeCost%%
  l_upgradeCost%% = p_upgradeCost%%
  jv%% = FNRTSLayerCompositePaintable__uset_upgradeCost(this%%, l_upgradeCost%%)
  = 0
= 0
DEF FNRTSLayerCompositePaintable__m_getUpgradeCost_0(this%%)
  = FNRTSLayerCompositePaintable__uget_upgradeCost(this%%)
  = 0
= 0
DEF FNRTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this%%, p_downGradeCost%%)
  LOCAL l_downGradeCost%%
  l_downGradeCost%% = p_downGradeCost%%
  jv%% = FNRTSLayerCompositePaintable__uset_downGradeCost(this%%, l_downGradeCost%%)
  = 0
= 0
DEF FNRTSLayerCompositePaintable__m_getDownGradeCost_0(this%%)
  = FNRTSLayerCompositePaintable__uget_downGradeCost(this%%)
  = 0
= 0
REM jstr jls_543a5e7b8058800d "Up: $"
REM jstr jls_cc4a60f55979e525 "Down: $-"

