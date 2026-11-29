REM jpackage org.allbinary.media.image
REM jclass ImageSwtUtil extends Object
REM jglobal o_ImageSwtUtil__sinit%% 0
REM jglobal o_ImageSwtUtil__sv_instance%% 0
DEF FNImageSwtUtil__sget_instance
  jv%% = FNImageSwtUtil__clinit
  = o_ImageSwtUtil__sv_instance%%
= 0
DEF FNImageSwtUtil__sset_instance(v%%)
  jv%% = FNImageSwtUtil__clinit
  o_ImageSwtUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageSwtUtil__clinit
  IF (o_ImageSwtUtil__sinit%% <> 0) THEN = 0
  o_ImageSwtUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageSwtUtil__sv_instance%% = FNImageSwtUtil__new_0
  = 0
= 0
DEF FNImageSwtUtil__initFields(this%%)
  = 0
= 0
DEF FNImageSwtUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageSwtUtil__initFields(this%%)
= 0
DEF FNImageSwtUtil__new_0
  LOCAL this%%
  jv%% = FNImageSwtUtil__clinit
  this%% = FNjnew(jcid_ImageSwtUtil%%, jsize_ImageSwtUtil%%)
  jv%% = FNImageSwtUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageSwtUtil__s_getInstance_0
  jv%% = FNImageSwtUtil__clinit
  = FNImageSwtUtil__sget_instance
  = 0
= 0

