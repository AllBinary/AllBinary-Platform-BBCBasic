REM jpackage org.allbinary.emulator
REM jclass InitEmulatorFactory extends Object
REM jfield InitEmulatorFactory initEmulator
REM jglobal o_InitEmulatorFactory__sinit%% 0
REM jglobal o_InitEmulatorFactory__sv_instance%% 0
DEF FNInitEmulatorFactory__sget_instance
  jv%% = FNInitEmulatorFactory__clinit
  = o_InitEmulatorFactory__sv_instance%%
= 0
DEF FNInitEmulatorFactory__sset_instance(v%%)
  jv%% = FNInitEmulatorFactory__clinit
  o_InitEmulatorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInitEmulatorFactory__clinit
  IF (o_InitEmulatorFactory__sinit%% <> 0) THEN = 0
  o_InitEmulatorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitEmulatorFactory__sv_instance%% = FNInitEmulatorFactory__new_0
  = 0
= 0
DEF FNInitEmulatorFactory__initFields(this%%)
  jv%% = FNInitEmulatorFactory__uset_initEmulator(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitEmulatorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInitEmulatorFactory__initFields(this%%)
= 0
DEF FNInitEmulatorFactory__new_0
  LOCAL this%%
  jv%% = FNInitEmulatorFactory__clinit
  this%% = FNjnew(jcid_InitEmulatorFactory%%, jsize_InitEmulatorFactory%%)
  jv%% = FNInitEmulatorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitEmulatorFactory__s_getInstance_0
  jv%% = FNInitEmulatorFactory__clinit
  = FNInitEmulatorFactory__sget_instance
  = 0
= 0
DEF FNInitEmulatorFactory__m_setInitEmulator_1__pZ(this%%, p_initEmulator%%)
  LOCAL l_initEmulator%%
  l_initEmulator%% = p_initEmulator%%
  jv%% = FNInitEmulatorFactory__uset_initEmulator(this%%, l_initEmulator%%)
  = 0
= 0
DEF FNInitEmulatorFactory__m_isInitEmulator_0(this%%)
  = FNInitEmulatorFactory__uget_initEmulator(this%%)
  = 0
= 0

