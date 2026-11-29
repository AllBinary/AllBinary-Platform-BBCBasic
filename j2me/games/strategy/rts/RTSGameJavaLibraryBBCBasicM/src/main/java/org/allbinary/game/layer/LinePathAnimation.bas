REM jpackage org.allbinary.game.layer
REM jclass LinePathAnimation extends Object
REM jglobal o_LinePathAnimation__sinit%% 0
REM jglobal o_LinePathAnimation__sv_instance%% 0
DEF FNLinePathAnimation__sget_instance
  jv%% = FNLinePathAnimation__clinit
  = o_LinePathAnimation__sv_instance%%
= 0
DEF FNLinePathAnimation__sset_instance(v%%)
  jv%% = FNLinePathAnimation__clinit
  o_LinePathAnimation__sv_instance%% = v%%
  = v%%
= 0
DEF FNLinePathAnimation__clinit
  IF (o_LinePathAnimation__sinit%% <> 0) THEN = 0
  o_LinePathAnimation__sinit%% = 1
  jv%% = FNObject__clinit
  o_LinePathAnimation__sv_instance%% = FNLinePathAnimation__new_0
  = 0
= 0
DEF FNLinePathAnimation__initFields(this%%)
  = 0
= 0
DEF FNLinePathAnimation__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLinePathAnimation__initFields(this%%)
= 0
DEF FNLinePathAnimation__new_0
  LOCAL this%%
  jv%% = FNLinePathAnimation__clinit
  this%% = FNjnew(jcid_LinePathAnimation%%, jsize_LinePathAnimation%%)
  jv%% = FNLinePathAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinePathAnimation__s_getInstance_0
  jv%% = FNLinePathAnimation__clinit
  = FNLinePathAnimation__sget_instance
  = 0
= 0
DEF FNLinePathAnimation__m_paint_4__pOOOO(this%%, p_graphics%%, p_point%%, p_nextPoint%%, p_tiledLayer%%)
  LOCAL l_graphics%%, l_point%%, l_nextPoint%%, l_tiledLayer%%
  l_graphics%% = p_graphics%%
  l_point%% = p_point%%
  l_nextPoint%% = p_nextPoint%%
  l_tiledLayer%% = p_tiledLayer%%
  jv%% = FNjm_drawLine_4__hIIII(l_graphics%%, FNjm_getX_0(l_nextPoint%%), FNjm_getY_0(l_nextPoint%%), FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

