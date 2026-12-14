REM jpackage org.allbinary.game.layer.item
REM jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
REM jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
REM jglobal o_LayerInterfaceFactoryImageItem__sinit%% 0
DEF FNLayerInterfaceFactoryImageItem__clinit
  IF (o_LayerInterfaceFactoryImageItem__sinit%% <> 0) THEN = 0
  o_LayerInterfaceFactoryImageItem__sinit%% = 1
  jv%% = FNABCustomImageItem__clinit
  = 0
= 0
DEF FNLayerInterfaceFactoryImageItem__initFields(this%%)
  = 0
= 0
DEF FNLayerInterfaceFactoryImageItem__init_7(this%%, p_label%%, p_img%%, p_layout%%, p_altText%%, p_basicColor%%, p_animationArray%%, p_layerInterfaceFactoryInterface%%)
  LOCAL l_label%%, l_img%%, l_layout%%, l_altText%%, l_basicColor%%, l_animationArray%%, l_layerInterfaceFactoryInterface%%
  l_label%% = p_label%%
  l_img%% = p_img%%
  l_layout%% = p_layout%%
  l_altText%% = p_altText%%
  l_basicColor%% = p_basicColor%%
  l_animationArray%% = p_animationArray%%
  l_layerInterfaceFactoryInterface%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNABCustomImageItem__init_6(this%%, l_label%%, l_img%%, l_layout%%, l_altText%%, l_basicColor%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerInterfaceFactoryImageItem__initFields(this%%)
  jv%% = FNLayerInterfaceFactoryImageItem__uset_animationArray(this%%, l_animationArray%%)
  jv%% = FNLayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this%%, l_layerInterfaceFactoryInterface%%)
  = 0
= 0
DEF FNLayerInterfaceFactoryImageItem__new_7(p_label%%, p_img%%, p_layout%%, p_altText%%, p_basicColor%%, p_animationArray%%, p_layerInterfaceFactoryInterface%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNLayerInterfaceFactoryImageItem__clinit
  this%% = FNjnew(jcid_LayerInterfaceFactoryImageItem%%, jsize_LayerInterfaceFactoryImageItem%%)
  jt_1%% = this%%
  jt_2%% = p_label%%
  jt_3%% = p_img%%
  jt_4%% = p_layout%%
  jt_5%% = p_altText%%
  jt_6%% = p_basicColor%%
  jt_7%% = p_animationArray%%
  jt_0%% = p_layerInterfaceFactoryInterface%%
  jv%% = FNLayerInterfaceFactoryImageItem__init_7(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this%%)
  = FNLayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this%%)
  = 0
= 0
DEF FNLayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_index%%, jfirst_N76026%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jv%% = FNABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this%%, l_graphics%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjr_alen(FNLayerInterfaceFactoryImageItem__uget_animationArray(this%%))
  jfirst_N76026%% = TRUE
  REPEAT
    jfirst_N76026%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jt_0%% = FNjr_aget(FNLayerInterfaceFactoryImageItem__uget_animationArray(this%%), l_index%%)
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_0%%, l_graphics%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

