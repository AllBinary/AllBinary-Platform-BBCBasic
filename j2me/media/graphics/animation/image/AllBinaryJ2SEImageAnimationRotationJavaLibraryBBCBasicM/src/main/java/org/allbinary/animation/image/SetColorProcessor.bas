REM jpackage org.allbinary.animation.image
REM jclass SetColorProcessor extends ModifierBaseProcessor
REM jglobal o_SetColorProcessor__sinit%% 0
REM jglobal o_SetColorProcessor__sv_instanceC%% 0
DEF FNSetColorProcessor__sget_instanceC
  jv%% = FNSetColorProcessor__clinit
  = o_SetColorProcessor__sv_instanceC%%
= 0
DEF FNSetColorProcessor__sset_instanceC(v%%)
  jv%% = FNSetColorProcessor__clinit
  o_SetColorProcessor__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNSetColorProcessor__clinit
  IF (o_SetColorProcessor__sinit%% <> 0) THEN = 0
  o_SetColorProcessor__sinit%% = 1
  jv%% = FNModifierBaseProcessor__clinit
  o_SetColorProcessor__sv_instanceC%% = FNSetColorProcessor__new_0
  = 0
= 0
DEF FNSetColorProcessor__initFields(this%%)
  = 0
= 0
DEF FNSetColorProcessor__init_0(this%%)
  jv%% = FNModifierBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSetColorProcessor__initFields(this%%)
= 0
DEF FNSetColorProcessor__new_0
  LOCAL this%%
  jv%% = FNSetColorProcessor__clinit
  this%% = FNjnew(jcid_SetColorProcessor%%, jsize_SetColorProcessor%%)
  jv%% = FNSetColorProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSetColorProcessor__s_getInstance_0
  jv%% = FNSetColorProcessor__clinit
  = FNSetColorProcessor__sget_instanceC
  = 0
= 0
DEF FNSetColorProcessor__m_updateColor_5__pOOOIO(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_index%%, p_basicColor%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_basicColor%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_index%% = p_index%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_setColor_4__hOOIO(l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

