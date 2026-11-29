REM jpackage org.allbinary.graphics.color
REM jclass ColorChangeEventHandler extends BasicEventHandler
REM jglobal o_ColorChangeEventHandler__sinit%% 0
REM jglobal o_ColorChangeEventHandler__sv_eventHandler%% 0
DEF FNColorChangeEventHandler__sget_eventHandler
  jv%% = FNColorChangeEventHandler__clinit
  = o_ColorChangeEventHandler__sv_eventHandler%%
= 0
DEF FNColorChangeEventHandler__sset_eventHandler(v%%)
  jv%% = FNColorChangeEventHandler__clinit
  o_ColorChangeEventHandler__sv_eventHandler%% = v%%
  = v%%
= 0
DEF FNColorChangeEventHandler__clinit
  IF (o_ColorChangeEventHandler__sinit%% <> 0) THEN = 0
  o_ColorChangeEventHandler__sinit%% = 1
  jv%% = FNBasicEventHandler__clinit
  o_ColorChangeEventHandler__sv_eventHandler%% = FNColorChangeEventHandler__new_0
  = 0
= 0
DEF FNColorChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNColorChangeEventHandler__init_0(this%%)
  jv%% = FNBasicEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorChangeEventHandler__initFields(this%%)
  = 0
= 0
DEF FNColorChangeEventHandler__new_0
  LOCAL this%%
  jv%% = FNColorChangeEventHandler__clinit
  this%% = FNjnew(jcid_ColorChangeEventHandler%%, jsize_ColorChangeEventHandler%%)
  jv%% = FNColorChangeEventHandler__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorChangeEventHandler__s_getInstance_0
  jv%% = FNColorChangeEventHandler__clinit
  = FNColorChangeEventHandler__sget_eventHandler
  = 0
= 0

