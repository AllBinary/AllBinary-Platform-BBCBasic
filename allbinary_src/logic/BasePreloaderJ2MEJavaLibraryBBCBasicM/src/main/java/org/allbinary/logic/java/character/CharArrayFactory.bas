REM jpackage org.allbinary.logic.java.character
REM jclass CharArrayFactory extends Object
REM jfield CharArrayFactory zeroCharArray
REM jglobal o_CharArrayFactory__sinit%% 0
REM jglobal o_CharArrayFactory__sv_instance%% 0
DEF FNCharArrayFactory__sget_instance
  jv%% = FNCharArrayFactory__clinit
  = o_CharArrayFactory__sv_instance%%
= 0
DEF FNCharArrayFactory__sset_instance(v%%)
  jv%% = FNCharArrayFactory__clinit
  o_CharArrayFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCharArrayFactory__clinit
  IF (o_CharArrayFactory__sinit%% <> 0) THEN = 0
  o_CharArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CharArrayFactory__sv_instance%% = FNCharArrayFactory__new_0
  = 0
= 0
DEF FNCharArrayFactory__initFields(this%%)
  jv%% = FNCharArrayFactory__uset_zeroCharArray(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCharArrayFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCharArrayFactory__initFields(this%%)
= 0
DEF FNCharArrayFactory__new_0
  LOCAL this%%
  jv%% = FNCharArrayFactory__clinit
  this%% = FNjnew(jcid_CharArrayFactory%%, jsize_CharArrayFactory%%)
  jv%% = FNCharArrayFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCharArrayFactory__s_getInstance_0
  jv%% = FNCharArrayFactory__clinit
  = FNCharArrayFactory__sget_instance
  = 0
= 0
DEF FNCharArrayFactory__m_getZeroCharArray_0(this%%)
  = FNCharArrayFactory__uget_zeroCharArray(this%%)
  = 0
= 0

