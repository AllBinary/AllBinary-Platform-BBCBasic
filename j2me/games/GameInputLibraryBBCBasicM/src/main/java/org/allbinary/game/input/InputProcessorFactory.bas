REM jpackage org.allbinary.game.input
REM jclass InputProcessorFactory extends Object
REM jfield InputProcessorFactory inputProcessor
REM jglobal o_InputProcessorFactory__sinit%% 0
REM jglobal o_InputProcessorFactory__sv_instance%% 0
DEF FNInputProcessorFactory__sget_instance
  jv%% = FNInputProcessorFactory__clinit
  = o_InputProcessorFactory__sv_instance%%
= 0
DEF FNInputProcessorFactory__sset_instance(v%%)
  jv%% = FNInputProcessorFactory__clinit
  o_InputProcessorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNInputProcessorFactory__clinit
  IF (o_InputProcessorFactory__sinit%% <> 0) THEN = 0
  o_InputProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputProcessorFactory__sv_instance%% = FNInputProcessorFactory__new_0
  = 0
= 0
DEF FNInputProcessorFactory__initFields(this%%)
  jv%% = FNInputProcessorFactory__uset_inputProcessor(this%%, FNInputProcessor__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInputProcessorFactory__initFields(this%%)
= 0
DEF FNInputProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNInputProcessorFactory__clinit
  this%% = FNjnew(jcid_InputProcessorFactory%%, jsize_InputProcessorFactory%%)
  jv%% = FNInputProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputProcessorFactory__s_getInstance_0
  jv%% = FNInputProcessorFactory__clinit
  = FNInputProcessorFactory__sget_instance
  = 0
= 0
DEF FNInputProcessorFactory__m_getInputProcessor_0(this%%)
  = FNInputProcessorFactory__uget_inputProcessor(this%%)
  = 0
= 0

