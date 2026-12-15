REM jpackage org.allbinary.logic
REM jclass NullUtil extends Object
REM jfield NullUtil NULL_OBJECT NULL_CLASS NULL_OBJECT_ARRAY NULL_CHAR_ARRAY NULL_BYTE_ARRAY NULL_SHORT_ARRAY_ARRAY NULL_INT_ARRAY NULL_INT_ARRAY_ARRAY NULL_INT_ARRAY_ARRAY_ARRAY NULL_FLOAT_ARRAY
REM jglobal o_NullUtil__sinit%% 0
REM jglobal o_NullUtil__sv_instance%% 0
DEF FNNullUtil__sget_instance
  jv%% = FNNullUtil__clinit
  = o_NullUtil__sv_instance%%
= 0
DEF FNNullUtil__sset_instance(v%%)
  jv%% = FNNullUtil__clinit
  o_NullUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullUtil__clinit
  IF (o_NullUtil__sinit%% <> 0) THEN = 0
  o_NullUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullUtil__sv_instance%% = FNNullUtil__new_0
  = 0
= 0
DEF FNNullUtil__initFields(this%%)
  jv%% = FNNullUtil__uset_NULL_OBJECT(this%%, FNObject__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_CLASS(this%%, FNjr_classOfObject(FNNullUtil__uget_NULL_OBJECT(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_OBJECT_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_CHAR_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_BYTE_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_SHORT_ARRAY_ARRAY(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_INT_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_INT_ARRAY_ARRAY(this%%, FNjr_newArray2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_INT_ARRAY_ARRAY_ARRAY(this%%, FNjr_newArray3(0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNullUtil__uset_NULL_FLOAT_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullUtil__initFields(this%%)
= 0
DEF FNNullUtil__new_0
  LOCAL this%%
  jv%% = FNNullUtil__clinit
  this%% = FNjnew(jcid_NullUtil%%, jsize_NullUtil%%)
  jv%% = FNNullUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullUtil__s_getInstance_0
  jv%% = FNNullUtil__clinit
  = FNNullUtil__sget_instance
  = 0
= 0

