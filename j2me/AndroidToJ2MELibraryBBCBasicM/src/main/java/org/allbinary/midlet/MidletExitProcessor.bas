REM jpackage org.allbinary.midlet
REM jclass MidletExitProcessor extends Processor
REM jfield MidletExitProcessor midlet
REM jglobal o_MidletExitProcessor__sinit%% 0
DEF FNMidletExitProcessor__clinit
  IF (o_MidletExitProcessor__sinit%% <> 0) THEN = 0
  o_MidletExitProcessor__sinit%% = 1
  jv%% = FNProcessor__clinit
  = 0
= 0
DEF FNMidletExitProcessor__initFields(this%%)
  = 0
= 0
DEF FNMidletExitProcessor__init_1(this%%, p_midlet%%)
  LOCAL l_midlet%%
  l_midlet%% = p_midlet%%
  jv%% = FNProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMidletExitProcessor__initFields(this%%)
  jv%% = FNMidletExitProcessor__uset_midlet(this%%, l_midlet%%)
  = 0
= 0
DEF FNMidletExitProcessor__new_1(p_midlet%%)
  LOCAL this%%
  jv%% = FNMidletExitProcessor__clinit
  this%% = FNjnew(jcid_MidletExitProcessor%%, jsize_MidletExitProcessor%%)
  jv%% = FNMidletExitProcessor__init_1(this%%, p_midlet%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMidletExitProcessor__m_process_0(this%%)
  jv%% = FNjm_exit_0(FNMidletExitProcessor__uget_midlet(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

