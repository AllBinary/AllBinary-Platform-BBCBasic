REM jpackage org.allbinary.graphics.form
REM jclass CommandCurrentSelectionFormFactory extends Object
REM jglobal o_CommandCurrentSelectionFormFactory__sinit%% 0
DEF FNCommandCurrentSelectionFormFactory__clinit
  IF (o_CommandCurrentSelectionFormFactory__sinit%% <> 0) THEN = 0
  o_CommandCurrentSelectionFormFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCommandCurrentSelectionFormFactory__initFields(this%%)
  = 0
= 0
DEF FNCommandCurrentSelectionFormFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommandCurrentSelectionFormFactory__initFields(this%%)
= 0
DEF FNCommandCurrentSelectionFormFactory__new_0
  LOCAL this%%
  jv%% = FNCommandCurrentSelectionFormFactory__clinit
  this%% = FNjnew(jcid_CommandCurrentSelectionFormFactory%%, jsize_CommandCurrentSelectionFormFactory%%)
  jv%% = FNCommandCurrentSelectionFormFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title%%, p_items%%, p_rectangle%%, p_formType%%, p_border%%, p_moveForSmallScreen%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_rectangle%%, l_formType%%, l_border%%, l_moveForSmallScreen%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%, l_scrollSelectionForm%%
  jv%% = FNCommandCurrentSelectionFormFactory__clinit
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_rectangle%% = p_rectangle%%
  l_formType%% = p_formType%%
  l_border%% = p_border%%
  l_moveForSmallScreen%% = p_moveForSmallScreen%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  IF (FNjm_isFeature_1__hU(FNFeatures__s_getInstance_0, FNjgetf_TOUCH_ENABLED(FNTouchFeatureFactory__s_getInstance_0)) <> 0) THEN
    l_scrollSelectionForm%% = FNCommandCurrentSelectionForm__new_6(l_title%%, l_items%%, l_border%%, l_moveForSmallScreen%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_init_2__hOO__xRectangle_FormType(l_scrollSelectionForm%%, l_rectangle%%, l_formType%%)
    IF (jexc%% <> 0) THEN = 0
    = l_scrollSelectionForm%%
  ELSE
    = FNScrollSelectionFormNoneFactory__s_getInstance_0
  ENDIF
  = 0
= 0

