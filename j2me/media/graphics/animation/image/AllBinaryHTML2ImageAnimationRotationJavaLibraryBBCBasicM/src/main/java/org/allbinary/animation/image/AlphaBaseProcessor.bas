REM jpackage org.allbinary.animation.image
REM jclass AlphaBaseProcessor extends Object
REM jglobal o_AlphaBaseProcessor__sinit%% 0
REM jglobal o_AlphaBaseProcessor__sv_instance%% 0
DEF FNAlphaBaseProcessor__sget_instance
  jv%% = FNAlphaBaseProcessor__clinit
  = o_AlphaBaseProcessor__sv_instance%%
= 0
DEF FNAlphaBaseProcessor__sset_instance(v%%)
  jv%% = FNAlphaBaseProcessor__clinit
  o_AlphaBaseProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNAlphaBaseProcessor__clinit
  IF (o_AlphaBaseProcessor__sinit%% <> 0) THEN = 0
  o_AlphaBaseProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_AlphaBaseProcessor__sv_instance%% = FNAlphaBaseProcessor__new_0
  = 0
= 0
DEF FNAlphaBaseProcessor__initFields(this%%)
  = 0
= 0
DEF FNAlphaBaseProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAlphaBaseProcessor__initFields(this%%)
= 0
DEF FNAlphaBaseProcessor__new_0
  LOCAL this%%
  jv%% = FNAlphaBaseProcessor__clinit
  this%% = FNjnew(jcid_AlphaBaseProcessor%%, jsize_AlphaBaseProcessor%%)
  jv%% = FNAlphaBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAlphaBaseProcessor__s_getInstance_0
  jv%% = FNAlphaBaseProcessor__clinit
  = FNAlphaBaseProcessor__sget_instance
  = 0
= 0
DEF FNAlphaBaseProcessor__m_setAlpha_4__pOOOI(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_alpha%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_alpha%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_alpha%% = p_alpha%%
  = 0
= 0

