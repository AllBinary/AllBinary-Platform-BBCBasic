REM jpackage org.allbinary.game.layer.pickup
REM jclass IconLayer extends AllBinaryLayer
REM jfield IconLayer animationInterface
REM jglobal o_IconLayer__sinit%% 0
REM jglobal o_IconLayer__sv_NULL_ICON_LAYER%% 0
DEF FNIconLayer__sget_NULL_ICON_LAYER
  jv%% = FNIconLayer__clinit
  = o_IconLayer__sv_NULL_ICON_LAYER%%
= 0
DEF FNIconLayer__sset_NULL_ICON_LAYER(v%%)
  jv%% = FNIconLayer__clinit
  o_IconLayer__sv_NULL_ICON_LAYER%% = v%%
  = v%%
= 0
DEF FNIconLayer__clinit
  IF (o_IconLayer__sinit%% <> 0) THEN = 0
  o_IconLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  o_IconLayer__sv_NULL_ICON_LAYER%% = FNIconLayer__new_3(FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0), 0, 0)
  = 0
= 0
DEF FNIconLayer__initFields(this%%)
  = 0
= 0
DEF FNIconLayer__init_3(this%%, p_animationInterface%%, p_width%%, p_height%%)
  LOCAL l_animationInterface%%, l_width%%, l_height%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_animationInterface%% = p_animationInterface%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), l_width%%, l_height%%)
  jt_5%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNAllBinaryLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNIconLayer__initFields(this%%)
  jv%% = FNIconLayer__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNIconLayer__new_3(p_animationInterface%%, p_width%%, p_height%%)
  LOCAL this%%
  jv%% = FNIconLayer__clinit
  this%% = FNjnew(jcid_IconLayer%%, jsize_IconLayer%%)
  jv%% = FNIconLayer__init_3(this%%, p_animationInterface%%, p_width%%, p_height%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNIconLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintXY_3__hOUU(FNIconLayer__uget_animationInterface(this%%), l_graphics%%, FNIconLayer__uget_x(this%%), FNIconLayer__uget_y(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIconLayer__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  jt_0%% = FNIconLayer__uget_animationInterface(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_graphics%%
  jt_1%% = FNIconLayer__uget_x(this%%)
  jt_6%% = jt_1%%
  jt_2%% = FNIconLayer__uget_y(this%%)
  jt_7%% = jt_2%%
  jt_3%% = FNIconLayer__uget_z(this%%)
  jv%% = FNjm_paintThreedXYZ_4__hOUUU(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNIconLayer__m_getAnimationInterface_0(this%%)
  = FNIconLayer__uget_animationInterface(this%%)
  = 0
= 0

