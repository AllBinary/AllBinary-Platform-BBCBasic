REM jpackage org.allbinary.input
REM jclass AllBinarySensorManager extends Object
REM jfield AllBinarySensorManager ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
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
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinarySensorManager__initFields(this%%)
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

