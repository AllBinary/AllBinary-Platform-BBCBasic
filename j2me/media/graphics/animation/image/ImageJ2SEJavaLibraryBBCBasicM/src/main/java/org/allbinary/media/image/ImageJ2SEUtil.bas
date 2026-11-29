REM jpackage org.allbinary.media.image
REM jclass ImageJ2SEUtil extends Object
REM jfield ImageJ2SEUtil TRANSPARENT_COLOR
REM jglobal o_ImageJ2SEUtil__sinit%% 0
REM jglobal o_ImageJ2SEUtil__sv_instance%% 0
DEF FNImageJ2SEUtil__sget_instance
  jv%% = FNImageJ2SEUtil__clinit
  = o_ImageJ2SEUtil__sv_instance%%
= 0
DEF FNImageJ2SEUtil__sset_instance(v%%)
  jv%% = FNImageJ2SEUtil__clinit
  o_ImageJ2SEUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageJ2SEUtil__clinit
  IF (o_ImageJ2SEUtil__sinit%% <> 0) THEN = 0
  o_ImageJ2SEUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageJ2SEUtil__sv_instance%% = FNImageJ2SEUtil__new_0
  = 0
= 0
DEF FNImageJ2SEUtil__initFields(this%%)
  jv%% = FNImageJ2SEUtil__uset_TRANSPARENT_COLOR(this%%, FNColor__new_4(0, 0, 0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageJ2SEUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageJ2SEUtil__initFields(this%%)
= 0
DEF FNImageJ2SEUtil__new_0
  LOCAL this%%
  jv%% = FNImageJ2SEUtil__clinit
  this%% = FNjnew(jcid_ImageJ2SEUtil%%, jsize_ImageJ2SEUtil%%)
  jv%% = FNImageJ2SEUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageJ2SEUtil__s_getInstance_0
  jv%% = FNImageJ2SEUtil__clinit
  = FNImageJ2SEUtil__sget_instance
  = 0
= 0

