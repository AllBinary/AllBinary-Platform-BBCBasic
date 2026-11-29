REM jpackage org.allbinary.game.input
REM jclass ScrollMapGameInputProcessor extends GameInputProcessor
REM jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
REM jglobal o_ScrollMapGameInputProcessor__sinit%% 0
DEF FNScrollMapGameInputProcessor__clinit
  IF (o_ScrollMapGameInputProcessor__sinit%% <> 0) THEN = 0
  o_ScrollMapGameInputProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNScrollMapGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNScrollMapGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  LOCAL l_scrollMapPlayerGameInput%%
  l_scrollMapPlayerGameInput%% = p_scrollMapPlayerGameInput%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScrollMapGameInputProcessor__initFields(this%%)
  jv%% = FNScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput(this%%, l_scrollMapPlayerGameInput%%)
  = 0
= 0
DEF FNScrollMapGameInputProcessor__new_1(p_scrollMapPlayerGameInput%%)
  LOCAL this%%
  jv%% = FNScrollMapGameInputProcessor__clinit
  this%% = FNjnew(jcid_ScrollMapGameInputProcessor%%, jsize_ScrollMapGameInputProcessor%%)
  jv%% = FNScrollMapGameInputProcessor__init_1(this%%, p_scrollMapPlayerGameInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

