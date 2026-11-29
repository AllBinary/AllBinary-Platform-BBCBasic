REM jpackage org.allbinary.logic.control.crypt.file
REM jclass CryptFileReader extends Object
REM jglobal o_CryptFileReader__sinit%% 0
DEF FNCryptFileReader__clinit
  IF (o_CryptFileReader__sinit%% <> 0) THEN = 0
  o_CryptFileReader__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCryptFileReader__initFields(this%%)
  = 0
= 0
DEF FNCryptFileReader__init_2(this%%, p_decryptedExtension%%, p_encryptedExtension%%)
  LOCAL l_decryptedExtension%%, l_encryptedExtension%%
  l_decryptedExtension%% = p_decryptedExtension%%
  l_encryptedExtension%% = p_encryptedExtension%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCryptFileReader__initFields(this%%)
  = 0
= 0
DEF FNCryptFileReader__new_2(p_decryptedExtension%%, p_encryptedExtension%%)
  LOCAL this%%
  jv%% = FNCryptFileReader__clinit
  this%% = FNjnew(jcid_CryptFileReader%%, jsize_CryptFileReader%%)
  jv%% = FNCryptFileReader__init_2(this%%, p_decryptedExtension%%, p_encryptedExtension%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCryptFileReader__m_get_1__pO(this%%, p_fileAbPath%%)
  LOCAL l_fileAbPath%%
  l_fileAbPath%% = p_fileAbPath%%
  = 0
  = 0
= 0
DEF FNCryptFileReader__m_getInputStream_1__pO(this%%, p_fileAbPath%%)
  LOCAL l_fileAbPath%%
  l_fileAbPath%% = p_fileAbPath%%
  = 0
  = 0
= 0

