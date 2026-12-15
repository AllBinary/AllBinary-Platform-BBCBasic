REM jpackage org.allbinary.graphics.font
REM jclass FontDebugBase extends Object
REM jfield FontDebugBase SET_FONT
REM jglobal o_FontDebugBase__sinit%% 0
REM jglobal o_FontDebugBase__sv_instanceBase%% 0
DEF FNFontDebugBase__sget_instanceBase
  jv%% = FNFontDebugBase__clinit
  = o_FontDebugBase__sv_instanceBase%%
= 0
DEF FNFontDebugBase__sset_instanceBase(v%%)
  jv%% = FNFontDebugBase__clinit
  o_FontDebugBase__sv_instanceBase%% = v%%
  = v%%
= 0
DEF FNFontDebugBase__clinit
  IF (o_FontDebugBase__sinit%% <> 0) THEN = 0
  o_FontDebugBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_FontDebugBase__sv_instanceBase%% = FNFontDebugBase__new_0
  = 0
= 0
DEF FNFontDebugBase__initFields(this%%)
  jv%% = FNFontDebugBase__uset_SET_FONT(this%%, FNjr_str(jls_ac4ad4bfafd93ff5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFontDebugBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFontDebugBase__initFields(this%%)
= 0
DEF FNFontDebugBase__new_0
  LOCAL this%%
  jv%% = FNFontDebugBase__clinit
  this%% = FNjnew(jcid_FontDebugBase%%, jsize_FontDebugBase%%)
  jv%% = FNFontDebugBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFontDebugBase__s_getInstance_0
  jv%% = FNFontDebugBase__clinit
  = FNFontDebugBase__sget_instanceBase
  = 0
= 0
DEF FNFontDebugBase__m_debugMetrics_4__pODOO__xFont_float_Any_StringMaker(this%%, p_currentFont%%, p_convertedTextSize%%, p_displayMetrics%%, p_stringBuffer%%)
  LOCAL l_currentFont%%, l_convertedTextSize%%, l_displayMetrics%%, l_stringBuffer%%
  l_currentFont%% = p_currentFont%%
  l_convertedTextSize%% = p_convertedTextSize%%
  l_displayMetrics%% = p_displayMetrics%%
  l_stringBuffer%% = p_stringBuffer%%
  = 0
= 0
DEF FNFontDebugBase__m_debugDpi_2__pIO__xint_StringMaker(this%%, p_densityDpi%%, p_stringBuffer%%)
  LOCAL l_densityDpi%%, l_stringBuffer%%
  l_densityDpi%% = p_densityDpi%%
  l_stringBuffer%% = p_stringBuffer%%
  = 0
= 0
DEF FNFontDebugBase__m_debugDimension_4__pODIO__xFont_float_int_StringMaker(this%%, p_currentFont%%, p_convertedTextSize%%, p_longestDimensionTotalPixels%%, p_stringBuffer%%)
  LOCAL l_currentFont%%, l_convertedTextSize%%, l_longestDimensionTotalPixels%%, l_stringBuffer%%
  l_currentFont%% = p_currentFont%%
  l_convertedTextSize%% = p_convertedTextSize%%
  l_longestDimensionTotalPixels%% = p_longestDimensionTotalPixels%%
  l_stringBuffer%% = p_stringBuffer%%
  = 0
= 0
REM jstr jls_ac4ad4bfafd93ff5 "setFont"

