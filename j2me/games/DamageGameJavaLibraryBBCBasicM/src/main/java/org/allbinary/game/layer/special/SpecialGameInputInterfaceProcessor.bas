REM jpackage org.allbinary.game.layer.special
REM jclass SpecialGameInputInterfaceProcessor extends GameInputProcessor
REM jfield SpecialGameInputInterfaceProcessor specialGameInputInterface
REM jglobal o_SpecialGameInputInterfaceProcessor__sinit%% 0
DEF FNSpecialGameInputInterfaceProcessor__clinit
  IF (o_SpecialGameInputInterfaceProcessor__sinit%% <> 0) THEN = 0
  o_SpecialGameInputInterfaceProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNSpecialGameInputInterfaceProcessor__initFields(this%%)
  = 0
= 0
DEF FNSpecialGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  LOCAL l_collidableDestroyableDamageableLayer%%
  l_collidableDestroyableDamageableLayer%% = p_collidableDestroyableDamageableLayer%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSpecialGameInputInterfaceProcessor__initFields(this%%)
  jv%% = FNSpecialGameInputInterfaceProcessor__uset_specialGameInputInterface(this%%, l_collidableDestroyableDamageableLayer%%)
  = 0
= 0
DEF FNSpecialGameInputInterfaceProcessor__new_1(p_collidableDestroyableDamageableLayer%%)
  LOCAL this%%
  jv%% = FNSpecialGameInputInterfaceProcessor__clinit
  this%% = FNjnew(jcid_SpecialGameInputInterfaceProcessor%%, jsize_SpecialGameInputInterfaceProcessor%%)
  jv%% = FNSpecialGameInputInterfaceProcessor__init_1(this%%, p_collidableDestroyableDamageableLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

