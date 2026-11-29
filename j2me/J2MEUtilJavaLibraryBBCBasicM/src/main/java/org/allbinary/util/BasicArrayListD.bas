REM jpackage org.allbinary.util
REM jclass BasicArrayListD extends BasicArrayListS
REM jglobal o_BasicArrayListD__sinit%% 0
DEF FNBasicArrayListD__clinit
  IF (o_BasicArrayListD__sinit%% <> 0) THEN = 0
  o_BasicArrayListD__sinit%% = 1
  jv%% = FNBasicArrayListS__clinit
  = 0
= 0
DEF FNBasicArrayListD__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListD__init_0(this%%)
  jv%% = FNBasicArrayListS__init_1(this%%, 7)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListD__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListD__new_0
  LOCAL this%%
  jv%% = FNBasicArrayListD__clinit
  this%% = FNjnew(jcid_BasicArrayListD%%, jsize_BasicArrayListD%%)
  jv%% = FNBasicArrayListD__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

