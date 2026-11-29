REM jpackage org.allbinary.game.layer.capital
REM jclass HudCapital extends Capital
REM jfield HudCapital capitalGraphic
REM jglobal o_HudCapital__sinit%% 0
DEF FNHudCapital__clinit
  IF (o_HudCapital__sinit%% <> 0) THEN = 0
  o_HudCapital__sinit%% = 1
  jv%% = FNCapital__clinit
  = 0
= 0
DEF FNHudCapital__initFields(this%%)
  = 0
= 0
DEF FNHudCapital__init_1(this%%, p_moneyGraphic%%)
  LOCAL l_moneyGraphic%%
  l_moneyGraphic%% = p_moneyGraphic%%
  jv%% = FNCapital__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHudCapital__initFields(this%%)
  jv%% = FNHudCapital__uset_capitalGraphic(this%%, l_moneyGraphic%%)
  = 0
= 0
DEF FNHudCapital__new_1(p_moneyGraphic%%)
  LOCAL this%%
  jv%% = FNHudCapital__clinit
  this%% = FNjnew(jcid_HudCapital%%, jsize_HudCapital%%)
  jv%% = FNHudCapital__init_1(this%%, p_moneyGraphic%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHudCapital__m_removeMoney_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNCapital__m_removeMoney_1__hI(this%%, l_points%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_reduce_1__hI(FNHudCapital__uget_capitalGraphic(this%%), l_points%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHudCapital__m_getTotalMoney_0(this%%)
  = FNjm_get_0(FNHudCapital__uget_capitalGraphic(this%%))
  = 0
= 0
DEF FNHudCapital__m_addMoney_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNCapital__m_addMoney_1__hI(this%%, l_points%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hI(FNHudCapital__uget_capitalGraphic(this%%), l_points%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

