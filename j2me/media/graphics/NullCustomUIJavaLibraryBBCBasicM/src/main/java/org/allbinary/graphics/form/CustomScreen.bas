REM jpackage org.allbinary.graphics.form
REM jclass CustomScreen extends CustomDisplayable
REM jglobal o_CustomScreen__sinit%% 0
DEF FNCustomScreen__clinit
  IF (o_CustomScreen__sinit%% <> 0) THEN = 0
  o_CustomScreen__sinit%% = 1
  jv%% = FNCustomDisplayable__clinit
  = 0
= 0
DEF FNCustomScreen__initFields(this%%)
  = 0
= 0
DEF FNCustomScreen__init_0(this%%)
  jv%% = FNCustomDisplayable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomScreen__initFields(this%%)
= 0
DEF FNCustomScreen__new_0
  LOCAL this%%
  jv%% = FNCustomScreen__clinit
  this%% = FNjnew(jcid_CustomScreen%%, jsize_CustomScreen%%)
  jv%% = FNCustomScreen__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

