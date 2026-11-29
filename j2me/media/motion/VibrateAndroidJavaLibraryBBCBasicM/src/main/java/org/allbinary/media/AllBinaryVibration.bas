REM jpackage org.allbinary.media
REM jclass AllBinaryVibration extends AllBinaryVibrationME
REM jfield AllBinaryVibration vibrator
REM jglobal o_AllBinaryVibration__sinit%% 0
REM jglobal o_AllBinaryVibration__sv_VIBRATION%% 0
DEF FNAllBinaryVibration__sget_VIBRATION
  jv%% = FNAllBinaryVibration__clinit
  = o_AllBinaryVibration__sv_VIBRATION%%
= 0
DEF FNAllBinaryVibration__sset_VIBRATION(v%%)
  jv%% = FNAllBinaryVibration__clinit
  o_AllBinaryVibration__sv_VIBRATION%% = v%%
  = v%%
= 0
DEF FNAllBinaryVibration__clinit
  IF (o_AllBinaryVibration__sinit%% <> 0) THEN = 0
  o_AllBinaryVibration__sinit%% = 1
  jv%% = FNAllBinaryVibrationME__clinit
  o_AllBinaryVibration__sv_VIBRATION%% = FNAllBinaryNoVibration__sget_NO_VIBRATION
  = 0
= 0
DEF FNAllBinaryVibration__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNjm_getSystemService_1__hU(FNjm_getContext_0(FNResourceUtil__s_getInstance_0), FNContext__sget_VIBRATOR_SERVICE)
  jv%% = FNAllBinaryVibration__uset_vibrator(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryVibration__init_0(this%%)
  jv%% = FNAllBinaryVibrationME__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryVibration__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryVibration__new_0
  LOCAL this%%
  jv%% = FNAllBinaryVibration__clinit
  this%% = FNjnew(jcid_AllBinaryVibration%%, jsize_AllBinaryVibration%%)
  jv%% = FNAllBinaryVibration__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryVibration__s_getInstance_0
  jv%% = FNAllBinaryVibration__clinit
  = FNAllBinaryVibration__sget_VIBRATION
  = 0
= 0
DEF FNAllBinaryVibration__s_init_0
  jv%% = FNAllBinaryVibration__clinit
  IF (FNjm_intValue_0(FNjm_getValue_0(FNjgetf_VIBRATION(FNGameConfigurationCentral__s_getInstance_0))) = 0) THEN
    jv%% = FNAllBinaryVibration__sset_VIBRATION(FNAllBinaryNoVibration__sget_NO_VIBRATION)
  ELSE
    jv%% = FNAllBinaryVibration__sset_VIBRATION(FNAllBinaryVibration__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNAllBinaryVibration__m_vibrate_3__pIII(this%%, p_duration%%, p_type%%, p_volume%%)
  LOCAL l_duration%%, l_type%%, l_volume%%
  l_duration%% = p_duration%%
  l_type%% = p_type%%
  l_volume%% = p_volume%%
  jv%% = FNjm_vibrate_1__hL(FNAllBinaryVibration__uget_vibrator(this%%), l_duration%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

