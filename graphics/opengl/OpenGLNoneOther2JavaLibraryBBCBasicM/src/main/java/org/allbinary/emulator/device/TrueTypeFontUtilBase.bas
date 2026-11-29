REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtilBase extends Object
REM jglobal o_TrueTypeFontUtilBase__sinit%% 0
DEF FNTrueTypeFontUtilBase__clinit
  IF (o_TrueTypeFontUtilBase__sinit%% <> 0) THEN = 0
  o_TrueTypeFontUtilBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTrueTypeFontUtilBase__initFields(this%%)
  = 0
= 0
DEF FNTrueTypeFontUtilBase__init_1(this%%, p_scale%%)
  LOCAL l_scale%%
  l_scale%% = p_scale%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtilBase__initFields(this%%)
  = 0
= 0
DEF FNTrueTypeFontUtilBase__new_1(p_scale%%)
  LOCAL this%%
  jv%% = FNTrueTypeFontUtilBase__clinit
  this%% = FNjnew(jcid_TrueTypeFontUtilBase%%, jsize_TrueTypeFontUtilBase%%)
  jv%% = FNTrueTypeFontUtilBase__init_1(this%%, p_scale%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrueTypeFontUtilBase__m_getAsTextureSize_1__pI(this%%, p_textureSize%%)
  LOCAL l_textureSize%%
  l_textureSize%% = p_textureSize%%
  = (-1)
  = 0
= 0
DEF FNTrueTypeFontUtilBase__m_getCellSize_1__pI(this%%, p_cellSize%%)
  LOCAL l_cellSize%%
  l_cellSize%% = p_cellSize%%
  = (-1)
  = 0
= 0

