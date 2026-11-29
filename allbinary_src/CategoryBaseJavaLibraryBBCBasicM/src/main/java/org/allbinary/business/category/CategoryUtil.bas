REM jpackage org.allbinary.business.category
REM jclass CategoryUtil extends Object
REM jglobal o_CategoryUtil__sinit%% 0
DEF FNCategoryUtil__clinit
  IF (o_CategoryUtil__sinit%% <> 0) THEN = 0
  o_CategoryUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryUtil__initFields(this%%)
  = 0
= 0
DEF FNCategoryUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryUtil__initFields(this%%)
  = 0
= 0
DEF FNCategoryUtil__new_0
  LOCAL this%%
  jv%% = FNCategoryUtil__clinit
  this%% = FNjnew(jcid_CategoryUtil%%, jsize_CategoryUtil%%)
  jv%% = FNCategoryUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryUtil__s_getPathLevel_1__pO(p_categoryPath%%)
  LOCAL l_categoryPath%%, l_count%%
  jv%% = FNCategoryUtil__clinit
  l_categoryPath%% = p_categoryPath%%
  l_count%% = FNStringUtils__s_countMatches_2__hSS(FNjm_toString_0(l_categoryPath%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = l_count%%
  = 0
= 0
DEF FNCategoryUtil__s_getNameFromNode_1__pO(p_node%%)
  LOCAL l_node%%, l_attributes%%, l_attrNode%%, l_labelNode%%
  jv%% = FNCategoryUtil__clinit
  l_node%% = p_node%%
  l_attributes%% = FNjm_getAttributes_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  l_attrNode%% = FNjm_getNamedItem_1__hS(l_attributes%%, FNjgetf_LABEL(FNCategoryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_attrNode%% <> 0) THEN
    = FNjm_getValue_0(l_attrNode%%)
  ELSE
    l_labelNode%% = FNDomSearchHelper__s_getNodeNoThrow_2__hSU(FNjgetf_LABEL(FNCategoryData__s_getInstance_0), FNjm_getChildNodes_0(l_node%%))
    IF (jexc%% <> 0) THEN = 0
    IF (l_labelNode%% <> 0) THEN = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode%%)
  ENDIF
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

