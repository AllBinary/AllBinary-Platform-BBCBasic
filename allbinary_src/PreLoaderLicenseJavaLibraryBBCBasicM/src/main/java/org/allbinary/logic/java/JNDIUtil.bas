REM jpackage org.allbinary.logic.java
REM jclass JNDIUtil extends Object
REM jglobal o_JNDIUtil__sinit%% 0
DEF FNJNDIUtil__clinit
  IF (o_JNDIUtil__sinit%% <> 0) THEN = 0
  o_JNDIUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNJNDIUtil__initFields(this%%)
  = 0
= 0
DEF FNJNDIUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNJNDIUtil__initFields(this%%)
= 0
DEF FNJNDIUtil__new_0
  LOCAL this%%
  jv%% = FNJNDIUtil__clinit
  this%% = FNjnew(jcid_JNDIUtil%%, jsize_JNDIUtil%%)
  jv%% = FNJNDIUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

