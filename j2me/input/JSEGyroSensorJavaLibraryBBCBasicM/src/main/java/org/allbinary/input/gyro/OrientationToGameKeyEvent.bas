REM jpackage org.allbinary.input.gyro
REM jclass OrientationToGameKeyEvent extends Object
REM jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
REM jglobal o_OrientationToGameKeyEvent__sinit%% 0
DEF FNOrientationToGameKeyEvent__clinit
  IF (o_OrientationToGameKeyEvent__sinit%% <> 0) THEN = 0
  o_OrientationToGameKeyEvent__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNOrientationToGameKeyEvent__initFields(this%%)
  jv%% = FNOrientationToGameKeyEvent__uset_MIN(this%%, 15)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrientationToGameKeyEvent__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationToGameKeyEvent__initFields(this%%)
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_NO_ORIENTATION(FNSensorFeatureFactory__s_getInstance_0)) <> 0) THEN
    jv%% = FNOrientationToGameKeyEvent__uset_allBinaryGyroSensor(this%%, FNNoGyroSensor__new_0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_3275868b37b42910%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNOrientationToGameKeyEvent__new_0
  LOCAL this%%
  jv%% = FNOrientationToGameKeyEvent__clinit
  this%% = FNjnew(jcid_OrientationToGameKeyEvent%%, jsize_OrientationToGameKeyEvent%%)
  jv%% = FNOrientationToGameKeyEvent__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO(this%%, p_allBinaryGyroSensor%%)
  LOCAL l_allBinaryGyroSensor%%
  l_allBinaryGyroSensor%% = p_allBinaryGyroSensor%%
  jv%% = FNOrientationToGameKeyEvent__uset_allBinaryGyroSensor(this%%, l_allBinaryGyroSensor%%)
  = 0
= 0
DEF FNOrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0(this%%)
  = FNOrientationToGameKeyEvent__uget_allBinaryGyroSensor(this%%)
  = 0
= 0
DEF FNOrientationToGameKeyEvent__m_process_0(this%%)
  = 0
= 0
DEF FNOrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII(this%%, p_orientation%%, p_yaw%%, p_pitch%%, p_roll%%)
  LOCAL l_orientation%%, l_yaw%%, l_pitch%%, l_roll%%
  l_orientation%% = p_orientation%%
  l_yaw%% = p_yaw%%
  l_pitch%% = p_pitch%%
  l_roll%% = p_roll%%
  = 0
= 0
REM jstr jls_3275868b37b42910 "Not Such Feature"

