REM jpackage org.allbinary.logic.visual.dhtml.style.css
REM jclass CssElementsValidationFactory extends Object
REM jglobal o_CssElementsValidationFactory__sinit%% 0
DEF FNCssElementsValidationFactory__clinit
  IF (o_CssElementsValidationFactory__sinit%% <> 0) THEN = 0
  o_CssElementsValidationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssElementsValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssElementsValidationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssElementsValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssElementsValidationFactory__new_0
  LOCAL this%%
  jv%% = FNCssElementsValidationFactory__clinit
  this%% = FNjnew(jcid_CssElementsValidationFactory%%, jsize_CssElementsValidationFactory%%)
  jv%% = FNCssElementsValidationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList%%)
  LOCAL l_cssElementStyleNodeList%%, l_styles%%, l_size%%, l_cssElementStyleNode%%, l_cssValidationInterface%%, l_index%%, jfirst_N68173%%
  jv%% = FNCssElementsValidationFactory__clinit
  l_cssElementStyleNodeList%% = p_cssElementStyleNodeList%%
  l_styles%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_cssElementStyleNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_cssElementStyleNode%% = 0
  l_cssValidationInterface%% = 0
  l_index%% = 0
  jfirst_N68173%% = TRUE
  REPEAT
    IF (NOT jfirst_N68173%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68173%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_cssElementStyleNode%% = FNjm_get_1__hI(l_cssElementStyleNodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_cssValidationInterface%% = FNCssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_styles%%, l_cssValidationInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_styles%%
  = 0
= 0
DEF FNCssElementsValidationFactory__s_getInstance_1__pO(p_hashMap%%)
  LOCAL l_hashMap%%, l_styles%%
  jv%% = FNCssElementsValidationFactory__clinit
  l_hashMap%% = p_hashMap%%
  l_styles%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  = l_styles%%
  = 0
= 0

