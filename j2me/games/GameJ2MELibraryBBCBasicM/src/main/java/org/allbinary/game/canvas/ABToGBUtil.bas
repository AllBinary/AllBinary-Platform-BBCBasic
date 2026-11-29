REM jpackage org.allbinary.game.canvas
REM jclass ABToGBUtil extends Object
REM jfield ABToGBUtil abCanvas allBinaryGameLayerManager
REM jglobal o_ABToGBUtil__sinit%% 0
REM jglobal o_ABToGBUtil__sv_instance%% 0
DEF FNABToGBUtil__sget_instance
  jv%% = FNABToGBUtil__clinit
  = o_ABToGBUtil__sv_instance%%
= 0
DEF FNABToGBUtil__sset_instance(v%%)
  jv%% = FNABToGBUtil__clinit
  o_ABToGBUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNABToGBUtil__clinit
  IF (o_ABToGBUtil__sinit%% <> 0) THEN = 0
  o_ABToGBUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ABToGBUtil__sv_instance%% = FNABToGBUtil__new_0
  = 0
= 0
DEF FNABToGBUtil__initFields(this%%)
  jv%% = FNABToGBUtil__uset_abCanvas(this%%, FNNullCanvas__sget_NULL_CANVAS)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABToGBUtil__uset_allBinaryGameLayerManager(this%%, FNAllBinaryGameLayerManager__s_getNullInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABToGBUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABToGBUtil__initFields(this%%)
= 0
DEF FNABToGBUtil__new_0
  LOCAL this%%
  jv%% = FNABToGBUtil__clinit
  this%% = FNjnew(jcid_ABToGBUtil%%, jsize_ABToGBUtil%%)
  jv%% = FNABToGBUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABToGBUtil__s_getInstance_0
  jv%% = FNABToGBUtil__clinit
  = FNABToGBUtil__sget_instance
  = 0
= 0

