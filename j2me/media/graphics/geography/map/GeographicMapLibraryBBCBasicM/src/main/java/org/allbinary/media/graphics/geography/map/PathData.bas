REM jpackage org.allbinary.media.graphics.geography.map
REM jclass PathData extends Object
REM jfield PathData OFFSET
REM jglobal o_PathData__sinit%% 0
REM jglobal o_PathData__sv_instance%% 0
DEF FNPathData__sget_instance
  jv%% = FNPathData__clinit
  = o_PathData__sv_instance%%
= 0
DEF FNPathData__sset_instance(v%%)
  jv%% = FNPathData__clinit
  o_PathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNPathData__clinit
  IF (o_PathData__sinit%% <> 0) THEN = 0
  o_PathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PathData__sv_instance%% = FNPathData__new_0
  = 0
= 0
DEF FNPathData__initFields(this%%)
  jv%% = FNPathData__uset_OFFSET(this%%, 400)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPathData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathData__initFields(this%%)
= 0
DEF FNPathData__new_0
  LOCAL this%%
  jv%% = FNPathData__clinit
  this%% = FNjnew(jcid_PathData%%, jsize_PathData%%)
  jv%% = FNPathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathData__s_getInstance_0
  jv%% = FNPathData__clinit
  = FNPathData__sget_instance
  = 0
= 0

