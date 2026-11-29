REM jpackage org.allbinary.media
REM jclass AllBinaryVibrationME extends Object
REM jglobal o_AllBinaryVibrationME__sinit%% 0
DEF FNAllBinaryVibrationME__clinit
  IF (o_AllBinaryVibrationME__sinit%% <> 0) THEN = 0
  o_AllBinaryVibrationME__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryVibrationME__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryVibrationME__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryVibrationME__initFields(this%%)
= 0
DEF FNAllBinaryVibrationME__new_0
  LOCAL this%%
  jv%% = FNAllBinaryVibrationME__clinit
  this%% = FNjnew(jcid_AllBinaryVibrationME%%, jsize_AllBinaryVibrationME%%)
  jv%% = FNAllBinaryVibrationME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryVibrationME__m_vibrate_3__pIII(this%%, p_duration%%, p_type%%, p_volume%%)
  LOCAL l_duration%%, l_type%%, l_volume%%
  l_duration%% = p_duration%%
  l_type%% = p_type%%
  l_volume%% = p_volume%%
  = 0
= 0

