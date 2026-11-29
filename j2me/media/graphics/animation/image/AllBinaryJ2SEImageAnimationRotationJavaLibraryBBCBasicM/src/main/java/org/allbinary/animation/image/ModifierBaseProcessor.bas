REM jpackage org.allbinary.animation.image
REM jclass ModifierBaseProcessor extends Object
REM jglobal o_ModifierBaseProcessor__sinit%% 0
REM jglobal o_ModifierBaseProcessor__sv_instance%% 0
DEF FNModifierBaseProcessor__sget_instance
  jv%% = FNModifierBaseProcessor__clinit
  = o_ModifierBaseProcessor__sv_instance%%
= 0
DEF FNModifierBaseProcessor__sset_instance(v%%)
  jv%% = FNModifierBaseProcessor__clinit
  o_ModifierBaseProcessor__sv_instance%% = v%%
  = v%%
= 0
DEF FNModifierBaseProcessor__clinit
  IF (o_ModifierBaseProcessor__sinit%% <> 0) THEN = 0
  o_ModifierBaseProcessor__sinit%% = 1
  jv%% = FNObject__clinit
  o_ModifierBaseProcessor__sv_instance%% = FNModifierBaseProcessor__new_0
  = 0
= 0
DEF FNModifierBaseProcessor__initFields(this%%)
  = 0
= 0
DEF FNModifierBaseProcessor__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModifierBaseProcessor__initFields(this%%)
= 0
DEF FNModifierBaseProcessor__new_0
  LOCAL this%%
  jv%% = FNModifierBaseProcessor__clinit
  this%% = FNjnew(jcid_ModifierBaseProcessor%%, jsize_ModifierBaseProcessor%%)
  jv%% = FNModifierBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModifierBaseProcessor__s_getInstance_0
  jv%% = FNModifierBaseProcessor__clinit
  = FNModifierBaseProcessor__sget_instance
  = 0
= 0
DEF FNModifierBaseProcessor__m_updateColor_5__pOOOIO(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_index%%, p_basicColor%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_basicColor%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_index%% = p_index%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNModifierBaseProcessor__m_updateAlpha_5__pOOOII(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_index%%, p_alpha%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_alpha%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_index%% = p_index%%
  l_alpha%% = p_alpha%%
  = 0
= 0

