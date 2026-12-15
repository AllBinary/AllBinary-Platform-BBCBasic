REM jpackage org.allbinary.graphics.font
REM jclass MyFontProcessor extends Object
REM jglobal o_MyFontProcessor__sinit%% 0
REM jglobal o_MyFontProcessor__sv_instance%% 0
DEF FNMyFontProcessor__sget_instance
  jv%% = FNMyFontProcessor__clinit
  = o_MyFontProcessor__sv_instance%%
= 0
DEF FNMyFontProcessor__sset_instance(v%%)
  jv%% = FNMyFontProcessor__clinit
  o_MyFontProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNMyFontProcessor__clinit
  IF (o_MyFontProcessor__sinit%% <> 0) THEN = 0
  o_MyFontProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyFontProcessor__sv_instance%% = FNMyFontProcessor__new_0
  = 0
= 0
DEF FNMyFontProcessor__initFields(this%%)
  = 0
= 0
DEF FNMyFontProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMyFontProcessor__initFields(this%%)
= 0
DEF FNMyFontProcessor__new_0
  LOCAL this%%
  jv%% = FNMyFontProcessor__clinit
  this%% = FNjnew(jcid_MyFontProcessor%%, jsize_MyFontProcessor%%)
  jv%% = FNMyFontProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyFontProcessor__s_defaultCharWidth_1__pO(p_font%%)
  LOCAL l_font%%
  jv%% = FNMyFontProcessor__clinit
  l_font%% = p_font%%
  = FNjm_charWidth_1__hC(l_font%%, 67)
  = 0
= 0
DEF FNMyFontProcessor__s_defaultStringWidth_2__pOI(p_font%%, p_size%%)
  LOCAL l_font%%, l_size%%
  jv%% = FNMyFontProcessor__clinit
  l_font%% = p_font%%
  l_size%% = p_size%%
  = FNji((FNMyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font%%) * l_size%%))
  = 0
= 0
DEF FNMyFontProcessor__s_getInstance_0
  jv%% = FNMyFontProcessor__clinit
  = FNMyFontProcessor__sget_instance
  = 0
= 0
DEF FNMyFontProcessor__m_process_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

