REM jpackage org.allbinary.graphics.pipeline
REM jclass GraphicsPipeline extends BasicGraphicsPipeline
REM jglobal o_GraphicsPipeline__sinit%% 0
DEF FNGraphicsPipeline__clinit
  IF (o_GraphicsPipeline__sinit%% <> 0) THEN = 0
  o_GraphicsPipeline__sinit%% = 1
  jv%% = FNBasicGraphicsPipeline__clinit
  = 0
= 0
DEF FNGraphicsPipeline__initFields(this%%)
  = 0
= 0
DEF FNGraphicsPipeline__init_1(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNBasicGraphicsPipeline__init_1(this%%, l_points%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsPipeline__initFields(this%%)
  = 0
= 0
DEF FNGraphicsPipeline__new_1(p_points%%)
  LOCAL this%%
  jv%% = FNGraphicsPipeline__clinit
  this%% = FNjnew(jcid_GraphicsPipeline%%, jsize_GraphicsPipeline%%)
  jv%% = FNGraphicsPipeline__init_1(this%%, p_points%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicsPipeline__m_rotateTheta_1__pD(this%%, p_aTheta%%)
  LOCAL l_aTheta%%, l_newVector%%, l_size%%, l_index%%, jfirst_N67010%%, l_secondPoint%%, jt_0#, jt_1#, jt_2#, l_secondX%%, jt_3#, jt_4#, jt_5#, l_secondY%%, l_point%%
  l_aTheta%% = p_aTheta%%
  l_newVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNGraphicsPipeline__uget_pointBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67010%% = TRUE
  REPEAT
    IF (NOT jfirst_N67010%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67010%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_secondPoint%% = FNjm_get_1__hI(FNGraphicsPipeline__uget_pointBasicArrayList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0# = FNjf(FNjd((FNjf(FNjl2d(FNjm_getX_0(l_secondPoint%%))) * FNjf(FNMath__s_cos_1(l_aTheta%%)))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjd((FNjf(FNjl2d(FNjm_getY_0(l_secondPoint%%))) * FNjf(FNMath__s_sin_1(l_aTheta%%)))))
    l_secondX%% = FNjd((jt_2# - jt_1#))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3# = FNjf(FNjd((FNjf(FNjl2d(FNjm_getX_0(l_secondPoint%%))) * FNjf(FNMath__s_sin_1(l_aTheta%%)))))
    jt_5# = jt_3#
    jt_4# = FNjf(FNjd((FNjf(FNjl2d(FNjm_getY_0(l_secondPoint%%))) * FNjf(FNMath__s_cos_1(l_aTheta%%)))))
    l_secondY%% = FNjd((jt_5# + jt_4#))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_point%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjr_d2i(l_secondX%%), FNjr_d2i(l_secondY%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(l_newVector%%, l_point%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicsPipeline__uset_pointBasicArrayList(this%%, l_newVector%%)
  = 0
= 0

