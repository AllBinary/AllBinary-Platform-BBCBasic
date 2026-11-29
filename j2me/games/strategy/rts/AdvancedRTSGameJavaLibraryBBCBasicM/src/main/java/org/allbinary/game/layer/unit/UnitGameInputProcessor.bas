REM jpackage org.allbinary.game.layer.unit
REM jclass UnitGameInputProcessor extends GameInputProcessor
REM jfield UnitGameInputProcessor unitLayer
REM jglobal o_UnitGameInputProcessor__sinit%% 0
DEF FNUnitGameInputProcessor__clinit
  IF (o_UnitGameInputProcessor__sinit%% <> 0) THEN = 0
  o_UnitGameInputProcessor__sinit%% = 1
  jv%% = FNGameInputProcessor__clinit
  = 0
= 0
DEF FNUnitGameInputProcessor__initFields(this%%)
  = 0
= 0
DEF FNUnitGameInputProcessor__init_1(this%%, p_unitLayer%%)
  LOCAL l_unitLayer%%
  l_unitLayer%% = p_unitLayer%%
  jv%% = FNGameInputProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnitGameInputProcessor__initFields(this%%)
  jv%% = FNUnitGameInputProcessor__uset_unitLayer(this%%, l_unitLayer%%)
  = 0
= 0
DEF FNUnitGameInputProcessor__new_1(p_unitLayer%%)
  LOCAL this%%
  jv%% = FNUnitGameInputProcessor__clinit
  this%% = FNjnew(jcid_UnitGameInputProcessor%%, jsize_UnitGameInputProcessor%%)
  jv%% = FNUnitGameInputProcessor__init_1(this%%, p_unitLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

