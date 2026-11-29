REM jpackage org.allbinary.game.layer
REM jclass LinePathRelativeAnimation extends LinePathAnimation
REM jglobal o_LinePathRelativeAnimation__sinit%% 0
REM jglobal o_LinePathRelativeAnimation__sv_instanceC%% 0
DEF FNLinePathRelativeAnimation__sget_instanceC
  jv%% = FNLinePathRelativeAnimation__clinit
  = o_LinePathRelativeAnimation__sv_instanceC%%
= 0
DEF FNLinePathRelativeAnimation__sset_instanceC(v%%)
  jv%% = FNLinePathRelativeAnimation__clinit
  o_LinePathRelativeAnimation__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNLinePathRelativeAnimation__clinit
  IF (o_LinePathRelativeAnimation__sinit%% <> 0) THEN = 0
  o_LinePathRelativeAnimation__sinit%% = 1
  jv%% = FNLinePathAnimation__clinit
  o_LinePathRelativeAnimation__sv_instanceC%% = FNLinePathRelativeAnimation__new_0
  = 0
= 0
DEF FNLinePathRelativeAnimation__initFields(this%%)
  = 0
= 0
DEF FNLinePathRelativeAnimation__init_0(this%%)
  jv%% = FNLinePathAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLinePathRelativeAnimation__initFields(this%%)
= 0
DEF FNLinePathRelativeAnimation__new_0
  LOCAL this%%
  jv%% = FNLinePathRelativeAnimation__clinit
  this%% = FNjnew(jcid_LinePathRelativeAnimation%%, jsize_LinePathRelativeAnimation%%)
  jv%% = FNLinePathRelativeAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLinePathRelativeAnimation__s_getInstance_0
  jv%% = FNLinePathRelativeAnimation__clinit
  = FNLinePathRelativeAnimation__sget_instanceC
  = 0
= 0
DEF FNLinePathRelativeAnimation__m_paint_4__pOOOO(this%%, p_graphics%%, p_point%%, p_nextPoint%%, p_tiledLayer%%)
  LOCAL l_graphics%%, l_point%%, l_nextPoint%%, l_tiledLayer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_graphics%% = p_graphics%%
  l_point%% = p_point%%
  l_nextPoint%% = p_nextPoint%%
  l_tiledLayer%% = p_tiledLayer%%
  jt_4%% = l_graphics%%
  jt_0%% = FNji((FNjm_getX_0(l_nextPoint%%) - FNjm_getXP_0(l_tiledLayer%%)))
  jt_5%% = jt_0%%
  jt_1%% = FNji((FNjm_getY_0(l_nextPoint%%) - FNjm_getYP_0(l_tiledLayer%%)))
  jt_6%% = jt_1%%
  jt_2%% = FNji((FNjm_getX_0(l_point%%) - FNjm_getXP_0(l_tiledLayer%%)))
  jt_7%% = jt_2%%
  jt_3%% = FNji((FNjm_getY_0(l_point%%) - FNjm_getYP_0(l_tiledLayer%%)))
  jv%% = FNjm_drawLine_4__hIIII(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

