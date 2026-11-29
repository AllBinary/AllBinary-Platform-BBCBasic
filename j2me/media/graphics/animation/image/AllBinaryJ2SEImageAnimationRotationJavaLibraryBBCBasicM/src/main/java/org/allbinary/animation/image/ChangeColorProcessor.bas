REM jpackage org.allbinary.animation.image
REM jclass ChangeColorProcessor extends ModifierBaseProcessor
REM jglobal o_ChangeColorProcessor__sinit%% 0
REM jglobal o_ChangeColorProcessor__sv_instanceC%% 0
DEF FNChangeColorProcessor__sget_instanceC
  jv%% = FNChangeColorProcessor__clinit
  = o_ChangeColorProcessor__sv_instanceC%%
= 0
DEF FNChangeColorProcessor__sset_instanceC(v%%)
  jv%% = FNChangeColorProcessor__clinit
  o_ChangeColorProcessor__sv_instanceC%% = v%%
  = v%%
= 0
DEF FNChangeColorProcessor__clinit
  IF (o_ChangeColorProcessor__sinit%% <> 0) THEN = 0
  o_ChangeColorProcessor__sinit%% = 1
  jv%% = FNModifierBaseProcessor__clinit
  o_ChangeColorProcessor__sv_instanceC%% = FNChangeColorProcessor__new_0
  = 0
= 0
DEF FNChangeColorProcessor__initFields(this%%)
  = 0
= 0
DEF FNChangeColorProcessor__init_0(this%%)
  jv%% = FNModifierBaseProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNChangeColorProcessor__initFields(this%%)
= 0
DEF FNChangeColorProcessor__new_0
  LOCAL this%%
  jv%% = FNChangeColorProcessor__clinit
  this%% = FNjnew(jcid_ChangeColorProcessor%%, jsize_ChangeColorProcessor%%)
  jv%% = FNChangeColorProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNChangeColorProcessor__s_getInstance_0
  jv%% = FNChangeColorProcessor__clinit
  = FNChangeColorProcessor__sget_instanceC
  = 0
= 0
DEF FNChangeColorProcessor__m_updateColor_5__pOOOIO(this%%, p_imageModifierUtil%%, p_originalImage%%, p_imageToShow%%, p_index%%, p_basicColor%%)
  LOCAL l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_basicColor%%
  l_imageModifierUtil%% = p_imageModifierUtil%%
  l_originalImage%% = p_originalImage%%
  l_imageToShow%% = p_imageToShow%%
  l_index%% = p_index%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNjm_changeColor_4__hOOIO(l_imageModifierUtil%%, l_originalImage%%, l_imageToShow%%, l_index%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

