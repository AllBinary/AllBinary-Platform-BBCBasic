REM jpackage org.allbinary.graphics.pipeline
REM jclass BasicGraphicsPipeline extends Object
REM jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
REM jglobal o_BasicGraphicsPipeline__sinit%% 0
DEF FNBasicGraphicsPipeline__clinit
  IF (o_BasicGraphicsPipeline__sinit%% <> 0) THEN = 0
  o_BasicGraphicsPipeline__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicGraphicsPipeline__initFields(this%%)
  jv%% = FNBasicGraphicsPipeline__uset_noDecimalTrigTable(this%%, FNNoDecimalTrigTable__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGraphicsPipeline__init_1(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGraphicsPipeline__initFields(this%%)
  jv%% = FNBasicGraphicsPipeline__uset_pointBasicArrayList(this%%, l_points%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__new_1(p_points%%)
  LOCAL this%%
  jv%% = FNBasicGraphicsPipeline__clinit
  this%% = FNjnew(jcid_BasicGraphicsPipeline%%, jsize_BasicGraphicsPipeline%%)
  jv%% = FNBasicGraphicsPipeline__init_1(this%%, p_points%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGraphicsPipeline__m_setInitMatrix_1__pO__xBasicArrayList(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNBasicGraphicsPipeline__uset_pointBasicArrayList(this%%, l_points%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_createMatrix_0(this%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_translate_2__pII(this%%, p_x%%, p_y%%)
  LOCAL l_x%%, l_y%%, l_newBasicArrayList%%, l_size%%, l_pointFactory%%, l_secondPoint%%, l_index%%, jfirst_N66786%%, jt_0%%, jt_1%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_newBasicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_secondPoint%% = 0
  l_index%% = 0
  jfirst_N66786%% = TRUE
  REPEAT
    IF (NOT jfirst_N66786%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N66786%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_secondPoint%% = FNjr_aget(FNjgetf_objectArray(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getX_0(l_secondPoint%%) <> 1000) THEN
      jt_1%% = l_newBasicArrayList%%
      jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, FNji((FNjm_getX_0(l_secondPoint%%) + l_x%%)), FNji((FNjm_getY_0(l_secondPoint%%) + l_y%%)))
      jv%% = FNjm_add_1__hU__xGPoint(jt_1%%, jt_0%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hO__xGPoint(l_newBasicArrayList%%, l_secondPoint%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGraphicsPipeline__uset_pointBasicArrayList(this%%, l_newBasicArrayList%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_rotateToAngle_1__pO__xAngle(this%%, p_angle%%)
  LOCAL l_angle%%
  l_angle%% = p_angle%%
  jv%% = FNjm_rotate_1__hI(this%%, FNjm_getValue_0(l_angle%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_rotate_1__pI(this%%, p_angle%%)
  LOCAL l_angle%%, l_newBasicArrayList%%, l_secondPoint%%, l_y%%, l_secondX%%, l_secondY%%, l_point%%, l_pointFactory%%, l_size%%, l_sin%%, l_cos%%, l_index%%, jfirst_N67632%%
  l_angle%% = p_angle%%
  l_newBasicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_secondPoint%% = 0
  l_y%% = 0
  l_secondX%% = 0
  l_secondY%% = 0
  l_point%% = 0
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_sin%% = 0
  l_cos%% = 0
  l_index%% = 0
  jfirst_N67632%% = TRUE
  REPEAT
    IF (NOT jfirst_N67632%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67632%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_secondPoint%% = FNjr_aget(FNjgetf_objectArray(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getX_0(l_secondPoint%%) <> 1000) THEN
      l_sin%% = FNjm_sin_1__hI(FNBasicGraphicsPipeline__uget_noDecimalTrigTable(this%%), l_angle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_cos%% = FNjm_cos_1__hI(FNBasicGraphicsPipeline__uget_noDecimalTrigTable(this%%), l_angle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_y%% = FNjlmul(FNjm_getY_0(l_secondPoint%%), l_sin%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_secondX%% = FNjlsub(FNjlmul(FNjm_getX_0(l_secondPoint%%), l_cos%%), l_y%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_secondY%% = FNjladd(FNjlmul(FNjm_getX_0(l_secondPoint%%), l_sin%%), FNjlmul(FNjm_getY_0(l_secondPoint%%), l_cos%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_point%% = FNjm_createXY_2__hII(l_pointFactory%%, FNjidiv(FNji(l_secondX%%), 10000), FNjidiv(FNji(l_secondY%%), 10000))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xGPoint(l_newBasicArrayList%%, l_point%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hO__xGPoint(l_newBasicArrayList%%, l_secondPoint%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGraphicsPipeline__uset_pointBasicArrayList(this%%, l_newBasicArrayList%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_mirror_1__pI(this%%, p_width%%)
  LOCAL l_width%%, l_pointFactory%%, l_halfWidth%%, l_newBasicArrayList%%, l_secondPoint%%, l_newX%%, l_point%%, l_size%%, l_index%%, jfirst_N68613%%
  l_width%% = p_width%%
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_halfWidth%% = FNjishr(l_width%%, 1)
  l_newBasicArrayList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_secondPoint%% = 0
  l_newX%% = 0
  l_point%% = 0
  l_size%% = FNjm_size_0(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68613%% = TRUE
  REPEAT
    IF (NOT jfirst_N68613%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68613%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_secondPoint%% = FNjr_aget(FNjgetf_objectArray(FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_getX_0(l_secondPoint%%) <> 1000) THEN
      l_newX%% = 0
      IF (FNjm_getX_0(l_secondPoint%%) > l_halfWidth%%) THEN
        l_newX%% = FNji((l_halfWidth%% - FNji((FNjm_getX_0(l_secondPoint%%) - l_halfWidth%%))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        l_newX%% = FNji((l_halfWidth%% + FNji((l_halfWidth%% - FNjm_getX_0(l_secondPoint%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      l_point%% = FNjm_createXY_2__hII(l_pointFactory%%, l_newX%%, FNjm_getY_0(l_secondPoint%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hO__xGPoint(l_newBasicArrayList%%, l_point%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_add_1__hO__xGPoint(l_newBasicArrayList%%, l_secondPoint%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGraphicsPipeline__uset_pointBasicArrayList(this%%, l_newBasicArrayList%%)
  = 0
= 0
DEF FNBasicGraphicsPipeline__m_getMatrix_0(this%%)
  = FNBasicGraphicsPipeline__uget_pointBasicArrayList(this%%)
  = 0
= 0

