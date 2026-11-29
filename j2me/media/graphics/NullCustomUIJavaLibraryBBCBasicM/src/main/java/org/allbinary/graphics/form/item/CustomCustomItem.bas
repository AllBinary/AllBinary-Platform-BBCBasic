REM jpackage org.allbinary.graphics.form.item
REM jclass CustomCustomItem extends ABCustomItem implements UpdateMyFontInterface
REM jfield CustomCustomItem updateMyFontProcessor myFontProcessor
REM jglobal o_CustomCustomItem__sinit%% 0
DEF FNCustomCustomItem__clinit
  IF (o_CustomCustomItem__sinit%% <> 0) THEN = 0
  o_CustomCustomItem__sinit%% = 1
  jv%% = FNABCustomItem__clinit
  = 0
= 0
DEF FNCustomCustomItem__initFields(this%%)
  jv%% = FNCustomCustomItem__uset_updateMyFontProcessor(this%%, FNUpdateMyFontProcessor__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomCustomItem__uset_myFontProcessor(this%%, FNCustomCustomItem__uget_updateMyFontProcessor(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCustomCustomItem__init_3(this%%, p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABCustomItem__init_3(this%%, l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomCustomItem__initFields(this%%)
  = 0
= 0
DEF FNCustomCustomItem__new_3(p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNCustomCustomItem__clinit
  this%% = FNjnew(jcid_CustomCustomItem%%, jsize_CustomCustomItem%%)
  jv%% = FNCustomCustomItem__init_3(this%%, p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomCustomItem__m_updateMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

