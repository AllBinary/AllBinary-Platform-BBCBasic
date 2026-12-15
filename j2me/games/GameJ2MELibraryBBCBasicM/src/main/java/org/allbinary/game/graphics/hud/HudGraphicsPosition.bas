REM jpackage org.allbinary.game.graphics.hud
REM jclass HudGraphicsPosition extends Object
REM jfield HudGraphicsPosition anchor point
REM jglobal o_HudGraphicsPosition__sinit%% 0
REM jglobal o_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION%% 0
DEF FNHudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION
  jv%% = FNHudGraphicsPosition__clinit
  = o_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION%%
= 0
DEF FNHudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v%%)
  jv%% = FNHudGraphicsPosition__clinit
  o_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION%% = v%%
  = v%%
= 0
DEF FNHudGraphicsPosition__clinit
  IF (o_HudGraphicsPosition__sinit%% <> 0) THEN = 0
  o_HudGraphicsPosition__sinit%% = 1
  jv%% = FNObject__clinit
  o_HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION%% = FNHudGraphicsPosition__new_2(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 9)
  = 0
= 0
DEF FNHudGraphicsPosition__initFields(this%%)
  jv%% = FNHudGraphicsPosition__uset_point(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHudGraphicsPosition__init_2(this%%, p_point%%, p_anchor%%)
  LOCAL l_point%%, l_anchor%%
  l_point%% = p_point%%
  l_anchor%% = p_anchor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudGraphicsPosition__initFields(this%%)
  jv%% = FNjm_setAnchor_1__hI(this%%, l_anchor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPoint_1__hO__xGPoint(this%%, l_point%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHudGraphicsPosition__new_2(p_point%%, p_anchor%%)
  LOCAL this%%
  jv%% = FNHudGraphicsPosition__clinit
  this%% = FNjnew(jcid_HudGraphicsPosition%%, jsize_HudGraphicsPosition%%)
  jv%% = FNHudGraphicsPosition__init_2(this%%, p_point%%, p_anchor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHudGraphicsPosition__m_getAnchor_0(this%%)
  = FNHudGraphicsPosition__uget_anchor(this%%)
  = 0
= 0
DEF FNHudGraphicsPosition__m_setAnchor_1__pI(this%%, p_anchor%%)
  LOCAL l_anchor%%
  l_anchor%% = p_anchor%%
  jv%% = FNHudGraphicsPosition__uset_anchor(this%%, l_anchor%%)
  = 0
= 0
DEF FNHudGraphicsPosition__m_getPoint_0(this%%)
  = FNHudGraphicsPosition__uget_point(this%%)
  = 0
= 0
DEF FNHudGraphicsPosition__m_setPoint_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNHudGraphicsPosition__uset_point(this%%, l_point%%)
  = 0
= 0

