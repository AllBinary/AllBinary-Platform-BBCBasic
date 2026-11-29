REM jpackage org.allbinary.graphics
REM jclass Anchor extends Object
REM jglobal o_Anchor__sinit%% 0
REM jglobal o_Anchor__sv_TOP_LEFT%% 0
DEF FNAnchor__sget_TOP_LEFT
  jv%% = FNAnchor__clinit
  = o_Anchor__sv_TOP_LEFT%%
= 0
DEF FNAnchor__sset_TOP_LEFT(v%%)
  jv%% = FNAnchor__clinit
  o_Anchor__sv_TOP_LEFT%% = v%%
  = v%%
= 0
DEF FNAnchor__clinit
  IF (o_Anchor__sinit%% <> 0) THEN = 0
  o_Anchor__sinit%% = 1
  jv%% = FNObject__clinit
  o_Anchor__sv_TOP_LEFT%% = (FNGraphics__sget_TOP AND FNGraphics__sget_LEFT)
  = 0
= 0
DEF FNAnchor__initFields(this%%)
  = 0
= 0
DEF FNAnchor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAnchor__initFields(this%%)
= 0
DEF FNAnchor__new_0
  LOCAL this%%
  jv%% = FNAnchor__clinit
  this%% = FNjnew(jcid_Anchor%%, jsize_Anchor%%)
  jv%% = FNAnchor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

