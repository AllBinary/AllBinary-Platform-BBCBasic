REM jpackage org.allbinary.graphics.displayable.screen
REM jclass DisplayPointScalar extends Object
REM jglobal o_DisplayPointScalar__sinit%% 0
REM jglobal o_DisplayPointScalar__sv_instance%% 0
DEF FNDisplayPointScalar__sget_instance
  jv%% = FNDisplayPointScalar__clinit
  = o_DisplayPointScalar__sv_instance%%
= 0
DEF FNDisplayPointScalar__sset_instance(v%%)
  jv%% = FNDisplayPointScalar__clinit
  o_DisplayPointScalar__sv_instance%% = v%%
  = v%%
= 0
DEF FNDisplayPointScalar__clinit
  IF (o_DisplayPointScalar__sinit%% <> 0) THEN = 0
  o_DisplayPointScalar__sinit%% = 1
  jv%% = FNObject__clinit
  o_DisplayPointScalar__sv_instance%% = FNDisplayPointScalar__new_0
  = 0
= 0
DEF FNDisplayPointScalar__initFields(this%%)
  = 0
= 0
DEF FNDisplayPointScalar__s_getInstance_0
  jv%% = FNDisplayPointScalar__clinit
  = FNDisplayPointScalar__sget_instance
  = 0
= 0
DEF FNDisplayPointScalar__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDisplayPointScalar__initFields(this%%)
  = 0
= 0
DEF FNDisplayPointScalar__new_0
  LOCAL this%%
  jv%% = FNDisplayPointScalar__clinit
  this%% = FNjnew(jcid_DisplayPointScalar%%, jsize_DisplayPointScalar%%)
  jv%% = FNDisplayPointScalar__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDisplayPointScalar__m_processX_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = l_value%%
  = 0
= 0
DEF FNDisplayPointScalar__m_processY_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = l_value%%
  = 0
= 0
DEF FNDisplayPointScalar__m_process_1__pO__xGPoint(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  = l_point%%
  = 0
= 0

