REM jpackage org.allbinary.game.layer.capital
REM jclass Capital extends Object
REM jfield Capital value
REM jglobal o_Capital__sinit%% 0
DEF FNCapital__clinit
  IF (o_Capital__sinit%% <> 0) THEN = 0
  o_Capital__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCapital__initFields(this%%)
  = 0
= 0
DEF FNCapital__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCapital__initFields(this%%)
  = 0
= 0
DEF FNCapital__new_0
  LOCAL this%%
  jv%% = FNCapital__clinit
  this%% = FNjnew(jcid_Capital%%, jsize_Capital%%)
  jv%% = FNCapital__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCapital__m_getTotalMoney_0(this%%)
  = FNCapital__uget_value(this%%)
  = 0
= 0
DEF FNCapital__m_removeMoney_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNCapital__uset_value(this%%, FNji((FNCapital__uget_value(this%%) - l_points%%)))
  = 0
= 0
DEF FNCapital__m_addMoney_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNCapital__uset_value(this%%, FNji((FNCapital__uget_value(this%%) + l_points%%)))
  = 0
= 0

