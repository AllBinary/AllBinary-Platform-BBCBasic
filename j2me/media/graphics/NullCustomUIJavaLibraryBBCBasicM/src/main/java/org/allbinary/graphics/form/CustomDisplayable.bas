REM jpackage org.allbinary.graphics.form
REM jclass CustomDisplayable extends Object
REM jglobal o_CustomDisplayable__sinit%% 0
DEF FNCustomDisplayable__clinit
  IF (o_CustomDisplayable__sinit%% <> 0) THEN = 0
  o_CustomDisplayable__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCustomDisplayable__initFields(this%%)
  = 0
= 0
DEF FNCustomDisplayable__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCustomDisplayable__initFields(this%%)
= 0
DEF FNCustomDisplayable__new_0
  LOCAL this%%
  jv%% = FNCustomDisplayable__clinit
  this%% = FNjnew(jcid_CustomDisplayable%%, jsize_CustomDisplayable%%)
  jv%% = FNCustomDisplayable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCustomDisplayable__m_setTitle_1__pS(this%%, p_title%%)
  LOCAL l_title%%
  l_title%% = p_title%%
  = 0
= 0

