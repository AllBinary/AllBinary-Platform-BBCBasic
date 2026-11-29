REM jpackage org.eclipse.swt.widgets
REM jclass EclipseDisplay extends Object
REM jglobal o_EclipseDisplay__sinit%% 0
DEF FNEclipseDisplay__clinit
  IF (o_EclipseDisplay__sinit%% <> 0) THEN = 0
  o_EclipseDisplay__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNEclipseDisplay__initFields(this%%)
  = 0
= 0
DEF FNEclipseDisplay__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNEclipseDisplay__initFields(this%%)
= 0
DEF FNEclipseDisplay__new_0
  LOCAL this%%
  jv%% = FNEclipseDisplay__clinit
  this%% = FNjnew(jcid_EclipseDisplay%%, jsize_EclipseDisplay%%)
  jv%% = FNEclipseDisplay__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEclipseDisplay__m_sleep_0(this%%)
  = 0
= 0

