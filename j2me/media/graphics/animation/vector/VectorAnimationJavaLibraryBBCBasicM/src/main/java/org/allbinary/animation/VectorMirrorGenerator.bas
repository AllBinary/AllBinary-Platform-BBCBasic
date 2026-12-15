REM jpackage org.allbinary.animation
REM jclass VectorMirrorGenerator extends Object
REM jfield VectorMirrorGenerator logUtil vectorAnimationUtil
REM jglobal o_VectorMirrorGenerator__sinit%% 0
REM jglobal o_VectorMirrorGenerator__sv_instance%% 0
DEF FNVectorMirrorGenerator__sget_instance
  jv%% = FNVectorMirrorGenerator__clinit
  = o_VectorMirrorGenerator__sv_instance%%
= 0
DEF FNVectorMirrorGenerator__sset_instance(v%%)
  jv%% = FNVectorMirrorGenerator__clinit
  o_VectorMirrorGenerator__sv_instance%% = v%%
  = v%%
= 0
DEF FNVectorMirrorGenerator__clinit
  IF (o_VectorMirrorGenerator__sinit%% <> 0) THEN = 0
  o_VectorMirrorGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_VectorMirrorGenerator__sv_instance%% = FNVectorMirrorGenerator__new_0
  = 0
= 0
DEF FNVectorMirrorGenerator__initFields(this%%)
  jv%% = FNVectorMirrorGenerator__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorMirrorGenerator__uset_vectorAnimationUtil(this%%, FNVectorAnimationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorMirrorGenerator__s_getInstance_0
  jv%% = FNVectorMirrorGenerator__clinit
  = FNVectorMirrorGenerator__sget_instance
  = 0
= 0
DEF FNVectorMirrorGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorMirrorGenerator__initFields(this%%)
  = 0
= 0
DEF FNVectorMirrorGenerator__new_0
  LOCAL this%%
  jv%% = FNVectorMirrorGenerator__clinit
  this%% = FNjnew(jcid_VectorMirrorGenerator%%, jsize_VectorMirrorGenerator%%)
  jv%% = FNVectorMirrorGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorMirrorGenerator__m_getInstance_2__pAI__xintAAA_int(this%%, p_points%%, p_width%%)
  LOCAL l_points%%, l_width%%, l_pointFactory%%, l_pointBasicArrayList%%, l_nextPoints%%, l_size2%%, l_size%%, l_pointsBasicArrayList%%, l_frame%%, jfirst_N67442%%, l_index%%
  LOCAL jfirst_N67560%%, jt_0%%, jt_1%%, jfirst_N67829%%, jt_2%%, jt_3%%, l_newPoints%%, jreturn_N68064%%, jt_4%%, l_e%%, l_commonStrings%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%
  l_points%% = p_points%%
  l_width%% = p_width%%
  REPEAT
    l_pointFactory%% = FNPointFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointBasicArrayList%% = 0
    l_nextPoints%% = 0
    l_size2%% = 0
    l_size%% = FNjr_alen(l_points%%)
    l_pointsBasicArrayList%% = FNBasicArrayListS__new_1(l_size%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_frame%% = 0
    jfirst_N67442%% = TRUE
    REPEAT
      IF (NOT jfirst_N67442%%) THEN
        l_frame%% = FNji((l_frame%% + 1))
      ENDIF
      jfirst_N67442%% = FALSE
      IF (NOT (l_frame%% < l_size%%)) THEN EXIT REPEAT
      l_nextPoints%% = FNjr_aget(l_points%%, l_frame%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_size2%% = FNjr_alen(l_nextPoints%%)
      l_pointBasicArrayList%% = FNBasicArrayListS__new_1(l_size2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N67560%% = TRUE
      REPEAT
        IF (NOT jfirst_N67560%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N67560%% = FALSE
        IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
        jt_1%% = l_pointBasicArrayList%%
        jt_0%% = FNjm_createXY_2__hUU(l_pointFactory%%, FNjr_aget(FNjr_aget(l_nextPoints%%, l_index%%), 0), FNjr_aget(FNjr_aget(l_nextPoints%%, l_index%%), 1))
        jv%% = FNjm_add_1__hU__xGPoint(jt_1%%, jt_0%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList%%, l_pointBasicArrayList%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N67829%% = TRUE
    REPEAT
      IF (NOT jfirst_N67829%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67829%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_points%%))) THEN EXIT REPEAT
      jt_3%% = l_pointsBasicArrayList%%
      jt_2%% = FNjm_getInstance_2__hOI__xBasicArrayList_int(this%%, FNjr_aget(FNjgetf_objectArray(l_pointsBasicArrayList%%), l_index%%), l_width%%)
      jv%% = FNjm_add_1__hU(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_newPoints%% = FNjm_toAnimationArrayFromListOfPointList_1__hO__xBasicArrayList(FNVectorMirrorGenerator__uget_vectorAnimationUtil(this%%), l_pointsBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N68064%% = l_newPoints%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68064%%
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_5%% = FNVectorMirrorGenerator__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_INT_ARRAY_ARRAY_ARRAY(FNNullUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorMirrorGenerator__m_getInstance_2__pOI__xBasicArrayList_int(this%%, p_pointBasicArrayList%%, p_width%%)
  LOCAL l_pointBasicArrayList%%, l_width%%, l_graphicsPipe%%
  l_pointBasicArrayList%% = p_pointBasicArrayList%%
  l_width%% = p_width%%
  l_graphicsPipe%% = FNBasicGraphicsPipeline__new_1(l_pointBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createMatrix_0(l_graphicsPipe%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_mirror_1__hI(l_graphicsPipe%%, l_width%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_getMatrix_0(l_graphicsPipe%%)
  = 0
= 0

