REM jpackage org.allbinary.animation
REM jclass VectorExplosionGenerator extends Object
REM jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
REM jglobal o_VectorExplosionGenerator__sinit%% 0
REM jglobal o_VectorExplosionGenerator__sv_instance%% 0
DEF FNVectorExplosionGenerator__sget_instance
  jv%% = FNVectorExplosionGenerator__clinit
  = o_VectorExplosionGenerator__sv_instance%%
= 0
DEF FNVectorExplosionGenerator__sset_instance(v%%)
  jv%% = FNVectorExplosionGenerator__clinit
  o_VectorExplosionGenerator__sv_instance%% = v%%
  = v%%
= 0
DEF FNVectorExplosionGenerator__clinit
  IF (o_VectorExplosionGenerator__sinit%% <> 0) THEN = 0
  o_VectorExplosionGenerator__sinit%% = 1
  jv%% = FNObject__clinit
  o_VectorExplosionGenerator__sv_instance%% = FNVectorExplosionGenerator__new_0
  = 0
= 0
DEF FNVectorExplosionGenerator__initFields(this%%)
  jv%% = FNVectorExplosionGenerator__uset_RANDOM(this%%, FNVectorExplosionType__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionGenerator__uset_ROTATION(this%%, FNVectorExplosionType__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionGenerator__uset_vectorAnimationUtil(this%%, FNVectorAnimationUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionGenerator__uset_randomRotationFactory(this%%, FNRandomRotationFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorExplosionGenerator__s_getInstance_0
  jv%% = FNVectorExplosionGenerator__clinit
  = FNVectorExplosionGenerator__sget_instance
  = 0
= 0
DEF FNVectorExplosionGenerator__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorExplosionGenerator__initFields(this%%)
  = 0
= 0
DEF FNVectorExplosionGenerator__new_0
  LOCAL this%%
  jv%% = FNVectorExplosionGenerator__clinit
  this%% = FNjnew(jcid_VectorExplosionGenerator%%, jsize_VectorExplosionGenerator%%)
  jv%% = FNVectorExplosionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorExplosionGenerator__m_createList_3__pOIO__xBasicArrayList_int_VectorExplosionType(this%%, p_list%%, p_howMuch%%, p_type%%)
  LOCAL l_list%%, l_howMuch%%, l_type%%, l_point%%, l_size%%, l_points%%, l_index%%, jfirst_N67013%%
  l_list%% = p_list%%
  l_howMuch%% = p_howMuch%%
  l_type%% = p_type%%
  l_point%% = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_points%% = FNjr_newArray2(l_size%%, 2)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67013%% = TRUE
  REPEAT
    IF (NOT jfirst_N67013%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67013%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_point%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(l_points%%, l_index%%), 0, FNjm_getX_0(l_point%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(l_points%%, l_index%%), 1, FNjm_getY_0(l_point%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this%%, l_list%%, l_points%%, l_howMuch%%, l_type%%)
  = 0
= 0
DEF FNVectorExplosionGenerator__m_getInstance_3__pAIO__xintAA_int_VectorExplosionType(this%%, p_points%%, p_howMuch%%, p_type%%)
  LOCAL l_points%%, l_howMuch%%, l_type%%, l_pointsBasicArrayList%%, l_tempBasicArrayList%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_newPoints%%
  l_points%% = p_points%%
  l_howMuch%% = p_howMuch%%
  l_type%% = p_type%%
  l_pointsBasicArrayList%% = FNjm_getInstanceStartFrame_4__hAIOZ__xintAA_int_VectorExplosionType_boolean(this%%, l_points%%, l_howMuch%%, l_type%%, 1)
  IF (jexc%% <> 0) THEN = 0
  l_tempBasicArrayList%% = FNjr_aget(FNjgetf_objectArray(l_pointsBasicArrayList%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNVectorExplosionGenerator__uget_vectorAnimationUtil(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_pointsBasicArrayList%%
  jt_1%% = FNjm_size_0(l_tempBasicArrayList%%)
  l_newPoints%% = FNjm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI__xBasicArrayList_int(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newPoints%%
  = 0
= 0
DEF FNVectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ__xintAA_int_VectorExplosionType_boolean(this%%, p_points%%, p_howMuch%%, p_type%%, p_startFrame%%)
  LOCAL l_points%%, l_howMuch%%, l_type%%, l_startFrame%%, l_pointsBasicArrayList%%, l_frameIndex%%, l_tempBasicArrayList%%, l_pointBasicArrayList%%, jreturn_N68236%%, jt_0%%
  LOCAL l_e%%
  l_points%% = p_points%%
  l_howMuch%% = p_howMuch%%
  l_type%% = p_type%%
  l_startFrame%% = p_startFrame%%
  REPEAT
    l_pointsBasicArrayList%% = FNBasicArrayListS__new_1(l_howMuch%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_pointsBasicArrayList%%, FNjm_createPointsBasicArrayList_1__hA__xintAA(this%%, l_points%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_frameIndex%% = 0
    l_tempBasicArrayList%% = 0
    l_pointBasicArrayList%% = 0
    WHILE (l_frameIndex%% < l_howMuch%%)
      l_tempBasicArrayList%% = FNjr_aget(FNjgetf_objectArray(l_pointsBasicArrayList%%), l_frameIndex%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_pointBasicArrayList%% = FNjm_createListFromPoints_4__hOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this%%, l_tempBasicArrayList%%, l_points%%, l_howMuch%%, l_type%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_add_1__hO__xBasicArrayList(l_pointsBasicArrayList%%, l_pointBasicArrayList%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_frameIndex%% = FNji((l_frameIndex%% + 1))
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((l_startFrame%% <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_removeAt_1__hI(l_pointsBasicArrayList%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jreturn_N68236%% = l_pointsBasicArrayList%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68236%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNVectorExplosionGenerator__m_createListFromPoints_4__pOAIO__xBasicArrayList_intAA_int_VectorExplosionType(this%%, p_tempBasicArrayList%%, p_points%%, p_howMuch%%, p_type%%)
  LOCAL l_tempBasicArrayList%%, l_points%%, l_howMuch%%, l_type%%, l_index%%, l_pointBasicArrayList%%, l_sectionBasicArrayList%%, jt_0%%, jt_1%%, jt_2%%, l_size%%, l_index2%%
  LOCAL jfirst_N68975%%
  l_tempBasicArrayList%% = p_tempBasicArrayList%%
  l_points%% = p_points%%
  l_howMuch%% = p_howMuch%%
  l_type%% = p_type%%
  l_index%% = 0
  l_pointBasicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_sectionBasicArrayList%% = 0
  WHILE (l_index%% < FNjr_alen(l_points%%))
    l_sectionBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT WHILE
    WHILE (FNjr_aget(FNjr_aget(l_points%%, l_index%%), 0) <> 1000)
      jv%% = FNjm_add_1__hU(l_sectionBasicArrayList%%, FNjr_aget(FNjgetf_objectArray(l_tempBasicArrayList%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT WHILE
      l_index%% = FNji((l_index%% + 1))
      IF (l_index%% >= FNjr_alen(l_points%%)) THEN EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_sectionBasicArrayList%% = FNRandomTranslation__s_getInstance_2__hOI__xBasicArrayList_int(l_sectionBasicArrayList%%, l_howMuch%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_type%% = FNVectorExplosionGenerator__uget_ROTATION(this%%)) THEN
      jt_0%% = FNVectorExplosionGenerator__uget_randomRotationFactory(this%%)
      jt_2%% = jt_0%%
      jt_1%% = l_sectionBasicArrayList%%
      l_sectionBasicArrayList%% = FNjm_getInstanceList_2__hOI__xBasicArrayList_int(jt_2%%, jt_1%%, l_howMuch%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
    ENDIF
    l_size%% = FNjm_size_0(l_sectionBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_index2%% = 0
    jfirst_N68975%% = TRUE
    REPEAT
      IF (NOT jfirst_N68975%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N68975%% = FALSE
      IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hU(l_pointBasicArrayList%%, FNjr_aget(FNjgetf_objectArray(l_sectionBasicArrayList%%), l_index2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (l_index%% >= FNjr_alen(l_points%%)) THEN
      EXIT WHILE
    ELSE
      IF (FNjr_aget(FNjr_aget(l_points%%, l_index%%), 0) = 1000) THEN
        jv%% = FNjm_add_1__hU(l_pointBasicArrayList%%, FNjr_aget(FNjgetf_objectArray(l_tempBasicArrayList%%), l_index%%))
        IF (jexc%% <> 0) THEN EXIT WHILE
        l_index%% = FNji((l_index%% + 1))
      ENDIF
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  = l_pointBasicArrayList%%
  = 0
= 0
DEF FNVectorExplosionGenerator__m_createPointsBasicArrayList_1__pA__xintAA(this%%, p_points%%)
  LOCAL l_points%%, l_firstPointBasicArrayList%%, l_pointFactory%%, l_index%%, jfirst_N69623%%, jt_0%%, jt_1%%, jt_2%%
  l_points%% = p_points%%
  IF (FNjr_alen(l_points%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_d2e90197a5761cd6%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_firstPointBasicArrayList%% = FNBasicArrayListS__new_1(FNjr_alen(l_points%%))
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N69623%% = TRUE
  REPEAT
    IF (NOT jfirst_N69623%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69623%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_points%%))) THEN EXIT REPEAT
    jt_0%% = l_firstPointBasicArrayList%%
    jt_2%% = jt_0%%
    jt_1%% = FNjm_createXY_2__hUU(l_pointFactory%%, FNjr_aget(FNjr_aget(l_points%%, l_index%%), 0), FNjr_aget(FNjr_aget(l_points%%, l_index%%), 1))
    jv%% = FNjm_add_1__hU__xGPoint(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_firstPointBasicArrayList%%
  = 0
= 0
REM jstr jls_d2e90197a5761cd6 "Not Points Provided"

