REM jpackage org.allbinary.graphics.font
REM jclass UpdateMyFontProcessor extends MyFontProcessor
REM jfield UpdateMyFontProcessor updateMeasurementProcessor
REM jglobal o_UpdateMyFontProcessor__sinit%% 0
DEF FNUpdateMyFontProcessor__clinit
  IF (o_UpdateMyFontProcessor__sinit%% <> 0) THEN = 0
  o_UpdateMyFontProcessor__sinit%% = 1
  jv%% = FNMyFontProcessor__clinit
  = 0
= 0
DEF FNUpdateMyFontProcessor__initFields(this%%)
  = 0
= 0
DEF FNUpdateMyFontProcessor__init_1(this%%, p_keyValueDrawCharArray%%)
  LOCAL l_keyValueDrawCharArray%%
  l_keyValueDrawCharArray%% = p_keyValueDrawCharArray%%
  jv%% = FNMyFontProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUpdateMyFontProcessor__initFields(this%%)
  jv%% = FNUpdateMyFontProcessor__uset_updateMeasurementProcessor(this%%, l_keyValueDrawCharArray%%)
  = 0
= 0
DEF FNUpdateMyFontProcessor__new_1(p_keyValueDrawCharArray%%)
  LOCAL this%%
  jv%% = FNUpdateMyFontProcessor__clinit
  this%% = FNjnew(jcid_UpdateMyFontProcessor%%, jsize_UpdateMyFontProcessor%%)
  jv%% = FNUpdateMyFontProcessor__init_1(this%%, p_keyValueDrawCharArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUpdateMyFontProcessor__m_process_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_updateMeasurement_1__hO__xGraphics(FNUpdateMyFontProcessor__uget_updateMeasurementProcessor(this%%), l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

