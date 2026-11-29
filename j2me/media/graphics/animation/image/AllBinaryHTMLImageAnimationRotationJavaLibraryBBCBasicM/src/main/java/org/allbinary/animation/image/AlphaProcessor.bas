REM jpackage org.allbinary.animation.image
REM jclass AlphaProcessor extends AlphaBaseProcessor
REM jglobal o_AlphaProcessor__sinit%% 0
REM jglobal o_AlphaProcessor__sv_instanceC%% 0
DEF FNAlphaProcessor__sget_instanceC
  jv%% = FNAlphaProcessor__clinit
  = o_AlphaProcessor__sv_instanceC%%
= 0
DEF FNAlphaProcessor__sset_instanceC(v%%)
  jv%% = FNAlphaProcessor__clinit
  o_AlphaProcessor__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNAlphaProcessor__clinit
  IF (o_AlphaProcessor__sinit%% <> 0) THEN = 0
  o_AlphaProcessor__sinit%% = 1
  jv%% = FNAlphaBaseProcessor__clinit
  o_AlphaProcessor__sv_instanceC%% = FNAlphaProcessor__new_0
  = 0
= 0
DEF FNAlphaProcessor__initFields(this%%)
  = 0
= 0
DEF FNAlphaProcessor__init_0(this%%)
  jv%% = FNAlphaBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAlphaProcessor__initFields(this%%)
= 0
DEF FNAlphaProcessor__new_0
  LOCAL this%%
  jv%% = FNAlphaProcessor__clinit
  this%% = FNjnew(jcid_AlphaProcessor%%, jsize_AlphaProcessor%%)
  jv%% = FNAlphaProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAlphaProcessor__s_getInstance_0
  jv%% = FNAlphaProcessor__clinit
  = FNAlphaProcessor__sget_instanceC
  = 0
= 0
DEF FNAlphaProcessor__m_setAlpha_4__pOOOI(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_alpha%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_alpha%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_setAlpha3_2__hOI(l_imageModifierUtil%%, l_imageToShow%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

