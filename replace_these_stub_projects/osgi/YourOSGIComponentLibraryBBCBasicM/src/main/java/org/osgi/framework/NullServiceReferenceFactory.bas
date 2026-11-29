REM jpackage org.osgi.framework
REM jclass NullServiceReferenceFactory extends Object
REM jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
REM jglobal o_NullServiceReferenceFactory__sinit%% 0
REM jglobal o_NullServiceReferenceFactory__sv_instance%% 0
DEF FNNullServiceReferenceFactory__sget_instance
  jv%% = FNNullServiceReferenceFactory__clinit
  = o_NullServiceReferenceFactory__sv_instance%%
= 0
DEF FNNullServiceReferenceFactory__sset_instance(v%%)
  jv%% = FNNullServiceReferenceFactory__clinit
  o_NullServiceReferenceFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullServiceReferenceFactory__clinit
  IF (o_NullServiceReferenceFactory__sinit%% <> 0) THEN = 0
  o_NullServiceReferenceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullServiceReferenceFactory__sv_instance%% = FNNullServiceReferenceFactory__new_0
  = 0
= 0
DEF FNNullServiceReferenceFactory__initFields(this%%)
  jv%% = FNNullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this%%, FNNullServiceReference__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNullServiceReferenceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullServiceReferenceFactory__initFields(this%%)
= 0
DEF FNNullServiceReferenceFactory__new_0
  LOCAL this%%
  jv%% = FNNullServiceReferenceFactory__clinit
  this%% = FNjnew(jcid_NullServiceReferenceFactory%%, jsize_NullServiceReferenceFactory%%)
  jv%% = FNNullServiceReferenceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullServiceReferenceFactory__s_getInstance_0
  jv%% = FNNullServiceReferenceFactory__clinit
  = FNNullServiceReferenceFactory__sget_instance
  = 0
= 0

