REM jpackage org.allbinary.game.health
REM jclass HealthBarThreedAnimation extends HealthBarAnimation
REM jfield HealthBarThreedAnimation rectangle basicColorFactory object3dProcessor
REM jglobal o_HealthBarThreedAnimation__sinit%% 0
DEF FNHealthBarThreedAnimation__clinit
  IF (o_HealthBarThreedAnimation__sinit%% <> 0) THEN = 0
  o_HealthBarThreedAnimation__sinit%% = 1
  jv%% = FNHealthBarAnimation__clinit
  = 0
= 0
DEF FNHealthBarThreedAnimation__initFields(this%%)
  jv%% = FNHealthBarThreedAnimation__uset_basicColorFactory(this%%, FNBasicColorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarThreedAnimation__uset_object3dProcessor(this%%, FNjm_getInstanceObject3dProcessor_0(FNObject3dProcessorUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarThreedAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  LOCAL l_layerInterface%%, l_location%%
  l_layerInterface%% = p_layerInterface%%
  l_location%% = p_location%%
  jv%% = FNHealthBarAnimation__init_2(this%%, l_layerInterface%%, l_location%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarThreedAnimation__initFields(this%%)
  jv%% = FNHealthBarThreedAnimation__uset_basicColor(this%%, FNjgetf_GREEN(FNHealthBarThreedAnimation__uget_basicColorFactory(this%%)))
  jv%% = FNHealthBarThreedAnimation__uset_colorP(this%%, FNjm_intValue_0(FNHealthBarThreedAnimation__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealthBarThreedAnimation__uset_rectangle(this%%, FNRectangle__new_5(0, 0, 1, 1, FNHealthBarThreedAnimation__uget_basicColor(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDoubleSidedEnabled_1__hZ(FNHealthBarThreedAnimation__uget_rectangle(this%%), 1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setNormalsEnabled_1__hZ(FNHealthBarThreedAnimation__uget_rectangle(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTexturesEnabled_1__hZ(FNHealthBarThreedAnimation__uget_rectangle(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarThreedAnimation__new_2(p_layerInterface%%, p_location%%)
  LOCAL this%%
  jv%% = FNHealthBarThreedAnimation__clinit
  this%% = FNjnew(jcid_HealthBarThreedAnimation%%, jsize_HealthBarThreedAnimation%%)
  jv%% = FNHealthBarThreedAnimation__init_2(this%%, p_layerInterface%%, p_location%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealthBarThreedAnimation__m_updateColor_0(this%%)
  LOCAL l_colorBufferList%%, l_size%%, l_index%%, jfirst_N73483%%
  l_colorBufferList%% = FNjm_getColor4BufferList_0(FNjm_getVertices_0(FNHealthBarThreedAnimation__uget_rectangle(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_colorBufferList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = l_size%%
  jfirst_N73483%% = TRUE
  REPEAT
    jfirst_N73483%% = FALSE
    l_index%% = FNji(l_index%% - 1)
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjm_set_2__hIU(l_colorBufferList%%, l_index%%, FNHealthBarThreedAnimation__uget_basicColor(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarThreedAnimation__m_updateSize_0(this%%)
  LOCAL l_number3dBufferList%%, l_width%%, l_height%%, l_segsH%%, l_segsW%%, l_row%%, l_col%%, l_w%%, l_h%%, l_width5%%, l_height5%%, l_index%%, jfirst_N74046%%, jfirst_N74054%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_number3dBufferList%% = FNjm_getPointsOnFacesNumber3dBufferList_0(FNjm_getVertices_0(FNHealthBarThreedAnimation__uget_rectangle(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNHealthBarThreedAnimation__uget_x2(this%%)
  l_height%% = FNji((FNHealthBarThreedAnimation__uget_thickness(this%%) * 2))
  l_segsH%% = 1
  l_segsW%% = 1
  l_row%% = 0
  l_col%% = 0
  l_w%% = FNjd2f(FNjl2d(FNjidiv(l_width%%, l_segsW%%)))
  l_h%% = FNjd2f(FNjl2d(FNjidiv(l_height%%, l_segsH%%)))
  l_width5%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_width%%))), FNjf(4611686018427387904))))
  l_height5%% = FNjd2f(FNjd(FNjr_ddiv(FNjf(FNjd2f(FNjl2d(l_height%%))), FNjf(4611686018427387904))))
  l_index%% = 0
  l_row%% = 0
  jfirst_N74046%% = TRUE
  REPEAT
    IF (NOT jfirst_N74046%%) THEN
      l_row%% = FNji((l_row%% + 1))
    ENDIF
    jfirst_N74046%% = FALSE
    IF (NOT (l_row%% <= l_segsH%%)) THEN EXIT REPEAT
    l_col%% = 0
    jfirst_N74054%% = TRUE
    REPEAT
      IF (NOT jfirst_N74054%%) THEN
        l_col%% = FNji((l_col%% + 1))
      ENDIF
      jfirst_N74054%% = FALSE
      IF (NOT (l_col%% <= l_segsW%%)) THEN EXIT REPEAT
      jt_3%% = l_number3dBufferList%%
      jt_0%% = l_index%%
      l_index%% = FNji(l_index%% + 1)
      jt_4%% = jt_0%%
      jt_1%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_col%%))) * FNjf(l_w%%))))) - FNjf(l_width5%%))))
      jt_5%% = jt_1%%
      jt_2%% = FNjd2f(FNjd((FNjf(FNjd2f(FNjd((FNjf(FNjd2f(FNjl2d(l_row%%))) * FNjf(l_h%%))))) - FNjf(l_height5%%))))
      jv%% = FNjm_set_4__hIDDD(jt_3%%, jt_4%%, jt_5%%, jt_2%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarThreedAnimation__m_onHealthChange_1__pI(this%%, p_newX2%%)
  LOCAL l_newX2%%
  l_newX2%% = p_newX2%%
  jv%% = FNHealthBarAnimation__m_onHealthChange_1__hI(this%%, l_newX2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateColor_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateSize_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHealthBarThreedAnimation__m_paintThreedXYZ_4__pOIII(this%%, p_graphics%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_graphics%%, l_x%%, l_y%%, l_z%%, l_openGLESGraphics%%, l_gl%%, l_viewPosition%%, l_positionNumber3d%%, jt_0%%, jt_1%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_openGLESGraphics%% = l_graphics%%
  l_gl%% = FNjm_getGl10_0(l_openGLESGraphics%%)
  IF (jexc%% <> 0) THEN = 0
  l_viewPosition%% = FNjm_getViewPosition_0(FNHealthBarThreedAnimation__uget_allbinaryLayer(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_positionNumber3d%% = FNjm_getPosition_0(FNHealthBarThreedAnimation__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_x(l_positionNumber3d%%, FNjd((0.0 - FNjf(FNjd2f(FNjl2d(FNjm_getX_0(l_viewPosition%%)))))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjsetf_z(l_positionNumber3d%%, FNjd((0.0 - FNjf(FNjd2f(FNjl2d(FNjm_getY_0(l_viewPosition%%)))))))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_positionNumber3d%%
  jt_0%% = FNjd2f(FNjl2d(FNji((FNjm_getZ_0(l_viewPosition%%) + FNjm_getHeight_0(FNHealthBarThreedAnimation__uget_allbinaryLayer(this%%))))))
  jv%% = FNjsetf_y(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_drawObject_2__hOO(FNHealthBarThreedAnimation__uget_object3dProcessor(this%%), l_gl%%, FNHealthBarThreedAnimation__uget_rectangle(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

