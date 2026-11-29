REM jpackage org.allbinary.logic.java.characters
REM jclass CharacterSetData extends Object
REM jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
REM jglobal o_CharacterSetData__sinit%% 0
REM jglobal o_CharacterSetData__sv_instance%% 0
DEF FNCharacterSetData__sget_instance
  jv%% = FNCharacterSetData__clinit
  = o_CharacterSetData__sv_instance%%
= 0
DEF FNCharacterSetData__sset_instance(v%%)
  jv%% = FNCharacterSetData__clinit
  o_CharacterSetData__sv_instance%% = v%%
  = v%%
= 0
DEF FNCharacterSetData__clinit
  IF (o_CharacterSetData__sinit%% <> 0) THEN = 0
  o_CharacterSetData__sinit%% = 1
  jv%% = FNObject__clinit
  o_CharacterSetData__sv_instance%% = FNCharacterSetData__new_0
  = 0
= 0
DEF FNCharacterSetData__initFields(this%%)
  jv%% = FNCharacterSetData__uset_US_ASCII(this%%, FNjr_str(jls_7d17dfe31b0f0e8c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__uset_ISO_8859_1(this%%, FNjr_str(jls_0e4bb4efc30ec129%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__uset_UTF_8(this%%, FNjr_str(jls_ae3b3df9970b49b6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__uset_UTF_16(this%%, FNjr_str(jls_8043e7752cad4b06%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__uset_UTF_16BE(this%%, FNjr_str(jls_58ee3e3038c435c1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__uset_UTF_16LE(this%%, FNjr_str(jls_600ebb464ff7e548%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCharacterSetData__s_getInstance_0
  jv%% = FNCharacterSetData__clinit
  = FNCharacterSetData__sget_instance
  = 0
= 0
DEF FNCharacterSetData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCharacterSetData__initFields(this%%)
  = 0
= 0
DEF FNCharacterSetData__new_0
  LOCAL this%%
  jv%% = FNCharacterSetData__clinit
  this%% = FNjnew(jcid_CharacterSetData%%, jsize_CharacterSetData%%)
  jv%% = FNCharacterSetData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0e4bb4efc30ec129 "ISO-8859-1"
REM jstr jls_58ee3e3038c435c1 "UTF-16BE"
REM jstr jls_600ebb464ff7e548 "UTF-16LE"
REM jstr jls_7d17dfe31b0f0e8c "US-ASCII"
REM jstr jls_8043e7752cad4b06 "UTF-16"
REM jstr jls_ae3b3df9970b49b6 "UTF-8"

