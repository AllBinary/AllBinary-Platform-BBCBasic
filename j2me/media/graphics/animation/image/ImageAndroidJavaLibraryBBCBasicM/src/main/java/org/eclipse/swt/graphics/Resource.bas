REM jpackage org.eclipse.swt.graphics
REM jclass Resource extends Object
REM jglobal o_Resource__sinit%% 0
DEF FNResource__clinit
  IF (o_Resource__sinit%% <> 0) THEN = 0
  o_Resource__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNResource__initFields(this%%)
  = 0
= 0
DEF FNResource__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNResource__initFields(this%%)
= 0
DEF FNResource__new_0
  LOCAL this%%
  jv%% = FNResource__clinit
  this%% = FNjnew(jcid_Resource%%, jsize_Resource%%)
  jv%% = FNResource__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNResource__m_dispose_0(this%%)
  = 0
= 0
DEF FNResource__m_isDisposed_0(this%%)
  = 0
  = 0
= 0

