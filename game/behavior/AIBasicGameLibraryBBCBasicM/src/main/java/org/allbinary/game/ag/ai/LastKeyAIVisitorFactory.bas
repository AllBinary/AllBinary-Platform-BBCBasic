REM jpackage org.allbinary.game.ag.ai
REM jclass LastKeyAIVisitorFactory extends Object
REM jglobal o_LastKeyAIVisitorFactory__sinit%% 0
REM jglobal o_LastKeyAIVisitorFactory__sv_instance%% 0
DEF FNLastKeyAIVisitorFactory__sget_instance
  jv%% = FNLastKeyAIVisitorFactory__clinit
  = o_LastKeyAIVisitorFactory__sv_instance%%
= 0
DEF FNLastKeyAIVisitorFactory__sset_instance(v%%)
  jv%% = FNLastKeyAIVisitorFactory__clinit
  o_LastKeyAIVisitorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNLastKeyAIVisitorFactory__clinit
  IF (o_LastKeyAIVisitorFactory__sinit%% <> 0) THEN = 0
  o_LastKeyAIVisitorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_LastKeyAIVisitorFactory__sv_instance%% = FNLastKeyAIVisitor__new_0
  = 0
= 0
DEF FNLastKeyAIVisitorFactory__initFields(this%%)
  = 0
= 0
DEF FNLastKeyAIVisitorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLastKeyAIVisitorFactory__initFields(this%%)
= 0
DEF FNLastKeyAIVisitorFactory__new_0
  LOCAL this%%
  jv%% = FNLastKeyAIVisitorFactory__clinit
  this%% = FNjnew(jcid_LastKeyAIVisitorFactory%%, jsize_LastKeyAIVisitorFactory%%)
  jv%% = FNLastKeyAIVisitorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLastKeyAIVisitorFactory__s_getInstance_0
  jv%% = FNLastKeyAIVisitorFactory__clinit
  = FNLastKeyAIVisitorFactory__sget_instance
  = 0
= 0

