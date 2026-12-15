REM jpackage org.allbinary.graphics.font
REM jclass FontDebugFactory extends Object
REM jglobal o_FontDebugFactory__sinit%% 0
REM jglobal o_FontDebugFactory__sv_instance%% 0
DEF FNFontDebugFactory__sget_instance
  jv%% = FNFontDebugFactory__clinit
  = o_FontDebugFactory__sv_instance%%
= 0
DEF FNFontDebugFactory__sset_instance(v%%)
  jv%% = FNFontDebugFactory__clinit
  o_FontDebugFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNFontDebugFactory__clinit
  IF (o_FontDebugFactory__sinit%% <> 0) THEN = 0
  o_FontDebugFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_FontDebugFactory__sv_instance%% = FNFontDebugFactory__new_0
  = 0
= 0
DEF FNFontDebugFactory__initFields(this%%)
  = 0
= 0
DEF FNFontDebugFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFontDebugFactory__initFields(this%%)
= 0
DEF FNFontDebugFactory__new_0
  LOCAL this%%
  jv%% = FNFontDebugFactory__clinit
  this%% = FNjnew(jcid_FontDebugFactory%%, jsize_FontDebugFactory%%)
  jv%% = FNFontDebugFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFontDebugFactory__s_getInstance_0
  jv%% = FNFontDebugFactory__clinit
  = FNFontDebugFactory__sget_instance
  = 0
= 0
DEF FNFontDebugFactory__m_setFont_2__pOO__xFont_Graphics(this%%, p_font%%, p_graphics%%)
  LOCAL l_font%%, l_graphics%%
  l_font%% = p_font%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_setFont_1__hO__xFont(l_graphics%%, l_font%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

