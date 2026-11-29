REM jpackage org.allbinary.input.automation.actions.script.condition
REM jclass ColorAtActionScriptCondition extends BasicProfileActionScriptCondition implements ColorAtActionScriptConditionInterface
REM jfield ColorAtActionScriptCondition logUtil colorAtActionScriptConditionJPanel point colorRangeInterface
REM jglobal o_ColorAtActionScriptCondition__sinit%% 0
REM jglobal o_ColorAtActionScriptCondition__sv_NAME%% 0
DEF FNColorAtActionScriptCondition__sget_NAME
  jv%% = FNColorAtActionScriptCondition__clinit
  = o_ColorAtActionScriptCondition__sv_NAME%%
= 0
DEF FNColorAtActionScriptCondition__sset_NAME(v%%)
  jv%% = FNColorAtActionScriptCondition__clinit
  o_ColorAtActionScriptCondition__sv_NAME%% = v%%
  = v%%
= 0
DEF FNColorAtActionScriptCondition__clinit
  IF (o_ColorAtActionScriptCondition__sinit%% <> 0) THEN = 0
  o_ColorAtActionScriptCondition__sinit%% = 1
  jv%% = FNBasicProfileActionScriptCondition__clinit
  o_ColorAtActionScriptCondition__sv_NAME%% = FNjr_str(jls_bb4914d7b0de05a5%%)
  = 0
