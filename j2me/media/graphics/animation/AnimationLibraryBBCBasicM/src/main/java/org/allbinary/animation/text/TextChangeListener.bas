REM jpackage org.allbinary.animation.text
REM jclass TextChangeListener extends Object
REM jglobal o_TextChangeListener__sinit%% 0
REM jglobal o_TextChangeListener__sv_instance%% 0
DEF FNTextChangeListener__sget_instance
  jv%% = FNTextChangeListener__clinit
  = o_TextChangeListener__sv_instance%%
= 0
DEF FNTextChangeListener__sset_instance(v%%)
  jv%% = FNTextChangeListener__clinit
  o_TextChangeListener__sv_instance%% = v%%
  = v%%
= 0
DEF FNTextChangeListener__clinit
  IF (o_TextChangeListener__sinit%% <> 0) THEN = 0
  o_TextChangeListener__sinit%% = 1
  jv%% = FNObject__clinit
  o_TextChangeListener__sv_instance%% = FNTextChangeListener__new_0
  = 0
= 0
DEF FNTextChangeListener__initFields(this%%)
  = 0
= 0
DEF FNTextChangeListener__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTextChangeListener__initFields(this%%)
= 0
DEF FNTextChangeListener__new_0
  LOCAL this%%
  jv%% = FNTextChangeListener__clinit
  this%% = FNjnew(jcid_TextChangeListener%%, jsize_TextChangeListener%%)
  jv%% = FNTextChangeListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTextChangeListener__s_getInstance_0
  jv%% = FNTextChangeListener__clinit
  = FNTextChangeListener__sget_instance
  = 0
= 0
DEF FNTextChangeListener__m_onMeasure_0(this%%)
  = 0
= 0

