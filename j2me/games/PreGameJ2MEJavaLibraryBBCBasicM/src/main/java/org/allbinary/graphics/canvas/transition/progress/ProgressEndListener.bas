REM jpackage org.allbinary.graphics.canvas.transition.progress
REM jclass ProgressEndListener extends Object
REM jglobal o_ProgressEndListener__sinit%% 0
REM jglobal o_ProgressEndListener__sv_instance%% 0
DEF FNProgressEndListener__sget_instance
  jv%% = FNProgressEndListener__clinit
  = o_ProgressEndListener__sv_instance%%
= 0
DEF FNProgressEndListener__sset_instance(v%%)
  jv%% = FNProgressEndListener__clinit
  o_ProgressEndListener__sv_instance%% = v%%
  = v%%
= 0
DEF FNProgressEndListener__clinit
  IF (o_ProgressEndListener__sinit%% <> 0) THEN = 0
  o_ProgressEndListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_ProgressEndListener__sv_instance%% = FNProgressEndListener__new_0
  = 0
= 0
DEF FNProgressEndListener__initFields(this%%)
  = 0
= 0
DEF FNProgressEndListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNProgressEndListener__initFields(this%%)
= 0
DEF FNProgressEndListener__new_0
  LOCAL this%%
  jv%% = FNProgressEndListener__clinit
  this%% = FNjnew(jcid_ProgressEndListener%%, jsize_ProgressEndListener%%)
  jv%% = FNProgressEndListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProgressEndListener__m_onEndEvent_0(this%%)
  = 0
= 0

