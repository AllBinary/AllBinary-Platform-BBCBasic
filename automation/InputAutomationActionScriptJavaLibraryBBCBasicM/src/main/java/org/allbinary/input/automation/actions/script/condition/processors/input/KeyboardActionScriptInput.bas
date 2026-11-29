REM jpackage org.allbinary.input.automation.actions.script.condition.processors.input
REM jclass KeyboardActionScriptInput extends BasicProfileActionScriptInput implements KeyboardActionScriptInputInterface
REM jfield KeyboardActionScriptInput logUtil keyArray keyboardActionScriptInputJPanel press release delayBetweenKeys
REM jglobal o_KeyboardActionScriptInput__sinit%% 0
REM jglobal o_KeyboardActionScriptInput__sv_NAME%% 0
DEF FNKeyboardActionScriptInput__sget_NAME
  jv%% = FNKeyboardActionScriptInput__clinit
  = o_KeyboardActionScriptInput__sv_NAME%%
= 0
DEF FNKeyboardActionScriptInput__sset_NAME(v%%)
  jv%% = FNKeyboardActionScriptInput__clinit
  o_KeyboardActionScriptInput__sv_NAME%% = v%%
  = v%%
= 0
DEF FNKeyboardActionScriptInput__clinit
  IF (o_KeyboardActionScriptInput__sinit%% <> 0) THEN = 0
  o_KeyboardActionScriptInput__sinit%% = 1
  jv%% = FNBasicProfileActionScriptInput__clinit
  o_KeyboardActionScriptInput__sv_NAME%% = FNjr_str(jls_6ce4d85a628a88bb%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNKeyboardActionScriptInput__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(1)
  jv%% = FNjr_aput(jt_0%%, 0, FNKeySingletonFactory__s_getInstance_1__hU(FNAwtKeyEvent__sget_VK_0))
  jv%% = FNKeyboardActionScriptInput__uset_keyArray(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__init_1(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_actionNode%%, l_nodeList%%, l_vector%%, l_index%%, jfirst_N71479%%, l_childNode%%, l_keyString%%, l_time%%
  LOCAL l_value%%, jt_6%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptInput__init_2(this%%, FNKeyboardActionScriptInput__uget_NAME(this%%), l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInput__initFields(this%%)
  jt_0%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNKeyboardActionScriptInput__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_CONSTRUCTOR(FNKeyboardActionScriptInput__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNKeyboardActionScriptInputData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_vector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N71479%% = TRUE
    REPEAT
      IF (NOT jfirst_N71479%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71479%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_startsWith_1__hS(FNjm_getNodeName_0(l_childNode%%), FNKeyboardActionScriptInputData__sget_KEY) <> 0) THEN
        l_keyString%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_add_1__hU(l_vector%%, FNInteger__s_valueOfString_1(l_keyString%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNKeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS) = 0) THEN
          l_time%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setDelayBetweenKeys_1__hI(this%%, FNjm_intValue_0(FNInteger__s_valueOfString_1(l_time%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNKeyboardActionScriptInputData__sget_PRESS) = 0) THEN
            l_value%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setPress_1__hU(this%%, FNBoolean__s_valueOf_1__hS(l_value%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNKeyboardActionScriptInputData__sget_RELEASE) = 0) THEN
              l_value%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setRelease_1__hU(this%%, FNBoolean__s_valueOf_1__hS(l_value%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ba48d1ecc0d959a1%%)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setKeyArray_1__hA(this%%, FNjm_toArrayType_1__hA(l_vector%%, FNjr_newArray(FNjm_size_0(l_vector%%))))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_8d2263421a460a6f%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = ((((FNjm_isPress_0(this%%) <> 0) = 0) AND 1) <> 0)
  IF jt_6%% THEN
    jt_6%% = ((((FNjm_isRelease_0(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_6%% THEN
    jv%% = FNjm_setNormal_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNKeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this%%, FNKeyboardActionScriptInputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNKeyboardActionScriptInput__clinit
  this%% = FNjnew(jcid_KeyboardActionScriptInput%%, jsize_KeyboardActionScriptInput%%)
  jv%% = FNKeyboardActionScriptInput__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInput__init_0(this%%)
  LOCAL jt_0%%
  jv%% = FNBasicProfileActionScriptInput__init_1(this%%, FNKeyboardActionScriptInput__uget_NAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInput__initFields(this%%)
  jt_0%% = ((((FNjm_isPress_0(this%%) <> 0) = 0) AND 1) <> 0)
  IF jt_0%% THEN
    jt_0%% = ((((FNjm_isRelease_0(this%%) <> 0) = 0) AND 1) <> 0)
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_setNormal_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_setAllowsChildren_1__hZ(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTime_1__hI(this%%, 120)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeyboardActionScriptInput__uset_keyboardActionScriptInputJPanel(this%%, FNKeyboardActionScriptInputJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__new_0
  LOCAL this%%
  jv%% = FNKeyboardActionScriptInput__clinit
  this%% = FNjnew(jcid_KeyboardActionScriptInput%%, jsize_KeyboardActionScriptInput%%)
  jv%% = FNKeyboardActionScriptInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeyboardActionScriptInput__m_getDelayBetweenKeys_0(this%%)
  = FNKeyboardActionScriptInput__uget_delayBetweenKeys(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setDelayBetweenKeys_1__pI(this%%, p_delayBetweenKeys%%)
  LOCAL l_delayBetweenKeys%%
  l_delayBetweenKeys%% = p_delayBetweenKeys%%
  jv%% = FNKeyboardActionScriptInput__uset_delayBetweenKeys(this%%, l_delayBetweenKeys%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_isPress_0(this%%)
  = FNKeyboardActionScriptInput__uget_press(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setPress_1__pZ(this%%, p_press%%)
  LOCAL l_press%%
  l_press%% = p_press%%
  jv%% = FNKeyboardActionScriptInput__uset_press(this%%, l_press%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_isRelease_0(this%%)
  = FNKeyboardActionScriptInput__uget_release(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setRelease_1__pZ(this%%, p_release%%)
  LOCAL l_release%%
  l_release%% = p_release%%
  jv%% = FNKeyboardActionScriptInput__uset_release(this%%, l_release%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_isNormal_0(this%%)
  LOCAL jt_0%%
  jt_0%% = (FNjm_isRelease_0(this%%) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_isPress_0(this%%) <> 0)
  ENDIF
  = (jt_0%% AND 1)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setNormal_0(this%%)
  jv%% = FNjm_setPress_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setRelease_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_getKeyArray_0(this%%)
  = FNKeyboardActionScriptInput__uget_keyArray(this%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setKeyArray_1__pA(this%%, p_keyArray%%)
  LOCAL l_keyArray%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_keyArray%% = p_keyArray%%
  IF (l_keyArray%% <> 0) THEN
    jt_0%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjr_alen(l_keyArray%%)))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_8920d0c4fffb7b4c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNKeyboardActionScriptInput__uset_keyArray(this%%, l_keyArray%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_showDialog_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNjm_getKeyActionJDialog_0(FNKeyboardActionScriptInput__uget_keyboardActionScriptInputJPanel(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_getText_0(this%%)
  = FNjm_getText_1__hA(this%%, FNjm_getKeyArray_0(this%%))
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_setText_1__pS(this%%, p_text%%)
  LOCAL l_text%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_integerArray%%
  l_text%% = p_text%%
  jt_0%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), l_text%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_a5cbc36202858823%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_integerArray%% = FNjm_integerArrayValue_1__hS(this%%, l_text%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setKeyArray_1__hA(this%%, l_integerArray%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__s_getText_1__pA(p_integerArray%%)
  LOCAL l_integerArray%%, l_index%%, l_stringBuffer%%, l_nextInteger%%, jt_0%%, jt_1%%
  jv%% = FNKeyboardActionScriptInput__clinit
  l_integerArray%% = p_integerArray%%
  l_index%% = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  WHILE (l_index%% < FNjr_alen(l_integerArray%%))
    l_nextInteger%% = FNjr_aget(l_integerArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNKeyUtil__s_isNormallyDisplayed_1__hO(l_nextInteger%%) <> 0) THEN
      jv%% = FNjm_append_1__hU(l_stringBuffer%%, FNAwtKeyEvent__s_getKeyText_1__hO(l_nextInteger%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
    ELSE
      jt_1%% = l_stringBuffer%%
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_ef80ea0861353dee%%), FNjr_strOf(l_nextInteger%%)), FNjr_str(jls_9eecb7db59d16c80%%))
      jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    l_index%% = FNji((l_index%% + 1))
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_integerArrayValue_1__pS(this%%, p_text%%)
  LOCAL l_text%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_vector%%, l_index%%, l_aChar%%, l_endIndex%%, l_nextCharString%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, l_integerArray%%
  l_text%% = p_text%%
  jt_0%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), l_text%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_08d70b2ede22b7c5%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  WHILE (l_index%% < FNjm_length_0(l_text%%))
    l_aChar%% = FNjm_charAt_1__hI(l_text%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_aChar%% = 38) THEN
      IF (FNjm_charAt_1__hI(l_text%%, FNji((l_index%% + 1))) = 35) THEN
        l_endIndex%% = FNString__m_indexOfChar_2(l_text%%, 59, FNji((l_index%% + 1)))
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (l_endIndex%% <> (-1)) THEN
          l_nextCharString%% = FNjm_substring_2__hII(l_text%%, FNji((l_index%% + 2)), l_endIndex%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jt_6%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
          jt_9%% = jt_6%%
          jt_7%% = FNjr_concat(FNjr_concat(FNjgetf_NEXT(FNCommonLabels__s_getInstance_0), FNjr_str(jls_a18df59c06a0c1bf%%)), l_nextCharString%%)
          jt_10%% = jt_7%%
          jt_11%% = this%%
          jt_8%% = FNjr_str(jls_08d70b2ede22b7c5%%)
          jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjm_add_1__hU(l_vector%%, FNInteger__s_valueOfString_1(FNjm_substring_2__hII(l_nextCharString%%, l_index%%, FNjm_length_0(l_nextCharString%%))))
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_index%% = FNji((FNji((l_index%% + FNjm_length_0(l_nextCharString%%))) + 3))
          IF (jexc%% <> 0) THEN EXIT WHILE
          GOTO @jl0
        ENDIF
      ENDIF
    ENDIF
    jv%% = FNjm_add_1__hU(l_vector%%, FNjm_get_1__hS(FNKeySingletonFactory__s_getHashtable_0, FNjr_strOfChar(l_aChar%%)))
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index%% = FNji((l_index%% + 1))
    REM @jl0
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  l_integerArray%% = FNjm_toArrayType_1__hA(l_vector%%, FNjr_newArray(FNjm_size_0(l_vector%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_integerArray%%
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, l_index%%, jfirst_N75165%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75165%% = TRUE
  REPEAT
    IF (NOT jfirst_N75165%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75165%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(FNjm_getKeyArray_0(this%%)))) THEN EXIT REPEAT
    jt_2%% = l_hashMap%%
    jt_0%% = FNjr_concat(FNKeyboardActionScriptInputData__sget_KEY, FNjr_strOfLong(l_index%%))
    jt_3%% = jt_0%%
    jt_1%% = FNjr_strOfLong(FNjr_aget(FNjm_getKeyArray_0(this%%), l_index%%))
    jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNKeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS, FNjr_strOfLong(FNjm_getDelayBetweenKeys_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNKeyboardActionScriptInputData__sget_PRESS, FNjr_strOfBool(FNjm_isPress_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNKeyboardActionScriptInputData__sget_RELEASE, FNjr_strOfBool(FNjm_isRelease_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNKeyboardActionScriptInput__uget_logUtil(this%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_8%% = jt_5%%
  jt_9%% = this%%
  jt_6%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptInput__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_node%%
  jt_0%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNKeyboardActionScriptInputData__sget_NAME, FNjm_toHashMap_0(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_process_1__pO(this%%, p_frame%%)
  LOCAL l_frame%%
  l_frame%% = p_frame%%
  jv%% = FNKeyboardInputAutomationProcessor__s_process_1__hO(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_log_0(this%%)
  jv%% = FNjm_putF_3__hSOS(FNKeyboardActionScriptInput__uget_logUtil(this%%), FNjm_toString_0(this%%), this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNKeyboardActionScriptInput__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicProfileActionScriptInput__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2c82fa10cd22dc7b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getText_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_eac1db9c1b65b475%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isPress_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_38d352870da13a54%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isRelease_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4bc9046316e19c89%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getDelayBetweenKeys_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_08d70b2ede22b7c5 "integerArrayValue"
REM jstr jls_2c82fa10cd22dc7b " Text: "
REM jstr jls_38d352870da13a54 " isRelease: "
REM jstr jls_4bc9046316e19c89 " Between Key Delay: "
REM jstr jls_6ce4d85a628a88bb "Keyboard"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_8920d0c4fffb7b4c "setKeyArray"
REM jstr jls_8d2263421a460a6f "Action Script Input Node Null"
REM jstr jls_9eecb7db59d16c80 ";"
REM jstr jls_a18df59c06a0c1bf " Char String: "
REM jstr jls_a5cbc36202858823 "setText"
REM jstr jls_ba48d1ecc0d959a1 "Action Script Input Unknown Node"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"
REM jstr jls_eac1db9c1b65b475 " isPress: "
REM jstr jls_ef80ea0861353dee "&#"

