REM jpackage org.allbinary.logic.system.hardware.components
REM jclass Component extends Object
REM jfield Component name
REM jglobal o_Component__sinit%% 0
DEF FNComponent__clinit
  IF (o_Component__sinit%% <> 0) THEN = 0
  o_Component__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNComponent__initFields(this%%)
  = 0
= 0
DEF FNComponent__init_1(this%%, p_componentName%%)
  LOCAL l_componentName%%
  l_componentName%% = p_componentName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNComponent__initFields(this%%)
  jv%% = FNComponent__uset_name(this%%, l_componentName%%)
  = 0
= 0
DEF FNComponent__new_1(p_componentName%%)
  LOCAL this%%
  jv%% = FNComponent__clinit
  this%% = FNjnew(jcid_Component%%, jsize_Component%%)
  jv%% = FNComponent__init_1(this%%, p_componentName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNComponent__m_toString_0(this%%)
  = FNComponent__uget_name(this%%)
  = 0
= 0

