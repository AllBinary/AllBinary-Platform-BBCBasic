REM jpackage org.allbinary.input
REM jclass AllBinarySensorManager extends Object
REM jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
REM jglobal o_AllBinarySensorManager__sinit%% 0
REM jglobal o_AllBinarySensorManager__sv_instance%% 0
DEF FNAllBinarySensorManager__sget_instance
  jv%% = FNAllBinarySensorManager__clinit
  = o_AllBinarySensorManager__sv_instance%%
= 0
DEF FNAllBinarySensorManager__sset_instance(v%%)
  jv%% = FNAllBinarySensorManager__clinit
  o_AllBinarySensorManager__sv_instance%% = v%%
  = v%%
= 0
DEF FNAllBinarySensorManager__clinit
  IF (o_AllBinarySensorManager__sinit%% <> 0) THEN = 0
  o_AllBinarySensorManager__sinit%% = 1
  jv%% = FNObject__clinit
  o_AllBinarySensorManager__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNAllBinarySensorManager__initFields(this%%)
  jv%% = FNAllBinarySensorManager__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this%%, FNjr_str(jls_65ef0be14383b047%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__uset_ORIENTATION_TYPE(this%%, FNjr_str(jls_171591150385b8a9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySensorManager__s_getInstance_0
  jv%% = FNAllBinarySensorManager__clinit
  IF (FNAllBinarySensorManager__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNAllBinarySensorManager__sset_instance(FNAllBinarySensorManager__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNAllBinarySensorManager__sget_instance
  = 0
= 0
DEF FNAllBinarySensorManager__init_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__initFields(this%%)
  REPEAT
    jv%% = FNGyroSensorFactory__s_init_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNAccelerometerSensorFactory__s_init_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNAllBinarySensorManager__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNAllBinarySensorManager__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_CONSTRUCTOR(FNAllBinarySensorManager__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinarySensorManager__new_0
  LOCAL this%%
  jv%% = FNAllBinarySensorManager__clinit
  this%% = FNjnew(jcid_AllBinarySensorManager%%, jsize_AllBinarySensorManager%%)
  jv%% = FNAllBinarySensorManager__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinarySensorManager__m_init_0(this%%)
  = 0
= 0
DEF FNAllBinarySensorManager__m_getSensorNamesList_0(this%%)
  = FNAllBinarySensorManager__uget_list(this%%)
  = 0
= 0
DEF FNAllBinarySensorManager__m_shutdown_0(this%%)
  = 0
= 0
REM jstr jls_171591150385b8a9 "Orientation Type"
REM jstr jls_65ef0be14383b047 "Orientation Sensor Input"

