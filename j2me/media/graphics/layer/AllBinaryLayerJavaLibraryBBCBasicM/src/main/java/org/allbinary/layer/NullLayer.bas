REM jpackage org.allbinary.layer
REM jclass NullLayer extends Layer
REM jglobal o_NullLayer__sinit%% 0
REM jglobal o_NullLayer__sv_instance%% 0
DEF FNNullLayer__sget_instance
  jv%% = FNNullLayer__clinit
  = o_NullLayer__sv_instance%%
= 0
DEF FNNullLayer__sset_instance(v%%)
  jv%% = FNNullLayer__clinit
  o_NullLayer__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullLayer__clinit
  IF (o_NullLayer__sinit%% <> 0) THEN = 0
  o_NullLayer__sinit%% = 1
  jv%% = FNLayer__clinit
  o_NullLayer__sv_instance%% = FNNullLayer__new_0
  = 0
= 0
DEF FNNullLayer__initFields(this%%)
  = 0
= 0
DEF FNNullLayer__s_getInstance_0
  jv%% = FNNullLayer__clinit
  = FNNullLayer__sget_instance
  = 0
= 0
DEF FNNullLayer__init_0(this%%)
  jv%% = FNLayer__init_2(this%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullLayer__initFields(this%%)
  = 0
= 0
DEF FNNullLayer__new_0
  LOCAL this%%
  jv%% = FNNullLayer__clinit
  this%% = FNjnew(jcid_NullLayer%%, jsize_NullLayer%%)
  jv%% = FNNullLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

