REM jpackage org.allbinary.device
REM jclass LoadTextures extends Object
REM jglobal o_LoadTextures__sinit%% 0
DEF FNLoadTextures__clinit
  IF (o_LoadTextures__sinit%% <> 0) THEN = 0
  o_LoadTextures__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLoadTextures__initFields(this%%)
  = 0
= 0
DEF FNLoadTextures__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLoadTextures__initFields(this%%)
= 0
DEF FNLoadTextures__new_0
  LOCAL this%%
  jv%% = FNLoadTextures__clinit
  this%% = FNjnew(jcid_LoadTextures%%, jsize_LoadTextures%%)
  jv%% = FNLoadTextures__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLoadTextures__m_load_1__pO__xGL10(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  = 0
= 0

