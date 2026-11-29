REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertyValidationFactory extends Object
REM jglobal o_CssPropertyValidationFactory__sinit%% 0
DEF FNCssPropertyValidationFactory__clinit
  IF (o_CssPropertyValidationFactory__sinit%% <> 0) THEN = 0
  o_CssPropertyValidationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssPropertyValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssPropertyValidationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertyValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssPropertyValidationFactory__new_0
  LOCAL this%%
  jv%% = FNCssPropertyValidationFactory__clinit
  this%% = FNjnew(jcid_CssPropertyValidationFactory%%, jsize_CssPropertyValidationFactory%%)
  jv%% = FNCssPropertyValidationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertyValidationFactory__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%
  jv%% = FNCssPropertyValidationFactory__clinit
  l_node%% = p_node%%
  = FNFontFamilyValidation__new_1(l_node%%)
  = 0
= 0

