REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputFactory extends Object
REM jglobal o_SpecialGameInputFactory__sinit%% 0
REM jglobal o_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT%% 0
DEF FNSpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT
  jv%% = FNSpecialGameInputFactory__clinit
  = o_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT%%
= 0
DEF FNSpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT(v%%)
  jv%% = FNSpecialGameInputFactory__clinit
  o_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT%% = v%%
  = v%%
= 0
DEF FNSpecialGameInputFactory__clinit
  IF (o_SpecialGameInputFactory__sinit%% <> 0) THEN = 0
  o_SpecialGameInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT%% = FNSpecialGameInput__new_0
  = 0
= 0
DEF FNSpecialGameInputFactory__initFields(this%%)
  = 0
= 0
DEF FNSpecialGameInputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpecialGameInputFactory__initFields(this%%)
= 0
DEF FNSpecialGameInputFactory__new_0
  LOCAL this%%
  jv%% = FNSpecialGameInputFactory__clinit
  this%% = FNjnew(jcid_SpecialGameInputFactory%%, jsize_SpecialGameInputFactory%%)
  jv%% = FNSpecialGameInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

