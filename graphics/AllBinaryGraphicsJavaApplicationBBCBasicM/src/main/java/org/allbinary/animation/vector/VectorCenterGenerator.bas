REM jpackage org.allbinary.animation.vector
REM jclass VectorCenterGenerator extends Object
REM jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
REM jglobal o_VectorCenterGenerator__sinit%% 0
DEF FNVectorCenterGenerator__clinit
  IF (o_VectorCenterGenerator__sinit%% <> 0) THEN = 0
  o_VectorCenterGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorCenterGenerator__initFields(this%%)
  jv%% = FNVectorCenterGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_minX(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_minY(this%%, FNInteger__sget_MAX_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_maxX(this%%, FNInteger__sget_MIN_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_maxY(this%%, FNInteger__sget_MIN_VALUE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_dx(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_dy(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorCenterGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__initFields(this%%)
  = 0
= 0
DEF FNVectorCenterGenerator__new_0
  LOCAL this%%
  jv%% = FNVectorCenterGenerator__clinit
  this%% = FNjnew(jcid_VectorCenterGenerator%%, jsize_VectorCenterGenerator%%)
  jv%% = FNVectorCenterGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorCenterGenerator__m_calculate_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N69946%%, l_item%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, l_max%%, l_middle%%, l_commonLabels%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, l_s%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  LOCAL jt_23%%, l_currentMiddleX%%, l_currentMiddleY%%
  l_hashMap%% = p_hashMap%%
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N69946%% = TRUE
  REPEAT
    IF (NOT jfirst_N69946%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69946%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(l_hashMap%%, FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getName_0(l_item%%) = FNLinesGraphicItem__s_getStaticName_0) THEN
      jv%% = FNjm_getInstance_1__hU(this%%, FNjm_getPoints_0(FNjm_getPointsInterface_0(l_item%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNVectorCenterGenerator__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjr_concat(FNjr_str(jls_7d08bdafbb92396b%%), FNjr_strOfLong(FNVectorCenterGenerator__uget_minX(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_6002fe7ea53586de%%)
  jt_3%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_strOfLong(FNVectorCenterGenerator__uget_minY(this%%))), FNjr_str(jls_6dc79ae274644da3%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOfLong(FNVectorCenterGenerator__uget_maxX(this%%))
  jt_7%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjr_str(jls_b00410a3a32b15c9%%)), FNjr_strOfLong(FNVectorCenterGenerator__uget_maxY(this%%)))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjgetf_GET_INSTANCE(FNVectorCenterGenerator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setWidth_1__hI(this%%, FNji((FNVectorCenterGenerator__uget_maxX(this%%) - FNVectorCenterGenerator__uget_minX(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHeight_1__hI(this%%, FNji((FNVectorCenterGenerator__uget_maxY(this%%) - FNVectorCenterGenerator__uget_minY(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_max%% = FNjm_getWidth_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNVectorCenterGenerator__u_getHeight_0(this%%) > l_max%%) THEN
    l_max%% = FNjm_getHeight_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_middle%% = FNjidiv(l_max%%, 2)
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_WIDTH_LABEL(l_commonLabels%%)), FNVectorCenterGenerator__u_getWidth_0(this%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_HEIGHT_LABEL(l_commonLabels%%)
  jt_15%% = FNjm_appendint_1__hI(FNjm_append_1__hS(jt_14%%, jt_13%%), FNVectorCenterGenerator__u_getHeight_0(this%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjr_str(jls_8c938580510ce7fb%%)
  jt_18%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_17%%, jt_16%%), l_max%%), FNjr_str(jls_2df1594a347775ed%%))
  l_s%% = FNjm_toString_0(FNjm_appendint_1__hI(jt_18%%, l_middle%%))
  IF (jexc%% <> 0) THEN = 0
  jt_19%% = FNVectorCenterGenerator__uget_logUtil(this%%)
  jt_21%% = jt_19%%
  jt_22%% = l_s%%
  jt_23%% = this%%
  jt_20%% = FNjgetf_GET_INSTANCE(FNVectorCenterGenerator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_21%%, jt_22%%, jt_23%%, jt_20%%)
  IF (jexc%% <> 0) THEN = 0
  l_currentMiddleX%% = FNji((FNVectorCenterGenerator__uget_minX(this%%) + FNjidiv(FNjm_getWidth_0(this%%), 2)))
  IF (jexc%% <> 0) THEN = 0
  l_currentMiddleY%% = FNji((FNVectorCenterGenerator__uget_minY(this%%) + FNjidiv(FNjm_getHeight_0(this%%), 2)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorCenterGenerator__uset_dx(this%%, FNji((l_middle%% - l_currentMiddleX%%)))
  jv%% = FNVectorCenterGenerator__uset_dy(this%%, FNji((l_middle%% - l_currentMiddleY%%)))
  = 0
= 0
DEF FNVectorCenterGenerator__m_transform_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_graphicItemArray%%, l_size%%, l_index%%, jfirst_N71412%%, l_item%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, l_list%%, l_newPoints%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNjm_calculate_1__hO(this%%, l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNVectorCenterGenerator__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_51ce2a32b408ea7d%%)), FNVectorCenterGenerator__uget_dx(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_269d629d502ef1e4%%)
  jt_4%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_2%%, jt_1%%), FNVectorCenterGenerator__uget_dy(this%%)))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_GET_INSTANCE(FNVectorCenterGenerator__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemArray%% = FNjm_toArray_0(FNjm_keySet_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_graphicItemArray%%)
  l_index%% = 0
  jfirst_N71412%% = TRUE
  REPEAT
    IF (NOT jfirst_N71412%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71412%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_item%% = FNjm_get_1__hO(l_hashMap%%, FNjr_aget(l_graphicItemArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNjm_getPoints_0(FNjm_getPointsInterface_0(l_item%%))
    jt_12%% = jt_9%%
    jt_10%% = FNVectorCenterGenerator__uget_dx(this%%)
    jt_13%% = jt_10%%
    jt_11%% = FNVectorCenterGenerator__uget_dy(this%%)
    l_list%% = FNVectorCenterGenerator__s_translate_3__hUII(jt_12%%, jt_13%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPoints%% = FNPoints__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPoints_1__hO(l_newPoints%%, l_list%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setPointsInterface_1__hO(l_item%%, l_newPoints%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorCenterGenerator__m_getInstance_1__pO(this%%, p_pointVector%%)
  LOCAL l_pointVector%%, l_size%%, l_index%%, jfirst_N71861%%, l_point%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_pointVector%% = p_pointVector%%
  REPEAT
    l_size%% = FNjm_size_0(l_pointVector%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N71861%% = TRUE
    REPEAT
      IF (NOT jfirst_N71861%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71861%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_point%% = FNjm_get_1__hI(l_pointVector%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_getX_0(l_point%%) < FNVectorCenterGenerator__uget_minX(this%%)) THEN
        jv%% = FNVectorCenterGenerator__uset_minX(this%%, FNjm_getX_0(l_point%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_getX_0(l_point%%) > FNVectorCenterGenerator__uget_maxX(this%%)) THEN
        jv%% = FNVectorCenterGenerator__uset_maxX(this%%, FNjm_getX_0(l_point%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_getY_0(l_point%%) < FNVectorCenterGenerator__uget_minY(this%%)) THEN
        jv%% = FNVectorCenterGenerator__uset_minY(this%%, FNjm_getY_0(l_point%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_getY_0(l_point%%) > FNVectorCenterGenerator__uget_maxY(this%%)) THEN
        jv%% = FNVectorCenterGenerator__uset_maxY(this%%, FNjm_getY_0(l_point%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNVectorCenterGenerator__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNVectorCenterGenerator__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_GET_INSTANCE(FNVectorCenterGenerator__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorCenterGenerator__s_translate_3__pOII(p_list%%, p_x%%, p_y%%)
  LOCAL l_list%%, l_x%%, l_y%%, l_graphicsPipe%%
  jv%% = FNVectorCenterGenerator__clinit
  l_list%% = p_list%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_graphicsPipe%% = FNBasicGraphicsPipeline__new_1(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createMatrix_0(l_graphicsPipe%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_graphicsPipe%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getMatrix_0(l_graphicsPipe%%)
  = 0
= 0
DEF FNVectorCenterGenerator__m_getWidth_0(this%%)
  = FNVectorCenterGenerator__uget_width(this%%)
  = 0
= 0
DEF FNVectorCenterGenerator__m_setWidth_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNVectorCenterGenerator__uset_width(this%%, l_width%%)
  = 0
= 0
DEF FNVectorCenterGenerator__m_getHeight_0(this%%)
  = FNVectorCenterGenerator__uget_height(this%%)
  = 0
= 0
DEF FNVectorCenterGenerator__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  jv%% = FNVectorCenterGenerator__uset_height(this%%, l_height%%)
  = 0
= 0
REM jstr jls_269d629d502ef1e4 " dy: "
REM jstr jls_2df1594a347775ed " middle: "
REM jstr jls_51ce2a32b408ea7d " dx: "
REM jstr jls_6002fe7ea53586de " minY: "
REM jstr jls_6dc79ae274644da3 " maxX: "
REM jstr jls_7d08bdafbb92396b "minX: "
REM jstr jls_8c938580510ce7fb " max: "
REM jstr jls_b00410a3a32b15c9 " maxY: "

