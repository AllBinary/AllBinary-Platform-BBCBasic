REM jpackage org.allbinary.logic.java.character
REM jclass CharacterSet extends Object
REM jglobal o_CharacterSet__sinit%% 0
DEF FNCharacterSet__clinit
  IF (o_CharacterSet__sinit%% <> 0) THEN = 0
  o_CharacterSet__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCharacterSet__initFields(this%%)
  = 0
= 0
DEF FNCharacterSet__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSet__initFields(this%%)
  = 0
= 0
DEF FNCharacterSet__new_0
  LOCAL this%%
  jv%% = FNCharacterSet__clinit
  this%% = FNjnew(jcid_CharacterSet%%, jsize_CharacterSet%%)
  jv%% = FNCharacterSet__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCharacterSet__m_toString_0(this%%)
  = FNjr_str(jls_5706431e863ca0ba%%)
  = 0
= 0
REM jstr jls_5706431e863ca0ba "Default Character Set: Empty Implementation"

