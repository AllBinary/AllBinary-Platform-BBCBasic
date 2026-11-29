REM jpackage org.allbinary.logic.control.crypt.file
REM jclass CryptFileWriter extends Object
REM jglobal o_CryptFileWriter__sinit%% 0
DEF FNCryptFileWriter__clinit
  IF (o_CryptFileWriter__sinit%% <> 0) THEN = 0
  o_CryptFileWriter__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCryptFileWriter__initFields(this%%)
  = 0
= 0
DEF FNCryptFileWriter__init_2(this%%, p_decryptedExtension%%, p_encryptedExtension%%)
  LOCAL l_decryptedExtension%%, l_encryptedExtension%%
  l_decryptedExtension%% = p_decryptedExtension%%
  l_encryptedExtension%% = p_encryptedExtension%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptFileWriter__initFields(this%%)
  = 0
= 0
DEF FNCryptFileWriter__new_2(p_decryptedExtension%%, p_encryptedExtension%%)
  LOCAL this%%
  jv%% = FNCryptFileWriter__clinit
  this%% = FNjnew(jcid_CryptFileWriter%%, jsize_CryptFileWriter%%)
  jv%% = FNCryptFileWriter__init_2(this%%, p_decryptedExtension%%, p_encryptedExtension%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCryptFileWriter__m_write_2__pOO(this%%, p_fileAbPath%%, p_document%%)
  LOCAL l_fileAbPath%%, l_document%%
  l_fileAbPath%% = p_fileAbPath%%
  l_document%% = p_document%%
  = 0
= 0

