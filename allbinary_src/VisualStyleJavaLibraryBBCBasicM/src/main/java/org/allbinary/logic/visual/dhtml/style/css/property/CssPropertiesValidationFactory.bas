REM jpackage org.allbinary.logic.visual.dhtml.style.css.property
REM jclass CssPropertiesValidationFactory extends Object
REM jglobal o_CssPropertiesValidationFactory__sinit%% 0
DEF FNCssPropertiesValidationFactory__clinit
  IF (o_CssPropertiesValidationFactory__sinit%% <> 0) THEN = 0
  o_CssPropertiesValidationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCssPropertiesValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssPropertiesValidationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCssPropertiesValidationFactory__initFields(this%%)
  = 0
= 0
DEF FNCssPropertiesValidationFactory__new_0
  LOCAL this%%
  jv%% = FNCssPropertiesValidationFactory__clinit
  this%% = FNjnew(jcid_CssPropertiesValidationFactory%%, jsize_CssPropertiesValidationFactory%%)
  jv%% = FNCssPropertiesValidationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList%%)
  LOCAL l_nodeList%%, l_propertiesVector%%, l_index%%, jfirst_N68124%%, l_node%%, l_cssPropertyValidationInterface%%
  jv%% = FNCssPropertiesValidationFactory__clinit
  l_nodeList%% = p_nodeList%%
  l_propertiesVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68124%% = TRUE
  REPEAT
    IF (NOT jfirst_N68124%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68124%% = FALSE
    IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
    l_node%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_node%%), FNjgetf_NAME(FNCssPropertyData__s_getInstance_0)) = 0) THEN
      l_cssPropertyValidationInterface%% = FNCssPropertyValidationFactory__s_getInstance_1__hO(l_node%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO(l_propertiesVector%%, l_cssPropertyValidationInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_propertiesVector%%
  = 0
= 0
DEF FNCssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap%%)
  LOCAL l_hashMap%%, l_styles%%
  jv%% = FNCssPropertiesValidationFactory__clinit
  l_hashMap%% = p_hashMap%%
  l_styles%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  = l_styles%%
  = 0
= 0