= 0
DEF FNColorAtActionScriptCondition__initFields(this%%)
  jv%% = FNColorAtActionScriptCondition__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptCondition__uset_colorRangeInterface(this%%, FNColorRange__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__init_1(this%%, p_node%%)
  LOCAL l_node%%, l_actionNode%%, l_nodeList%%, l_index%%, jfirst_N72220%%, l_childNode%%, l_locationX%%, l_locationY%%, l_string%%
  l_node%% = p_node%%
  jv%% = FNBasicProfileActionScriptCondition__init_2(this%%, FNColorAtActionScriptCondition__sget_NAME, l_node%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptCondition__initFields(this%%)
  jv%% = FNColorAtActionScriptCondition__uset_point(this%%, FNPoint__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  l_actionNode%% = FNDomSearchHelper__s_getNode_2__hSU(FNColorAtActionScriptConditionData__sget_NAME, FNjm_getChildNodes_0(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_actionNode%% <> 0) THEN
    l_nodeList%% = FNjm_getChildNodes_0(l_actionNode%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N72220%% = TRUE
    REPEAT
      IF (NOT jfirst_N72220%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72220%% = FALSE
      IF (NOT (l_index%% < FNjm_getLength_0(l_nodeList%%))) THEN EXIT REPEAT
      l_childNode%% = FNjm_item_1__hI(l_nodeList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_LOCATION_X) = 0) THEN
        l_locationX%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjsetf_x(FNColorAtActionScriptCondition__uget_point(this%%), FNInteger__s_valueOfString_1(l_locationX%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_LOCATION_Y) = 0) THEN
          l_locationY%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjsetf_y(FNColorAtActionScriptCondition__uget_point(this%%), FNInteger__s_valueOfString_1(l_locationY%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MIN_RED) = 0) THEN
            l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setMinRed_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MAX_RED) = 0) THEN
              l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setMaxRed_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MIN_GREEN) = 0) THEN
                l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setMinGreen_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MAX_GREEN) = 0) THEN
                  l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setMaxGreen_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MIN_BLUE) = 0) THEN
                    l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                    jv%% = FNjm_setMinBlue_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    IF (FNjm_compareTo_1__hS(FNjm_getNodeName_0(l_childNode%%), FNColorAtActionScriptConditionData__sget_MAX_BLUE) = 0) THEN
                      l_string%% = FNDomNodeHelper__s_getTextNodeValue_1__hO(l_childNode%%)
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                      jv%% = FNjm_setMaxBlue_1__hU(FNjm_getColorRangeInterface_0(this%%), FNInteger__s_valueOfString_1(l_string%%))
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                    ENDIF
                  ENDIF
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_1a25af230be4cb03%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__new_1(p_node%%)
  LOCAL this%%
  jv%% = FNColorAtActionScriptCondition__clinit
  this%% = FNjnew(jcid_ColorAtActionScriptCondition%%, jsize_ColorAtActionScriptCondition%%)
  jv%% = FNColorAtActionScriptCondition__init_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAtActionScriptCondition__init_0(this%%)
  jv%% = FNBasicProfileActionScriptCondition__init_1(this%%, FNColorAtActionScriptCondition__sget_NAME)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNColorAtActionScriptCondition__initFields(this%%)
  jv%% = FNColorAtActionScriptCondition__uset_point(this%%, FNPoint__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__new_0
  LOCAL this%%
  jv%% = FNColorAtActionScriptCondition__clinit
  this%% = FNjnew(jcid_ColorAtActionScriptCondition%%, jsize_ColorAtActionScriptCondition%%)
  jv%% = FNColorAtActionScriptCondition__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNColorAtActionScriptCondition__m_init_0(this%%)
  jv%% = FNColorAtActionScriptCondition__uset_colorAtActionScriptConditionJPanel(this%%, FNColorAtActionScriptConditionJPanel__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_getPoint_0(this%%)
  = FNColorAtActionScriptCondition__uget_point(this%%)
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_setPoint_1__pO(this%%, p_point%%)
  LOCAL l_point%%
  l_point%% = p_point%%
  jv%% = FNColorAtActionScriptCondition__uset_point(this%%, l_point%%)
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_showDialog_0(this%%)
  jv%% = FNjm_setVisible_1__hZ(FNjm_getColorAtActionJDialog_0(FNColorAtActionScriptCondition__uget_colorAtActionScriptConditionJPanel(this%%)), 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNColorAtActionScriptConditionData__sget_LOCATION_X, FNjr_strOfLong(FNjgetf_x(FNjm_getPoint_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNColorAtActionScriptConditionData__sget_LOCATION_Y, FNjr_strOfLong(FNjgetf_y(FNjm_getPoint_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNColorAtActionScriptConditionData__sget_MIN_RED
  jt_3%% = jt_0%%
  jt_1%% = FNjr_strOfLong(FNjm_getMinRed_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNColorAtActionScriptConditionData__sget_MAX_RED
  jt_7%% = jt_4%%
  jt_5%% = FNjr_strOfLong(FNjm_getMaxRed_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNColorAtActionScriptConditionData__sget_MIN_GREEN
  jt_11%% = jt_8%%
  jt_9%% = FNjr_strOfLong(FNjm_getMinGreen_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_hashMap%%
  jt_12%% = FNColorAtActionScriptConditionData__sget_MAX_GREEN
  jt_15%% = jt_12%%
  jt_13%% = FNjr_strOfLong(FNjm_getMaxGreen_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = l_hashMap%%
  jt_16%% = FNColorAtActionScriptConditionData__sget_MIN_BLUE
  jt_19%% = jt_16%%
  jt_17%% = FNjr_strOfLong(FNjm_getMinBlue_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_hashMap%%
  jt_20%% = FNColorAtActionScriptConditionData__sget_MAX_BLUE
  jt_23%% = jt_20%%
  jt_21%% = FNjr_strOfLong(FNjm_getMaxBlue_0(FNjm_getColorRangeInterface_0(this%%)))
  jv%% = FNjm_put_2__hSS(jt_22%%, jt_23%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  jt_24%% = FNColorAtActionScriptCondition__uget_logUtil(this%%)
  jt_27%% = jt_24%%
  jt_25%% = FNjr_concat(FNjr_str(jls_7c65aed59cbd4d22%%), FNjm_toString_0(l_hashMap%%))
  jt_28%% = jt_25%%
  jt_29%% = this%%
  jt_26%% = FNjr_str(jls_dbbcf098f17cc70c%%)
  jv%% = FNjm_putF_3__hSOS(jt_27%%, jt_28%%, jt_29%%, jt_26%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_node%%, jt_0%%, jt_1%%
  l_document%% = p_document%%
  l_node%% = FNBasicProfileActionScriptCondition__m_toXmlNode_1__hO(this%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_node%%
  jt_0%% = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNColorAtActionScriptConditionData__sget_NAME, FNjm_toHashMap_0(this%%))
  jv%% = FNjm_appendChild_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = l_node%%
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_shouldProcess_1__pL(this%%, p_frame%%)
  LOCAL l_frame%%, l_capturedBufferedImageCacheable%%, l_bufferedImage%%, l_automaticCacheInterface%%, l_colorInteger%%, l_colorCacheable%%, l_color%%
  l_frame%% = p_frame%%
  l_capturedBufferedImageCacheable%% = FNjm_get_1__hU(FNCapturedBufferedImagesCacheSingleton__s_getInstance_0, FNLong__s_valueOf_1__hL(l_frame%%))
  IF (jexc%% <> 0) THEN = 0
  l_bufferedImage%% = FNjm_getBufferedImage_0(l_capturedBufferedImageCacheable%%)
  IF (jexc%% <> 0) THEN = 0
  l_automaticCacheInterface%% = FNColorCacheFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_colorInteger%% = FNInteger__s_valueOf_1__hU(FNjm_getRGB_2__hII(l_bufferedImage%%, FNjgetf_x(FNjm_getPoint_0(this%%)), FNjgetf_y(FNjm_getPoint_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_colorCacheable%% = FNjm_get_1__hO(l_automaticCacheInterface%%, l_colorInteger%%)
  IF (jexc%% <> 0) THEN = 0
  l_color%% = FNjm_getColor_0(l_colorCacheable%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isInRange_1__hO(FNColorAtActionScriptCondition__uget_colorRangeInterface(this%%), l_color%%) <> 0) THEN = FNBasicProfileActionScriptCondition__m_shouldProcess_1__hL(this%%, l_frame%%)
  = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_log_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_message%%
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_94f528d19e73e803%%)), FNjm_toString_0(FNjm_getPoint_0(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)
  l_message%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_0(FNjm_getColorRangeInterface_0(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNColorAtActionScriptCondition__uget_logUtil(this%%), l_message%%, this%%, FNjr_str(jls_dc1d71bbb5c4d2a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_getColorRangeInterface_0(this%%)
  = FNColorAtActionScriptCondition__uget_colorRangeInterface(this%%)
  = 0
= 0
DEF FNColorAtActionScriptCondition__m_setColorRangeInterface_1__pO(this%%, p_colorRangeInterface%%)
  LOCAL l_colorRangeInterface%%
  l_colorRangeInterface%% = p_colorRangeInterface%%
  jv%% = FNColorAtActionScriptCondition__uset_colorRangeInterface(this%%, l_colorRangeInterface%%)
  = 0
= 0
REM jstr jls_1a25af230be4cb03 "Color At Action Script Condition Node Null"
REM jstr jls_7c65aed59cbd4d22 "HashMap: "
REM jstr jls_94f528d19e73e803 "getPoint(): "
REM jstr jls_bb4914d7b0de05a5 "If Color At"
REM jstr jls_dbbcf098f17cc70c "toHashMap()"
REM jstr jls_dc1d71bbb5c4d2a5 "log"

