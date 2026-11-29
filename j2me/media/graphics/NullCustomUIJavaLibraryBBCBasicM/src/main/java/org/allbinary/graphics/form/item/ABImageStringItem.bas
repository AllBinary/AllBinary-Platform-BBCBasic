REM jpackage org.allbinary.graphics.form.item
REM jclass ABImageStringItem extends Object
REM jglobal o_ABImageStringItem__sinit%% 0
DEF FNABImageStringItem__clinit
  IF (o_ABImageStringItem__sinit%% <> 0) THEN = 0
  o_ABImageStringItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNABImageStringItem__initFields(this%%)
  = 0
= 0
DEF FNABImageStringItem__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNABImageStringItem__initFields(this%%)
= 0
DEF FNABImageStringItem__new_0
  LOCAL this%%
  jv%% = FNABImageStringItem__clinit
  this%% = FNjnew(jcid_ABImageStringItem%%, jsize_ABImageStringItem%%)
  jv%% = FNABImageStringItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

