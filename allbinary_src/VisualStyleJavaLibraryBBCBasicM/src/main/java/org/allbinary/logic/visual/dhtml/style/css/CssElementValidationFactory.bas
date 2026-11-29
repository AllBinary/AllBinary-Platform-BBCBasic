REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementValidationFactory extends Object
REM jglobal o_CssElementValidationFactory__sinit%% 0
DEF FNCssElementValidationFactory__clinit
  IF (o_CssElementValidationFactory__sinit%% <> 0) THEN = 0
  o_CssElementValidationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssElementValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssElementValidationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssElementValidationFactory__new_0
  LOCAL this%%
  jv%% = FNCssElementValidationFactory__clinit
  this%% = FNjnew(jcid_CssElementValidationFactory%%, jsize_CssElementValidationFactory%%)
  jv%% = FNCssElementValidationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssElementValidationFactory__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%
  jv%% = FNCssElementValidationFactory__clinit
  l_node%% = p_node%%
  = FNCssElementValidation__new_1(l_node%%)
  = 0
= 0

