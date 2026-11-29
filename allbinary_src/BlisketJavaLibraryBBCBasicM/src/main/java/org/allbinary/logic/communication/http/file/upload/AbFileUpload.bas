REM jpackage org.allbinary.logic.communication.http.file.upload
REM jclass AbFileUpload extends FileUpload
REM jglobal o_AbFileUpload__sinit%% 0
DEF FNAbFileUpload__clinit
  IF (o_AbFileUpload__sinit%% <> 0) THEN = 0
  o_AbFileUpload__sinit%% = 1
  jv%% = FNFileUpload__clinit
  = 0
= 0
DEF FNAbFileUpload__initFields(this%%)
  = 0
= 0
DEF FNAbFileUpload__init_1(this%%, p_fileItemFactory%%)
  LOCAL l_fileItemFactory%%
  l_fileItemFactory%% = p_fileItemFactory%%
  jv%% = FNFileUpload__init_1(this%%, l_fileItemFactory%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbFileUpload__initFields(this%%)
  = 0
= 0
DEF FNAbFileUpload__new_1(p_fileItemFactory%%)
  LOCAL this%%
  jv%% = FNAbFileUpload__clinit
  this%% = FNjnew(jcid_AbFileUpload%%, jsize_AbFileUpload%%)
  jv%% = FNAbFileUpload__init_1(this%%, p_fileItemFactory%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbFileUpload__m_getItemIterator_1__pO(this%%, p_request%%)
  LOCAL l_request%%
  l_request%% = p_request%%
  = FNFileUpload__m_getItemIterator_1__hO(this%%, FNServletRequestContext__new_1(l_request%%))
  = 0
= 0

