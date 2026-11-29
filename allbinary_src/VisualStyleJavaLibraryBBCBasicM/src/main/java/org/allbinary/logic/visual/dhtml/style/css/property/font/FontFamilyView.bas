REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyView extends CssPropertyView
REM jglobal o_FontFamilyView__sinit%% 0
DEF FNFontFamilyView__clinit
  IF (o_FontFamilyView__sinit%% <> 0) THEN = 0
  o_FontFamilyView__sinit%% = 1
  jv%% = FNCssPropertyView__clinit
  = 0
= 0
DEF FNFontFamilyView__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyView__init_0(this%%)
  jv%% = FNCssPropertyView__init_1(this%%, FNCssProperty__new_1(FNjgetf_VALUE(FNFontFamilyData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyView__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyView__new_0
  LOCAL this%%
  jv%% = FNFontFamilyView__clinit
  this%% = FNjnew(jcid_FontFamilyView%%, jsize_FontFamilyView%%)
  jv%% = FNFontFamilyView__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFontFamilyView__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNCssPropertyView__init_1(this%%, FNCssProperty__new_1(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyView__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyView__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNFontFamilyView__clinit
  this%% = FNjnew(jcid_FontFamilyView%%, jsize_FontFamilyView%%)
  jv%% = FNFontFamilyView__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

