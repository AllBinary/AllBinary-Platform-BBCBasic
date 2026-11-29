REM jpackage org.allbinary.game.input.form
REM jclass PlayersSingletonFactory extends Object
REM jglobal o_PlayersSingletonFactory__sinit%% 0
REM jglobal o_PlayersSingletonFactory__sv_total%% 0
DEF FNPlayersSingletonFactory__sget_total
  jv%% = FNPlayersSingletonFactory__clinit
  = o_PlayersSingletonFactory__sv_total%%
= 0
DEF FNPlayersSingletonFactory__sset_total(v%%)
  jv%% = FNPlayersSingletonFactory__clinit
  o_PlayersSingletonFactory__sv_total%% = v%%
  = v%%
= 0
DEF FNPlayersSingletonFactory__clinit
  IF (o_PlayersSingletonFactory__sinit%% <> 0) THEN = 0
  o_PlayersSingletonFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPlayersSingletonFactory__initFields(this%%)
  = 0
= 0
DEF FNPlayersSingletonFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPlayersSingletonFactory__initFields(this%%)
= 0
DEF FNPlayersSingletonFactory__new_0
  LOCAL this%%
  jv%% = FNPlayersSingletonFactory__clinit
  this%% = FNjnew(jcid_PlayersSingletonFactory%%, jsize_PlayersSingletonFactory%%)
  jv%% = FNPlayersSingletonFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

