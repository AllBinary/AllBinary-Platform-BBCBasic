REM jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
REM jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
REM jglobal o_EditCssStyleValidation__sinit%% 0
DEF FNEditCssStyleValidation__clinit
  IF (o_EditCssStyleValidation__sinit%% <> 0) THEN = 0
  o_EditCssStyleValidation__sinit%% = 1
  jv%% = FNCssStyleValidation__clinit
  = 0
= 0
DEF FNEditCssStyleValidation__initFields(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__init_0(this%%)
  jv%% = FNCssStyleValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditCssStyleValidation__initFields(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__new_0
  LOCAL this%%
  jv%% = FNEditCssStyleValidation__clinit
  this%% = FNjnew(jcid_EditCssStyleValidation%%, jsize_EditCssStyleValidation%%)
  jv%% = FNEditCssStyleValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditCssStyleValidation__init_1(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  jv%% = FNCssStyleValidation__init_1(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditCssStyleValidation__initFields(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNEditCssStyleValidation__clinit
  this%% = FNjnew(jcid_EditCssStyleValidation%%, jsize_EditCssStyleValidation%%)
  jv%% = FNEditCssStyleValidation__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNCssStyleValidation__init_1(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNEditCssStyleValidation__initFields(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNEditCssStyleValidation__clinit
  this%% = FNjnew(jcid_EditCssStyleValidation%%, jsize_EditCssStyleValidation%%)
  jv%% = FNEditCssStyleValidation__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNEditCssStyleValidation__m_isValid_0(this%%)
  = FNCssStyleValidation__m_isValid_0(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__m_validationInfo_0(this%%)
  = FNCssStyleValidation__m_validationInfo_0(this%%)
  = 0
= 0
DEF FNEditCssStyleValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNEditCssStyleValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
DEF FNEditCssStyleValidation__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, l_styleNode%%, l_size%%, l_i%%, jfirst_N68596%%, l_styleDomNodeInterface%%
  l_document%% = p_document%%
  l_node%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNStylesData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_styleNode%% = FNjm_createElement_1__hS(l_document%%, FNjgetf_NAME(FNStyleData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(l_node%%, l_styleNode%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hU(l_styleNode%%, FNjm_toXmlNode_1__hO(FNColorsView__new_0, l_document%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNEditCssStyleValidation__uget_cssStyleElementVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N68596%% = TRUE
  REPEAT
    IF (NOT jfirst_N68596%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N68596%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_styleDomNodeInterface%% = FNjm_get_1__hI(FNEditCssStyleValidation__uget_cssStyleElementVector(this%%), l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hU(l_styleNode%%, FNjm_toXmlNode_1__hO(l_styleDomNodeInterface%%, l_document%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0

