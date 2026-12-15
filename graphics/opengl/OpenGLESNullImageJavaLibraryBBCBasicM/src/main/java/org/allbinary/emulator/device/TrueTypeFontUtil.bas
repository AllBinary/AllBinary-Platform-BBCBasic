REM jpackage org.allbinary.emulator.device
REM jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
REM jfield TrueTypeFontUtil fontImage
REM jglobal o_TrueTypeFontUtil__sinit%% 0
REM jglobal o_TrueTypeFontUtil__sv_instance%% 0
DEF FNTrueTypeFontUtil__sget_instance
  jv%% = FNTrueTypeFontUtil__clinit
  = o_TrueTypeFontUtil__sv_instance%%
= 0
DEF FNTrueTypeFontUtil__sset_instance(v%%)
  jv%% = FNTrueTypeFontUtil__clinit
  o_TrueTypeFontUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTrueTypeFontUtil__clinit
  IF (o_TrueTypeFontUtil__sinit%% <> 0) THEN = 0
  o_TrueTypeFontUtil__sinit%% = 1
  jv%% = FNTrueTypeFontUtilBase__clinit
  o_TrueTypeFontUtil__sv_instance%% = FNTrueTypeFontUtil__new_0
  = 0
= 0
DEF FNTrueTypeFontUtil__initFields(this%%)
  jv%% = FNTrueTypeFontUtil__uset_fontImage(this%%, FNOpenGLESImage__sget_NULL_OPENGL_IMAGE)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__s_getInstance_0
  jv%% = FNTrueTypeFontUtil__clinit
  = FNTrueTypeFontUtil__sget_instance
  = 0
= 0
DEF FNTrueTypeFontUtil__init_0(this%%)
  jv%% = FNTrueTypeFontUtilBase__init_1(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTrueTypeFontUtil__initFields(this%%)
  = 0
= 0
DEF FNTrueTypeFontUtil__new_0
  LOCAL this%%
  jv%% = FNTrueTypeFontUtil__clinit
  this%% = FNjnew(jcid_TrueTypeFontUtil%%, jsize_TrueTypeFontUtil%%)
  jv%% = FNTrueTypeFontUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTrueTypeFontUtil__m_getAsTextureSize_1__pI(this%%, p_textureSize%%)
  LOCAL l_textureSize%%
  l_textureSize%% = p_textureSize%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getCellSize_1__pI(this%%, p_cellSize%%)
  LOCAL l_cellSize%%
  l_cellSize%% = p_cellSize%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontBitmap_4__pSIIO__xString_int_int_BasicColor(this%%, p_filename%%, p_fontSize%%, p_cellSize%%, p_basicColor%%)
  LOCAL l_filename%%, l_fontSize%%, l_cellSize%%, l_basicColor%%
  l_filename%% = p_filename%%
  l_fontSize%% = p_fontSize%%
  l_cellSize%% = p_cellSize%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_saveFontAtlasAsFile_0(this%%)
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor(this%%, p_gl%%, p_filename%%, p_cellSize%%, p_basicColor%%)
  LOCAL l_gl%%, l_filename%%, l_cellSize%%, l_basicColor%%
  l_gl%% = p_gl%%
  l_filename%% = p_filename%%
  l_cellSize%% = p_cellSize%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTrueTypeFontUtil__m_getFontWidths_2__pSI(this%%, p_filename%%, p_fontSize%%)
  LOCAL l_filename%%, l_fontSize%%
  l_filename%% = p_filename%%
  l_fontSize%% = p_fontSize%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

