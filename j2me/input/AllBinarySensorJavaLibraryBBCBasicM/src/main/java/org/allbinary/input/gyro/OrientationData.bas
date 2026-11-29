REM jpackage org.allbinary.input.gyro
REM jclass OrientationData extends Object
REM jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
REM jglobal o_OrientationData__sinit%% 0
REM jglobal o_OrientationData__sv_SINGLETON%% 0
DEF FNOrientationData__sget_SINGLETON
  jv%% = FNOrientationData__clinit
  = o_OrientationData__sv_SINGLETON%%
= 0
DEF FNOrientationData__sset_SINGLETON(v%%)
  jv%% = FNOrientationData__clinit
  o_OrientationData__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNOrientationData__clinit
  IF (o_OrientationData__sinit%% <> 0) THEN = 0
  o_OrientationData__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrientationData__sv_SINGLETON%% = FNOrientationData__new_0
  = 0
= 0
DEF FNOrientationData__initFields(this%%)
  jv%% = FNOrientationData__uset_ORIENTATION_SENSOR_INPUT(this%%, FNjr_str(jls_65ef0be14383b047%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationData__uset_ORIENTATION_TYPE(this%%, FNjr_str(jls_171591150385b8a9%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrientationData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrientationData__initFields(this%%)
  = 0
= 0
DEF FNOrientationData__new_0
  LOCAL this%%
  jv%% = FNOrientationData__clinit
  this%% = FNjnew(jcid_OrientationData%%, jsize_OrientationData%%)
  jv%% = FNOrientationData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrientationData__s_getInstance_0
  jv%% = FNOrientationData__clinit
  = FNOrientationData__sget_SINGLETON
  = 0
= 0
REM jstr jls_171591150385b8a9 "Orientation Type"
REM jstr jls_65ef0be14383b047 "Orientation Sensor Input"

