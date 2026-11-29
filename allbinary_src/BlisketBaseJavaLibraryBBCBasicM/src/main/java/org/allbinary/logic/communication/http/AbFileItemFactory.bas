REM jpackage org.allbinary.logic.communication.http
REM jclass AbFileItemFactory extends DefaultFileItemFactory
REM jglobal o_AbFileItemFactory__sinit%% 0
DEF FNAbFileItemFactory__clinit
  IF (o_AbFileItemFactory__sinit%% <> 0) THEN = 0
  o_AbFileItemFactory__sinit%% = 1
  jv%% = FNDefaultFileItemFactory__clinit
  = 0
= 0
DEF FNAbFileItemFactory__initFields(this%%)
  = 0
= 0
DEF FNAbFileItemFactory__init_0(this%%)
  jv%% = FNDefaultFileItemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileItemFactory__initFields(this%%)
  = 0
= 0
DEF FNAbFileItemFactory__new_0
  LOCAL this%%
  jv%% = FNAbFileItemFactory__clinit
  this%% = FNjnew(jcid_AbFileItemFactory%%, jsize_AbFileItemFactory%%)
  jv%% = FNAbFileItemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

