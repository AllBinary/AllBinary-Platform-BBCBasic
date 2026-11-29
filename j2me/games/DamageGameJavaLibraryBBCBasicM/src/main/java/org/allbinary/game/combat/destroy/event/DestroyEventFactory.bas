REM jpackage org.allbinary.game.combat.destroy.event
REM jclass DestroyEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
REM jfield DestroyEventFactory combatGameCanvas
REM jglobal o_DestroyEventFactory__sinit%% 0
DEF FNDestroyEventFactory__clinit
  IF (o_DestroyEventFactory__sinit%% <> 0) THEN = 0
  o_DestroyEventFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDestroyEventFactory__initFields(this%%)
  = 0
= 0
DEF FNDestroyEventFactory__init_1(this%%, p_combatGameCanvas%%)
  LOCAL l_combatGameCanvas%%
  l_combatGameCanvas%% = p_combatGameCanvas%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyEventFactory__initFields(this%%)
  jv%% = FNDestroyEventFactory__uset_combatGameCanvas(this%%, l_combatGameCanvas%%)
  = 0
= 0
DEF FNDestroyEventFactory__new_1(p_combatGameCanvas%%)
  LOCAL this%%
  jv%% = FNDestroyEventFactory__clinit
  this%% = FNjnew(jcid_DestroyEventFactory%%, jsize_DestroyEventFactory%%)
  jv%% = FNDestroyEventFactory__init_1(this%%, p_combatGameCanvas%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyEventFactory__m_getInstance_0(this%%)
  = FNDestroyedEvent__new_1(FNDestroyEventFactory__uget_combatGameCanvas(this%%))
  = 0
= 0

