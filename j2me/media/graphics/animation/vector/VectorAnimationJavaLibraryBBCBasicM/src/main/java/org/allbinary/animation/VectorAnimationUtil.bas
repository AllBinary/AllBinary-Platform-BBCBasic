REM jpackage org.allbinary.animation
REM jclass VectorAnimationUtil extends Object
REM jglobal o_VectorAnimationUtil__sinit%% 0
REM jglobal o_VectorAnimationUtil__sv_instance%% 0
DEF FNVectorAnimationUtil__sget_instance
  jv%% = FNVectorAnimationUtil__clinit
  = o_VectorAnimationUtil__sv_instance%%
= 0
DEF FNVectorAnimationUtil__sset_instance(v%%)
  jv%% = FNVectorAnimationUtil__clinit
  o_VectorAnimationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNVectorAnimationUtil__clinit
  IF (o_VectorAnimationUtil__sinit%% <> 0) THEN = 0
  o_VectorAnimationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_VectorAnimationUtil__sv_instance%% = FNVectorAnimationUtil__new_0
  = 0
= 0
DEF FNVectorAnimationUtil__initFields(this%%)
  = 0
= 0
DEF FNVectorAnimationUtil__s_getInstance_0
  jv%% = FNVectorAnimationUtil__clinit
  = FNVectorAnimationUtil__sget_instance
  = 0
= 0
DEF FNVectorAnimationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNVectorAnimationUtil__initFields(this%%)
  = 0
= 0
DEF FNVectorAnimationUtil__new_0
  LOCAL this%%
  jv%% = FNVectorAnimationUtil__clinit
  this%% = FNjnew(jcid_VectorAnimationUtil%%, jsize_VectorAnimationUtil%%)
  jv%% = FNVectorAnimationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI__xBasicArrayList_int(this%%, p_vector%%, p_pointsPerFrame%%)
  LOCAL l_vector%%, l_pointsPerFrame%%, l_size%%, l_points%%, l_nextBasicArrayList%%, l_framePoints%%, l_index%%, jfirst_N66393%%, l_pointIndex%%, jfirst_N66497%%
  l_vector%% = p_vector%%
  l_pointsPerFrame%% = p_pointsPerFrame%%
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_points%% = FNjr_newArray3(l_size%%, l_pointsPerFrame%%, 2)
  IF (jexc%% <> 0) THEN = 0
  l_nextBasicArrayList%% = 0
  l_framePoints%% = 0
  l_index%% = 0
  jfirst_N66393%% = TRUE
  REPEAT
    IF (NOT jfirst_N66393%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66393%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextBasicArrayList%% = FNjr_aget(FNjgetf_objectArray(l_vector%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_framePoints%% = FNjm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this%%, l_nextBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointIndex%% = 0
    jfirst_N66497%% = TRUE
    REPEAT
      IF (NOT jfirst_N66497%%) THEN
        l_pointIndex%% = FNji((l_pointIndex%% + 1))
      ENDIF
      jfirst_N66497%% = FALSE
      IF (NOT (l_pointIndex%% < FNjr_alen(l_framePoints%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_pointIndex%%), 0, FNjr_aget(FNjr_aget(l_framePoints%%, l_pointIndex%%), 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_pointIndex%%), 1, FNjr_aget(FNjr_aget(l_framePoints%%, l_pointIndex%%), 1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_points%%
  = 0
= 0
DEF FNVectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO__xBasicArrayList(this%%, p_vector%%)
  LOCAL l_vector%%, l_size%%, l_points%%, l_nextBasicArrayList%%, l_framePoints%%, l_index%%, jfirst_N67089%%, l_pointIndex%%, jfirst_N67261%%
  l_vector%% = p_vector%%
  l_size%% = FNjm_size_0(l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  l_points%% = FNjr_newArray3(l_size%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  l_nextBasicArrayList%% = 0
  l_framePoints%% = 0
  l_index%% = 0
  jfirst_N67089%% = TRUE
  REPEAT
    IF (NOT jfirst_N67089%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67089%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextBasicArrayList%% = FNjr_aget(FNjgetf_objectArray(l_vector%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_framePoints%% = FNjm_toFrameArrayFromPointBasicArrayList_1__hO__xBasicArrayList(this%%, l_nextBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_points%%, l_index%%, FNjr_newArray2(FNjr_alen(l_framePoints%%), 2))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointIndex%% = 0
    jfirst_N67261%% = TRUE
    REPEAT
      IF (NOT jfirst_N67261%%) THEN
        l_pointIndex%% = FNji((l_pointIndex%% + 1))
      ENDIF
      jfirst_N67261%% = FALSE
      IF (NOT (l_pointIndex%% < FNjr_alen(l_framePoints%%))) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_pointIndex%%), 0, FNjr_aget(FNjr_aget(l_framePoints%%, l_pointIndex%%), 0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_pointIndex%%), 1, FNjr_aget(FNjr_aget(l_framePoints%%, l_pointIndex%%), 1))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_points%%
  = 0
= 0
DEF FNVectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO__xBasicArrayList(this%%, p_list%%)
  LOCAL l_list%%, l_points%%, l_size%%, l_index%%, jfirst_N67758%%, l_nextPoint%%
  l_list%% = p_list%%
  l_points%% = FNjr_newArray2(FNjm_size_0(l_list%%), 2)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67758%% = TRUE
  REPEAT
    IF (NOT jfirst_N67758%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67758%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextPoint%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(l_points%%, l_index%%), 0, FNjm_getX_0(l_nextPoint%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNjr_aget(l_points%%, l_index%%), 1, FNjm_getY_0(l_nextPoint%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_points%%
  = 0
= 0

