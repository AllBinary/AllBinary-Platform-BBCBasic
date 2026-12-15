REM jpackage org.allbinary.graphics.displayable.screen
REM jclass ScreenRepaintProcessorFactory extends Object
REM jglobal o_ScreenRepaintProcessorFactory__sinit%% 0
REM jglobal o_ScreenRepaintProcessorFactory__sv_instance%% 0
DEF FNScreenRepaintProcessorFactory__sget_instance
  jv%% = FNScreenRepaintProcessorFactory__clinit
  = o_ScreenRepaintProcessorFactory__sv_instance%%
= 0
DEF FNScreenRepaintProcessorFactory__sset_instance(v%%)
  jv%% = FNScreenRepaintProcessorFactory__clinit
  o_ScreenRepaintProcessorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNScreenRepaintProcessorFactory__clinit
  IF (o_ScreenRepaintProcessorFactory__sinit%% <> 0) THEN = 0
  o_ScreenRepaintProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ScreenRepaintProcessorFactory__sv_instance%% = FNScreenRepaintProcessorFactory__new_0
  = 0
= 0
DEF FNScreenRepaintProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNScreenRepaintProcessorFactory__s_getInstance_0
  jv%% = FNScreenRepaintProcessorFactory__clinit
  = FNScreenRepaintProcessorFactory__sget_instance
  = 0
= 0
DEF FNScreenRepaintProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScreenRepaintProcessorFactory__initFields(this%%)
  = 0
= 0
DEF FNScreenRepaintProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNScreenRepaintProcessorFactory__clinit
  this%% = FNjnew(jcid_ScreenRepaintProcessorFactory%%, jsize_ScreenRepaintProcessorFactory%%)
  jv%% = FNScreenRepaintProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScreenRepaintProcessorFactory__m_create_1__pO__xDisplayable(this%%, p_displayable%%)
  LOCAL l_displayable%%
  l_displayable%% = p_displayable%%
  IF ((((FNJ2MEUtil__s_isJ2ME_0 <> 0) = 0) AND 1) <> 0) THEN
    = FNScreenRepaintProcessor__new_1(l_displayable%%)
  ELSE
    = FNProcessor__s_getInstance_0
  ENDIF
  = 0
= 0

