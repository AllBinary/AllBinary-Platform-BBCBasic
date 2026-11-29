REM jpackage org.allbinary.game.ag.ai
REM jclass ThrustAIVisitorFactory extends Object
REM jglobal o_ThrustAIVisitorFactory__sinit%% 0
REM jglobal o_ThrustAIVisitorFactory__sv_instance%% 0
DEF FNThrustAIVisitorFactory__sget_instance
  jv%% = FNThrustAIVisitorFactory__clinit
  = o_ThrustAIVisitorFactory__sv_instance%%
= 0
DEF FNThrustAIVisitorFactory__sset_instance(v%%)
  jv%% = FNThrustAIVisitorFactory__clinit
  o_ThrustAIVisitorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNThrustAIVisitorFactory__clinit
  IF (o_ThrustAIVisitorFactory__sinit%% <> 0) THEN = 0
  o_ThrustAIVisitorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ThrustAIVisitorFactory__sv_instance%% = FNThrustAIVisitor__new_0
  = 0
= 0
DEF FNThrustAIVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNThrustAIVisitorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNThrustAIVisitorFactory__initFields(this%%)
= 0
DEF FNThrustAIVisitorFactory__new_0
  LOCAL this%%
  jv%% = FNThrustAIVisitorFactory__clinit
  this%% = FNjnew(jcid_ThrustAIVisitorFactory%%, jsize_ThrustAIVisitorFactory%%)
  jv%% = FNThrustAIVisitorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThrustAIVisitorFactory__s_getInstance_0
  jv%% = FNThrustAIVisitorFactory__clinit
  = FNThrustAIVisitorFactory__sget_instance
  = 0
= 0

