REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureUtil extends Object
REM jfield GameFeatureUtil logUtil tsUtil enumerationUtil ON_GAME_FEATURE_CHANGE GAME_FEATURE_CHANGED
REM jglobal o_GameFeatureUtil__sinit%% 0
REM jglobal o_GameFeatureUtil__sv_instance%% 0
DEF FNGameFeatureUtil__sget_instance
  jv%% = FNGameFeatureUtil__clinit
  = o_GameFeatureUtil__sv_instance%%
= 0
DEF FNGameFeatureUtil__sset_instance(v%%)
  jv%% = FNGameFeatureUtil__clinit
  o_GameFeatureUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameFeatureUtil__clinit
  IF (o_GameFeatureUtil__sinit%% <> 0) THEN = 0
  o_GameFeatureUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameFeatureUtil__sv_instance%% = FNGameFeatureUtil__new_0
  = 0
= 0
DEF FNGameFeatureUtil__initFields(this%%)
  jv%% = FNGameFeatureUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureUtil__uset_tsUtil(this%%, FNTsUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureUtil__uset_enumerationUtil(this%%, FNEnumerationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureUtil__uset_ON_GAME_FEATURE_CHANGE(this%%, FNjr_str(jls_3678b383b358c8e1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureUtil__uset_GAME_FEATURE_CHANGED(this%%, FNjr_str(jls_faf783f7b1bf0062%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameFeatureUtil__initFields(this%%)
= 0
DEF FNGameFeatureUtil__new_0
  LOCAL this%%
  jv%% = FNGameFeatureUtil__clinit
  this%% = FNjnew(jcid_GameFeatureUtil%%, jsize_GameFeatureUtil%%)
  jv%% = FNGameFeatureUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureUtil__s_getInstance_0
  jv%% = FNGameFeatureUtil__clinit
  = FNGameFeatureUtil__sget_instance
  = 0
= 0
DEF FNGameFeatureUtil__m_setDefault_1__pO__xChoiceGroup(this%%, p_choiceGroup%%)
  LOCAL l_choiceGroup%%, l_stringBuffer%%, l_METHOD_NAME%%, l_SELECTED_ARRAY_RETURN%%, l_SELECTED_SEP%%, l_selectedArray_return%%, l_total%%, l_features%%, l_index%%, jfirst_N78227%%
  LOCAL l_isSelected%%, l_selectedChoiceLabel%%, l_gameFeature%%
  l_choiceGroup%% = p_choiceGroup%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_METHOD_NAME%% = FNjr_str(jls_d16b26f218cfb8cd%%)
  l_SELECTED_ARRAY_RETURN%% = FNjr_str(jls_7fc14b42e869feba%%)
  l_SELECTED_SEP%% = FNjr_str(jls_c2f23c359105ac30%%)
  l_selectedArray_return%% = FNjr_newArray(FNjm_size_0(l_choiceGroup%%))
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNjm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup%%, l_selectedArray_return%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f3761798349ce3be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N78227%% = TRUE
  REPEAT
    IF (NOT jfirst_N78227%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N78227%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_selectedArray_return%%))) THEN EXIT REPEAT
    l_isSelected%% = FNjr_aget(l_selectedArray_return%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_ARRAY_RETURN%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_SEP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isSelected%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_selectedChoiceLabel%% = FNjm_getString_1__hI(l_choiceGroup%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameFeature%% = FNFeature__s_getInstance_1__hS(l_selectedChoiceLabel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isDefault_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      jv%% = FNjm_add_1__hO__xFeature(l_features%%, l_gameFeature%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setSelectedIndex_2__hIZ(l_choiceGroup%%, l_index%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_remove_1__hO__xFeature(l_features%%, l_gameFeature%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_setSelectedIndex_2__hIZ(l_choiceGroup%%, l_index%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureUtil__m_updateMultiple_1__pO__xChoiceGroup(this%%, p_choiceGroup%%)
  LOCAL l_choiceGroup%%, l_stringBuffer%%, l_METHOD_NAME%%, l_SELECTED_ARRAY_RETURN%%, l_SELECTED_SEP%%, l_selectedArray_return%%, l_total%%, l_features%%, l_index%%, jfirst_N79329%%
  LOCAL l_isSelected%%, l_selectedChoiceLabel%%, l_gameFeature%%, jt_0%%, jt_1%%
  l_choiceGroup%% = p_choiceGroup%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_METHOD_NAME%% = FNjr_str(jls_e09df37815a13d91%%)
  l_SELECTED_ARRAY_RETURN%% = FNjr_str(jls_7fc14b42e869feba%%)
  l_SELECTED_SEP%% = FNjr_str(jls_c2f23c359105ac30%%)
  l_selectedArray_return%% = FNjr_newArray(FNjm_size_0(l_choiceGroup%%))
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNjm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup%%, l_selectedArray_return%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f3761798349ce3be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N79329%% = TRUE
  REPEAT
    IF (NOT jfirst_N79329%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N79329%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_selectedArray_return%%))) THEN EXIT REPEAT
    l_isSelected%% = FNjr_aget(l_selectedArray_return%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_ARRAY_RETURN%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_SEP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isSelected%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_selectedChoiceLabel%% = FNjm_getString_1__hI(l_choiceGroup%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_gameFeature%% = FNFeature__s_getInstance_1__hS(l_selectedChoiceLabel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = ((((l_isSelected%% <> 0) = 0) AND 1) <> 0)
    IF jt_0%% THEN
      jt_0%% = (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0)
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_remove_1__hO__xFeature(l_features%%, l_gameFeature%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_1%% = (l_isSelected%% <> 0)
      IF jt_1%% THEN
        jt_1%% = ((((FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) = 0) AND 1) <> 0)
      ENDIF
      IF jt_1%% THEN
        jv%% = FNjm_add_1__hO__xFeature(l_features%%, l_gameFeature%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureUtil__m_updateExclusiveForChoiceGroup_1__pO__xChoiceGroup(this%%, p_choiceGroup%%)
  LOCAL l_choiceGroup%%, l_stringBuffer%%, l_METHOD_NAME%%, l_SELECTED_ARRAY_RETURN%%, l_SELECTED_SEP%%, l_selectedArray_return%%, l_total%%, l_index%%, jfirst_N80385%%, l_isSelected%%
  LOCAL l_selectedChoiceLabel%%
  l_choiceGroup%% = p_choiceGroup%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_METHOD_NAME%% = FNjr_str(jls_a40b0f2a7e2bf625%%)
  l_SELECTED_ARRAY_RETURN%% = FNjr_str(jls_7fc14b42e869feba%%)
  l_SELECTED_SEP%% = FNjr_str(jls_c2f23c359105ac30%%)
  l_selectedArray_return%% = FNjr_newArray(FNjm_size_0(l_choiceGroup%%))
  IF (jexc%% <> 0) THEN = 0
  l_total%% = FNjm_getSelectedFlags_1__hA__xbooleanA(l_choiceGroup%%, l_selectedArray_return%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_23349de642251f6a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_total%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80385%% = TRUE
  REPEAT
    IF (NOT jfirst_N80385%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80385%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_selectedArray_return%%))) THEN EXIT REPEAT
    l_isSelected%% = FNjr_aget(l_selectedArray_return%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_ARRAY_RETURN%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_SELECTED_SEP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, l_isSelected%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNGameFeatureUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, l_METHOD_NAME%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_isSelected%% <> 0) THEN
      l_selectedChoiceLabel%% = FNjm_getString_1__hI(l_choiceGroup%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_updateExclusive_1__hS(this%%, l_selectedChoiceLabel%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureUtil__m_isExclusive_1__pS(this%%, p_itemLabel%%)
  LOCAL l_itemLabel%%, l_enumeration%%, l_name%%
  l_itemLabel%% = p_itemLabel%%
  l_enumeration%% = FNjm_keys_0(FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_name%% = 0
  WHILE (FNjm_hasMoreElements_1__hO__xEnumeration(FNGameFeatureUtil__uget_enumerationUtil(this%%), l_enumeration%%) <> 0)
    l_name%% = FNjm_nextElement_1__hO__xEnumeration(FNGameFeatureUtil__uget_enumerationUtil(this%%), l_enumeration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNjm_compareTo_2__hSS(FNGameFeatureUtil__uget_tsUtil(this%%), l_itemLabel%%, l_name%%) = 0) THEN = 1
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNGameFeatureUtil__m_updateExclusive_1__pS(this%%, p_selectedChoiceLabel%%)
  LOCAL l_selectedChoiceLabel%%, jt_0%%, jt_1%%, l_gameFeature%%, l_hashtable%%, l_objectArray%%, l_basicArrayList%%, l_anyType%%, l_size%%, l_index%%, jfirst_N81610%%
  l_selectedChoiceLabel%% = p_selectedChoiceLabel%%
  jt_1%% = FNGameFeatureUtil__uget_logUtil(this%%)
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_ITEM_LABEL(FNCommonLabels__s_getInstance_0)), l_selectedChoiceLabel%%)
  jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, FNjr_str(jls_a40b0f2a7e2bf625%%))
  IF (jexc%% <> 0) THEN = 0
  l_gameFeature%% = FNFeature__s_getInstance_1__hS(l_selectedChoiceLabel%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashtable%% = FNjm_get_0(FNGameFeatureChoiceGroups__s_getExclusiveInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_basicArrayList%% = 0
  l_anyType%% = 0
  l_size%% = FNjr_alen(l_objectArray%%)
  l_index%% = 0
  jfirst_N81610%% = TRUE
  REPEAT
    IF (NOT jfirst_N81610%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81610%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjr_aget(l_objectArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_basicArrayList%% = FNjm_get_1__hO__xAny(l_hashtable%%, l_anyType%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateExclusiveList_2__hOO__xFeature_BasicArrayList(this%%, l_gameFeature%%, l_basicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureUtil__m_updateExclusiveList_2__pOO__xFeature_BasicArrayList(this%%, p_gameFeature%%, p_list%%)
  LOCAL l_gameFeature%%, l_list%%, l_features%%, l_addIndex%%, l_size%%, l_index%%, jfirst_N82053%%
  l_gameFeature%% = p_gameFeature%%
  l_list%% = p_list%%
  IF (FNjm_contains_1__hO__xFeature(l_list%%, l_gameFeature%%) <> 0) THEN
    l_features%% = FNFeatures__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    l_addIndex%% = FNjm_indexOf_1__hO__xFeature(l_list%%, l_gameFeature%%)
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjm_size_0(l_list%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N82053%% = TRUE
    REPEAT
      IF (NOT jfirst_N82053%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N82053%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      IF (l_addIndex%% <> l_index%%) THEN
        jv%% = FNjm_remove_1__hO__xFeature(l_features%%, FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jv%% = FNjm_add_1__hO__xFeature(l_features%%, FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_23349de642251f6a "Exclusive Total Choices: 1=="
REM jstr jls_3678b383b358c8e1 "onGameFeatureChange"
REM jstr jls_7fc14b42e869feba "selectedArray_return["
REM jstr jls_a40b0f2a7e2bf625 "updateExclusive"
REM jstr jls_c2f23c359105ac30 "] = "
REM jstr jls_d16b26f218cfb8cd "setDefault"
REM jstr jls_e09df37815a13d91 "updateMultiple"
REM jstr jls_f3761798349ce3be "Multiple Total Choices: "
REM jstr jls_faf783f7b1bf0062 "Game Feature Changed: "

