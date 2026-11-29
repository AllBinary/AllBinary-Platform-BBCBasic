REM jpackage org.allbinary.media
REM jclass AllBinaryNoVibration extends AllBinaryVibrationME
REM jglobal o_AllBinaryNoVibration__sinit%% 0
REM jglobal o_AllBinaryNoVibration__sv_NO_VIBRATION%% 0
DEF FNAllBinaryNoVibration__sget_NO_VIBRATION
  jv%% = FNAllBinaryNoVibration__clinit
  = o_AllBinaryNoVibration__sv_NO_VIBRATION%%
= 0
DEF FNAllBinaryNoVibration__sset_NO_VIBRATION(v%%)
  jv%% = FNAllBinaryNoVibration__clinit
  o_AllBinaryNoVibration__sv_NO_VIBRATION%% = v%%
  = v%%
= 0
DEF FNAllBinaryNoVibration__clinit
  IF (o_AllBinaryNoVibration__sinit%% <> 0) THEN = 0
  o_AllBinaryNoVibration__sinit%% = 1
  jv%% = FNAllBinaryVibrationME__clinit
  o_AllBinaryNoVibration__sv_NO_VIBRATION%% = FNAllBinaryNoVibration__new_0
  = 0
= 0
DEF FNAllBinaryNoVibration__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryNoVibration__init_0(this%%)
  jv%% = FNAllBinaryVibrationME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAllBinaryNoVibration__initFields(this%%)
= 0
DEF FNAllBinaryNoVibration__new_0
  LOCAL this%%
  jv%% = FNAllBinaryNoVibration__clinit
  this%% = FNjnew(jcid_AllBinaryNoVibration%%, jsize_AllBinaryNoVibration%%)
  jv%% = FNAllBinaryNoVibration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryNoVibration__m_vibrate_3__pIII(this%%, p_duration%%, p_type%%, p_volume%%)
  LOCAL l_duration%%, l_type%%, l_volume%%
  l_duration%% = p_duration%%
  l_type%% = p_type%%
  l_volume%% = p_volume%%
  = 0
= 0

