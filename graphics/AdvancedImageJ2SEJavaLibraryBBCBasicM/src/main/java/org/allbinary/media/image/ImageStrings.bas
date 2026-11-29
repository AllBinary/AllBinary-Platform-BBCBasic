REM jpackage org.allbinary.media.image
REM jclass ImageStrings extends Object
REM jfield ImageStrings PNG PNG_EXTENSION
REM jglobal o_ImageStrings__sinit%% 0
REM jglobal o_ImageStrings__sv_instance%% 0
DEF FNImageStrings__sget_instance
  jv%% = FNImageStrings__clinit
  = o_ImageStrings__sv_instance%%
= 0
DEF FNImageStrings__sset_instance(v%%)
  jv%% = FNImageStrings__clinit
  o_ImageStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNImageStrings__clinit
  IF (o_ImageStrings__sinit%% <> 0) THEN = 0
  o_ImageStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_ImageStrings__sv_instance%% = FNImageStrings__new_0
  = 0
= 0
DEF FNImageStrings__initFields(this%%)
  jv%% = FNImageStrings__uset_PNG(this%%, FNjr_str(jls_55505ba281b015ec%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageStrings__uset_PNG_EXTENSION(this%%, FNjr_str(jls_6446d860dbbfe540%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageStrings__initFields(this%%)
= 0
DEF FNImageStrings__new_0
  LOCAL this%%
  jv%% = FNImageStrings__clinit
  this%% = FNjnew(jcid_ImageStrings%%, jsize_ImageStrings%%)
  jv%% = FNImageStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageStrings__s_getInstance_0
  jv%% = FNImageStrings__clinit
  = FNImageStrings__sget_instance
  = 0
= 0
REM jstr jls_55505ba281b015ec "PNG"
REM jstr jls_6446d860dbbfe540 ".png"

