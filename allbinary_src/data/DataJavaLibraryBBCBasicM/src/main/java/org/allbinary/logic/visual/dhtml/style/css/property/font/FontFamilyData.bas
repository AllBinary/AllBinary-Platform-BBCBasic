REM jpackage org.allbinary.logic.visual.dhtml.style.css.property.font
REM jclass FontFamilyData extends Object
REM jfield FontFamilyData NAME VALUE
REM jglobal o_FontFamilyData__sinit%% 0
REM jglobal o_FontFamilyData__sv_instance%% 0
DEF FNFontFamilyData__sget_instance
  jv%% = FNFontFamilyData__clinit
  = o_FontFamilyData__sv_instance%%
= 0
DEF FNFontFamilyData__sset_instance(v%%)
  jv%% = FNFontFamilyData__clinit
  o_FontFamilyData__sv_instance%% = v%%
  = v%%
= 0
DEF FNFontFamilyData__clinit
  IF (o_FontFamilyData__sinit%% <> 0) THEN = 0
  o_FontFamilyData__sinit%% = 1
  jv%% = FNObject__clinit
  o_FontFamilyData__sv_instance%% = FNFontFamilyData__new_0
  = 0
= 0
DEF FNFontFamilyData__initFields(this%%)
  jv%% = FNFontFamilyData__uset_NAME(this%%, FNjr_str(jls_0cdc2b77739189cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyData__uset_VALUE(this%%, FNjr_str(jls_1c0d3f7faf5852ff%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFontFamilyData__s_getInstance_0
  jv%% = FNFontFamilyData__clinit
  = FNFontFamilyData__sget_instance
  = 0
= 0
DEF FNFontFamilyData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFontFamilyData__initFields(this%%)
  = 0
= 0
DEF FNFontFamilyData__new_0
  LOCAL this%%
  jv%% = FNFontFamilyData__clinit
  this%% = FNjnew(jcid_FontFamilyData%%, jsize_FontFamilyData%%)
  jv%% = FNFontFamilyData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_0cdc2b77739189cc "FONT_FAMILY_NAME"
REM jstr jls_1c0d3f7faf5852ff "font-family"

