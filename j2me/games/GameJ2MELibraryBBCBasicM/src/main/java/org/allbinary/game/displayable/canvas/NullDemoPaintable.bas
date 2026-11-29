REM jpackage org.allbinary.game.displayable.canvas
REM jclass NullDemoPaintable extends Object implements DemoPaintableInterface
REM jglobal o_NullDemoPaintable__sinit%% 0
REM jglobal o_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE%% 0
DEF FNNullDemoPaintable__sget_NULL_DEMO_PAINTABLE
  jv%% = FNNullDemoPaintable__clinit
  = o_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE%%
= 0
DEF FNNullDemoPaintable__sset_NULL_DEMO_PAINTABLE(v%%)
  jv%% = FNNullDemoPaintable__clinit
  o_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE%% = v%%
  = v%%
= 0
DEF FNNullDemoPaintable__clinit
  IF (o_NullDemoPaintable__sinit%% <> 0) THEN = 0
  o_NullDemoPaintable__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullDemoPaintable__sv_NULL_DEMO_PAINTABLE%% = FNNullDemoPaintable__new_0
  = 0
= 0
DEF FNNullDemoPaintable__initFields(this%%)
  = 0
= 0
DEF FNNullDemoPaintable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullDemoPaintable__initFields(this%%)
= 0
DEF FNNullDemoPaintable__new_0
  LOCAL this%%
  jv%% = FNNullDemoPaintable__clinit
  this%% = FNjnew(jcid_NullDemoPaintable%%, jsize_NullDemoPaintable%%)
  jv%% = FNNullDemoPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullDemoPaintable__m_showGamePaintable_0(this%%)
  = 0
= 0

