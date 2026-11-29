REM jpackage org.allbinary.input.gyro
REM jclass AllBinaryOrientationSensor extends AllBinarySensor
REM jfield AllBinaryOrientationSensor sensorDataFloatArray listener
REM jglobal o_AllBinaryOrientationSensor__sinit%% 0
REM jglobal o_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR%% 0
DEF FNAllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR
  jv%% = FNAllBinaryOrientationSensor__clinit
  = o_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR%%
= 0
DEF FNAllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR(v%%)
  jv%% = FNAllBinaryOrientationSensor__clinit
  o_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR%% = v%%
  = v%%
= 0
DEF FNAllBinaryOrientationSensor__clinit
  IF (o_AllBinaryOrientationSensor__sinit%% <> 0) THEN = 0
  o_AllBinaryOrientationSensor__sinit%% = 1
  jv%% = FNAllBinarySensor__clinit
  o_AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR%% = FNAllBinaryOrientationSensor__new_0
  = 0
= 0
DEF FNAllBinaryOrientationSensor__initFields(this%%)
  jv%% = FNAllBinaryOrientationSensor__uset_sensorDataFloatArray(this%%, FNPrimitiveFloatUtil__s_getArrayInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryOrientationSensor__uset_listener(this%%, FNNoCompleteMotionGestureInputEventListener__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO(this%%, p_completeMotionGestureInputEventListenerInterface%%)
  LOCAL l_completeMotionGestureInputEventListenerInterface%%
  l_completeMotionGestureInputEventListenerInterface%% = p_completeMotionGestureInputEventListenerInterface%%
  jv%% = FNAllBinaryOrientationSensor__uset_listener(this%%, l_completeMotionGestureInputEventListenerInterface%%)
  = 0
= 0
DEF FNAllBinaryOrientationSensor__init_0(this%%)
  jv%% = FNAllBinarySensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryOrientationSensor__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryOrientationSensor__new_0
  LOCAL this%%
  jv%% = FNAllBinaryOrientationSensor__clinit
  this%% = FNjnew(jcid_AllBinaryOrientationSensor%%, jsize_AllBinaryOrientationSensor%%)
  jv%% = FNAllBinaryOrientationSensor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryOrientationSensor__m_getOrientation_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNAllBinaryOrientationSensor__uget_commonStrings(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

