REM jpackage org.allbinary.animation
REM jclass VectorRotationGenerator extends Object
REM jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
REM jglobal o_VectorRotationGenerator__sinit%% 0
REM jglobal o_VectorRotationGenerator__sv_instance%% 0
DEF FNVectorRotationGenerator__sget_instance
  jv%% = FNVectorRotationGenerator__clinit
  = o_VectorRotationGenerator__sv_instance%%
= 0
DEF FNVectorRotationGenerator__sset_instance(v%%)
  jv%% = FNVectorRotationGenerator__clinit
  o_VectorRotationGenerator__sv_instance%% = v%%
  = v%%
= 0
DEF FNVectorRotationGenerator__clinit
  IF (o_VectorRotationGenerator__sinit%% <> 0) THEN = 0
  o_VectorRotationGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_VectorRotationGenerator__sv_instance%% = FNVectorRotationGenerator__new_0
  = 0
= 0
DEF FNVectorRotationGenerator__initFields(this%%)
  jv%% = FNVectorRotationGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorRotationGenerator__uset_vectorAnimationUtil(this%%, FNVectorAnimationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorRotationGenerator__uset_angleFactory(this%%, FNAngleFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationGenerator__s_getInstance_0
  jv%% = FNVectorRotationGenerator__clinit
  = FNVectorRotationGenerator__sget_instance
  = 0
= 0
DEF FNVectorRotationGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorRotationGenerator__initFields(this%%)
  = 0
= 0
DEF FNVectorRotationGenerator__new_0
  LOCAL this%%
  jv%% = FNVectorRotationGenerator__clinit
  this%% = FNjnew(jcid_VectorRotationGenerator%%, jsize_VectorRotationGenerator%%)
  jv%% = FNVectorRotationGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorRotationGenerator__m_getInstance_1__pO__xVectorInfo(this%%, p_vectorRotationInfo%%)
  LOCAL l_vectorRotationInfo%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_vectorRotationInfo%% = p_vectorRotationInfo%%
  jt_4%% = this%%
  jt_0%% = FNjm_getWidth_0(l_vectorRotationInfo%%)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_getHeight_0(l_vectorRotationInfo%%)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_getPoints_0(l_vectorRotationInfo%%)
  jt_7%% = jt_2%%
  jt_3%% = FNjm_getTotalFrames_0(l_vectorRotationInfo%%)
  = FNjm_getInstanceFrames_4__hIIUI__xint_int_intAA_int(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_3%%)
  = 0
= 0
DEF FNVectorRotationGenerator__m_getInstanceFrames_4__pIIAI__xint_int_intAA_int(this%%, p_width%%, p_height%%, p_points%%, p_frames%%)
  LOCAL l_width%%, l_height%%, l_points%%, l_frames%%, l_totalAngle%%, l_angleIncrement%%, l_pointsBasicArrayList%%, l_pointBasicArrayList%%, l_pointFactory%%, l_size%%, l_index%%
  LOCAL jfirst_N68043%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_newPoints%%, jreturn_N68474%%, jt_12%%, l_e%%
  LOCAL l_commonStrings%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_points%% = p_points%%
  l_frames%% = p_frames%%
  REPEAT
    l_totalAngle%% = FNjgetf_TOTAL_ANGLE(FNVectorRotationGenerator__uget_angleFactory(this%%))
    l_angleIncrement%% = FNjidiv(l_totalAngle%%, l_frames%%)
    l_pointsBasicArrayList%% = FNBasicArrayListS__new_1(FNjidiv(l_totalAngle%%, l_angleIncrement%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointBasicArrayList%% = FNBasicArrayListS__new_1(FNjr_alen(l_points%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointFactory%% = FNPointFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_points%%)
    l_index%% = 0
    jfirst_N68043%% = TRUE
    REPEAT
      IF (NOT jfirst_N68043%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N68043%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jt_1%% = l_pointBasicArrayList%%
      jt_0%% = FNjm_createXY_2__hUU(l_pointFactory%%, FNjr_aget(FNjr_aget(l_points%%, l_index%%), 0), FNjr_aget(FNjr_aget(l_points%%, l_index%%), 1))
      jv%% = FNjm_add_1__hU__xGPoint(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    WHILE (l_index%% < l_totalAngle%%)
      jt_7%% = l_pointsBasicArrayList%%
      jt_3%% = this%%
      jt_4%% = l_width%%
      jt_5%% = l_height%%
      jt_6%% = l_pointBasicArrayList%%
      jt_2%% = FNjm_getAt_1__hI(FNVectorRotationGenerator__uget_angleFactory(this%%), l_index%%)
      jv%% = FNjm_add_1__hO(jt_7%%, FNjm_getListAtAngle_4__hIIOU__xint_int_BasicArrayList_Angle(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = FNji((l_index%% + l_angleIncrement%%))
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_8%% = FNVectorRotationGenerator__uget_vectorAnimationUtil(this%%)
    jt_10%% = jt_8%%
    jt_11%% = l_pointsBasicArrayList%%
    jt_9%% = FNjm_size_0(l_pointBasicArrayList%%)
    l_newPoints%% = FNjm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(jt_10%%, jt_11%%, jt_9%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N68474%% = l_newPoints%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68474%%
    EXIT REPEAT
  UNTIL FALSE
  jt_12%% = (jexc%% <> 0)
  IF jt_12%% THEN
    jt_12%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_12%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_13%% = FNVectorRotationGenerator__uget_logUtil(this%%)
    jt_16%% = jt_13%%
    jt_14%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_17%% = jt_14%%
    jt_18%% = this%%
    jt_15%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_INT_ARRAY_ARRAY_ARRAY(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorRotationGenerator__m_getListAtAngle_4__pIIOO__xint_int_BasicArrayList_Angle(this%%, p_width%%, p_height%%, p_pointBasicArrayList%%, p_angle%%)
  LOCAL l_width%%, l_height%%, l_pointBasicArrayList%%, l_angle%%, l_graphicsPipe%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_pointBasicArrayList%% = p_pointBasicArrayList%%
  l_angle%% = p_angle%%
  l_graphicsPipe%% = FNBasicGraphicsPipeline__new_1(l_pointBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createMatrix_0(l_graphicsPipe%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_graphicsPipe%%, FNji((0 - FNjishr(l_width%%, 1))), FNji((0 - FNjishr(l_height%%, 1))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_rotateToAngle_1__hO__xAngle(l_graphicsPipe%%, l_angle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_translate_2__hII(l_graphicsPipe%%, FNjishr(l_width%%, 1), FNjishr(l_height%%, 1))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getMatrix_0(l_graphicsPipe%%)
  = 0
= 0

