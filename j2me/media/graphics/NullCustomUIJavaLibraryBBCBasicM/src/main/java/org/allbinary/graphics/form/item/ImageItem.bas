REM jpackage org.allbinary.graphics.form.item
REM jclass ImageItem extends Object
REM jglobal o_ImageItem__sinit%% 0
DEF FNImageItem__clinit
  IF (o_ImageItem__sinit%% <> 0) THEN = 0
  o_ImageItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNImageItem__initFields(this%%)
  = 0
= 0
DEF FNImageItem__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNImageItem__initFields(this%%)
= 0
DEF FNImageItem__new_0
  LOCAL this%%
  jv%% = FNImageItem__clinit
  this%% = FNjnew(jcid_ImageItem%%, jsize_ImageItem%%)
  jv%% = FNImageItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

