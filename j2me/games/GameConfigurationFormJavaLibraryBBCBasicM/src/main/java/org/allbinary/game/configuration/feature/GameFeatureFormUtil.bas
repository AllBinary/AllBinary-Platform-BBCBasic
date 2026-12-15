REM jpackage org.allbinary.game.configuration.feature
REM jclass GameFeatureFormUtil extends Object
REM jfield GameFeatureFormUtil logUtil meUtil
REM jglobal o_GameFeatureFormUtil__sinit%% 0
REM jglobal o_GameFeatureFormUtil__sv_instance%% 0
DEF FNGameFeatureFormUtil__sget_instance
  jv%% = FNGameFeatureFormUtil__clinit
  = o_GameFeatureFormUtil__sv_instance%%
= 0
DEF FNGameFeatureFormUtil__sset_instance(v%%)
  jv%% = FNGameFeatureFormUtil__clinit
  o_GameFeatureFormUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameFeatureFormUtil__clinit
  IF (o_GameFeatureFormUtil__sinit%% <> 0) THEN = 0
  o_GameFeatureFormUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameFeatureFormUtil__sv_instance%% = FNGameFeatureFormUtil__new_0
  = 0
= 0
DEF FNGameFeatureFormUtil__initFields(this%%)
  jv%% = FNGameFeatureFormUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameFeatureFormUtil__uset_meUtil(this%%, FNMIDPUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureFormUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameFeatureFormUtil__initFields(this%%)
= 0
DEF FNGameFeatureFormUtil__new_0
  LOCAL this%%
  jv%% = FNGameFeatureFormUtil__clinit
  this%% = FNjnew(jcid_GameFeatureFormUtil%%, jsize_GameFeatureFormUtil%%)
  jv%% = FNGameFeatureFormUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameFeatureFormUtil__s_getInstance_0
  jv%% = FNGameFeatureFormUtil__clinit
  = FNGameFeatureFormUtil__sget_instance
  = 0
= 0
DEF FNGameFeatureFormUtil__m_getChoiceGroup_3__pOSI__xABHashtable_String_int(this%%, p_hashtable%%, p_name%%, p_option%%)
  LOCAL l_hashtable%%, l_name%%, l_option%%, l_stringMaker%%, l_choiceGroup%%, l_list%%, l_features%%, l_ADD_CHOICE%%, l_GET_CHOICE_GROUP%%, l_size%%, l_index%%, jfirst_N80009%%
  LOCAL l_gameFeature%%, jt_0%%, jt_1%%
  l_hashtable%% = p_hashtable%%
  l_name%% = p_name%%
  l_option%% = p_option%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_choiceGroup%% = FNChoiceGroup__new_4(l_name%%, l_option%%, FNjm_getArrayInstance_0(FNStringUtil__s_getInstance_0), FNNullImage__sget_NULL_IMAGE_ARRAY)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_get_1__hO__xAny(l_hashtable%%, l_name%%)
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_ADD_CHOICE%% = FNjr_str(jls_df8e5641f3962146%%)
  l_GET_CHOICE_GROUP%% = FNjr_str(jls_49baed6e3bd28153%%)
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N80009%% = TRUE
  REPEAT
    IF (NOT jfirst_N80009%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80009%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_gameFeature%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = FNGameFeatureFormUtil__uget_logUtil(this%%)
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_name%%), l_ADD_CHOICE%%), FNjm_toString_0(l_gameFeature%%))
    jv%% = FNjm_putF_3__hSOS(jt_1%%, FNjm_toString_0(jt_0%%), this%%, l_GET_CHOICE_GROUP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_2__hSU(l_choiceGroup%%, FNjm_toString_0(l_gameFeature%%), FNNullImage__sget_NULL_IMAGE)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFeature_1__hO__xFeature(l_features%%, l_gameFeature%%) <> 0) THEN
      jv%% = FNjm_setSelectedIndex_2__hIZ(l_choiceGroup%%, l_index%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_choiceGroup%%
  = 0
= 0
DEF FNGameFeatureFormUtil__m_addChoiceGroup_3__pOOI__xCommandForm_ABHashtable_int(this%%, p_form%%, p_hashtable%%, p_option%%)
  LOCAL l_form%%, l_hashtable%%, l_option%%, l_stringMaker%%, l_ADDING_CHOICE_GROUP%%, l_ADD_CHOICE_GROUP%%, l_size%%, l_objectArray%%, l_name%%, l_index%%, jfirst_N80826%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_form%% = p_form%%
  l_hashtable%% = p_hashtable%%
  l_option%% = p_option%%
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_ADDING_CHOICE_GROUP%% = FNjr_str(jls_979a428bc4f57088%%)
  l_ADD_CHOICE_GROUP%% = FNjr_str(jls_11b7240038a2faaa%%)
  l_size%% = FNjm_size_0(l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_objectArray%% = FNjm_getKeysAsArray_1__hO__xABHashtable(FNHashtableUtil__s_getInstance_0, l_hashtable%%)
  IF (jexc%% <> 0) THEN = 0
  l_name%% = 0
  l_index%% = 0
  jfirst_N80826%% = TRUE
  REPEAT
    IF (NOT jfirst_N80826%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N80826%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_name%% = FNjr_aget(l_objectArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNGameFeatureFormUtil__uget_logUtil(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_ADDING_CHOICE_GROUP%%), l_name%%))
    jv%% = FNjm_putF_3__hSOS(jt_2%%, jt_1%%, this%%, l_ADD_CHOICE_GROUP%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNGameFeatureFormUtil__uget_meUtil(this%%)
    jt_5%% = jt_3%%
    jt_6%% = l_form%%
    jt_4%% = FNjm_getChoiceGroup_3__hOSI__xABHashtable_String_int(this%%, l_hashtable%%, l_name%%, l_option%%)
    jv%% = FNjm_appendItem_2__hOO(jt_5%%, jt_6%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameFeatureFormUtil__m_setDefault_1__pO__xCommandForm(this%%, p_form%%)
  LOCAL l_form%%, l_size%%, l_index%%, jfirst_N81316%%, l_item%%
  l_form%% = p_form%%
  l_size%% = FNjm_size_0(l_form%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N81316%% = TRUE
  REPEAT
    IF (NOT jfirst_N81316%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N81316%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hI(l_form%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF FNjisa(FNjclass(l_item%%), jcid_GameConfigurationGauge%%) THEN
      jv%% = FNjm_setDefault_1__hO__xGameConfigurationGauge(FNGameConfigurationUtil__s_getInstance_0, l_item%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF FNjisa(FNjclass(l_item%%), jcid_ChoiceGroup%%) THEN
        jv%% = FNjm_setDefault_1__hO__xChoiceGroup(FNGameFeatureUtil__s_getInstance_0, l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_11b7240038a2faaa "addChoiceGroup"
REM jstr jls_49baed6e3bd28153 "getChoiceGroup"
REM jstr jls_979a428bc4f57088 "Adding Choice Group: "
REM jstr jls_df8e5641f3962146 ": Adding Choice: "

