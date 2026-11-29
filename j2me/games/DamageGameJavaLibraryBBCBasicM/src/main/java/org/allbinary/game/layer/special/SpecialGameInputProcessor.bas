REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputProcessor extends GameInputProcessor
REM jfield SpecialGameInputProcessor collidableDestroyableDamageableLayer
REM jglobal o_SpecialGameInputProcessor__sinit%% 0
DEF FNSpecialGameInputProcessor__clinit
  IF (o_SpecialGameInputProcessor__sinit%% <> 0) THEN = 0
  o_SpecialGameInputProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialGameInputProcessor__initFields(this%%)
  jv%% = FNSpecialGameInputProcessor__uset_collidableDestroyableDamageableLayer(this%%, l_collidableDestroyableDamageableLayer%%)
  = 0
= 0
DEF FNSpecialGameInputProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialGameInputProcessor__clinit
  this%% = FNjnew(jcid_SpecialGameInputProcessor%%, jsize_SpecialGameInputProcessor%%)
  jv%% = FNSpecialGameInputProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

