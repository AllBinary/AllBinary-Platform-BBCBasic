REM jpackage org.allbinary.logic.visual.theme
REM jclass ThemesValidation extends Validation implements DomNodeInterface
REM jfield ThemesValidation themeVector
REM jglobal o_ThemesValidation__sinit%% 0
DEF FNThemesValidation__clinit
  IF (o_ThemesValidation__sinit%% <> 0) THEN = 0
  o_ThemesValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNThemesValidation__initFields(this%%)
  = 0
= 0
DEF FNThemesValidation__init_0(this%%)
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemesValidation__initFields(this%%)
  jv%% = FNThemesValidation__uset_themeVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNThemesValidation__new_0
  LOCAL this%%
  jv%% = FNThemesValidation__clinit
  this%% = FNjnew(jcid_ThemesValidation%%, jsize_ThemesValidation%%)
  jv%% = FNThemesValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemesValidation__init_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemesValidation__initFields(this%%)
  = 0
= 0
DEF FNThemesValidation__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNThemesValidation__clinit
  this%% = FNjnew(jcid_ThemesValidation%%, jsize_ThemesValidation%%)
  jv%% = FNThemesValidation__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemesValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNThemesValidation__initFields(this%%)
  = 0
= 0
DEF FNThemesValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNThemesValidation__clinit
  this%% = FNjnew(jcid_ThemesValidation%%, jsize_ThemesValidation%%)
  jv%% = FNThemesValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNThemesValidation__m_isValid_0(this%%)
  = 1
  = 0
= 0
DEF FNThemesValidation__m_validationInfo_0(this%%)
  = 0
  = 0
= 0
DEF FNThemesValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNThemesValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNThemesValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_size%%, l_i%%, jfirst_N68921%%, l_themeDomNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNThemesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNThemesValidation__uget_themeVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N68921%% = TRUE
  REPEAT
    IF (NOT jfirst_N68921%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68921%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_themeDomNodeInterface%% = FNjm_get_1__hI(FNThemesValidation__uget_themeVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_node%%, FNjm_toXmlNode_1__hO(l_themeDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

