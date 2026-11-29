REM jpackage org.allbinary.input.automation.actions.script
REM jclass JTreeInterfaceFactory extends Object
REM jfield JTreeInterfaceFactory jTreeInterface
REM jglobal o_JTreeInterfaceFactory__sinit%% 0
REM jglobal o_JTreeInterfaceFactory__sv_instance%% 0
DEF FNJTreeInterfaceFactory__sget_instance
  jv%% = FNJTreeInterfaceFactory__clinit
  = o_JTreeInterfaceFactory__sv_instance%%
= 0
DEF FNJTreeInterfaceFactory__sset_instance(v%%)
  jv%% = FNJTreeInterfaceFactory__clinit
  o_JTreeInterfaceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNJTreeInterfaceFactory__clinit
  IF (o_JTreeInterfaceFactory__sinit%% <> 0) THEN = 0
  o_JTreeInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_JTreeInterfaceFactory__sv_instance%% = FNJTreeInterfaceFactory__new_0
  = 0
= 0
DEF FNJTreeInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNJTreeInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNJTreeInterfaceFactory__initFields(this%%)
= 0
DEF FNJTreeInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNJTreeInterfaceFactory__clinit
  this%% = FNjnew(jcid_JTreeInterfaceFactory%%, jsize_JTreeInterfaceFactory%%)
  jv%% = FNJTreeInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJTreeInterfaceFactory__s_getInstance_0
  jv%% = FNJTreeInterfaceFactory__clinit
  = FNJTreeInterfaceFactory__sget_instance
  = 0
= 0
DEF FNJTreeInterfaceFactory__m_set_1__pO(this%%, p_jTreeInterface%%)
  LOCAL l_jTreeInterface%%
  l_jTreeInterface%% = p_jTreeInterface%%
  jv%% = FNJTreeInterfaceFactory__uset_jTreeInterface(this%%, l_jTreeInterface%%)
  = 0
= 0
DEF FNJTreeInterfaceFactory__m_getJTreeInterface_0(this%%)
  = FNJTreeInterfaceFactory__uget_jTreeInterface(this%%)
  = 0
= 0

