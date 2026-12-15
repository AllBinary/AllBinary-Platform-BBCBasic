REM jpackage org.allbinary.layer
REM jclass AllBinaryLayer extends Layer implements LayerInterface
REM jfield AllBinaryLayer viewPositionEvent halfWidth halfHeight name viewPosition
REM jglobal o_AllBinaryLayer__sinit%% 0
REM jglobal o_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER%% 0
DEF FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER
  jv%% = FNAllBinaryLayer__clinit
  = o_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER%%
= 0
DEF FNAllBinaryLayer__sset_NULL_ALLBINARY_LAYER(v%%)
  jv%% = FNAllBinaryLayer__clinit
  o_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER%% = v%%
  = v%%
= 0
REM jglobal o_AllBinaryLayer__sv_TYPE%% 0
DEF FNAllBinaryLayer__sget_TYPE
  jv%% = FNAllBinaryLayer__clinit
  = o_AllBinaryLayer__sv_TYPE%%
= 0
DEF FNAllBinaryLayer__sset_TYPE(v%%)
  jv%% = FNAllBinaryLayer__clinit
  o_AllBinaryLayer__sv_TYPE%% = v%%
  = v%%
= 0
DEF FNAllBinaryLayer__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_AllBinaryLayer__sinit%% <> 0) THEN = 0
  o_AllBinaryLayer__sinit%% = 1
  jv%% = FNLayer__clinit
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNRectangleFactory__sget_SINGLETON
  jt_4%% = jt_1%%
  jt_2%% = FNViewPositionBase__sget_NULL_VIEW_POSITION
  o_AllBinaryLayer__sv_NULL_ALLBINARY_LAYER%% = FNAllBinaryLayer__new_3(jt_3%%, jt_4%%, jt_2%%)
  o_AllBinaryLayer__sv_TYPE%% = FNjr_str(jls_d898dfa6096ecaa8%%)
  = 0
= 0
DEF FNAllBinaryLayer__initFields(this%%)
  jv%% = FNAllBinaryLayer__uset_viewPositionEvent(this%%, FNViewPositionEvent__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayer__uset_viewPosition(this%%, FNViewPositionBase__sget_NULL_VIEW_POSITION)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__init_3(this%%, p_name%%, p_rectangle%%, p_viewPosition%%)
  LOCAL l_name%%, l_rectangle%%, l_viewPosition%%, l_localName%%, jt_0%%, jt_1%%, jt_2%%, l_point%%
  l_name%% = p_name%%
  l_rectangle%% = p_rectangle%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNLayer__init_2(this%%, FNjm_getWidth_0(l_rectangle%%), FNjm_getHeight_0(l_rectangle%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayer__initFields(this%%)
  l_localName%% = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, l_name%%), FNjgetf_COLON(FNCommonSeps__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
  l_localName%% = FNjm_toString_0(FNjm_append_1__hU(jt_2%%, jt_1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayer__uset_name(this%%, l_localName%%)
  l_point%% = FNjm_getPoint_0(l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setPosition_3__hIII(this%%, FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%), FNjm_getZ_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHalfWidth_1__hI(this%%, FNjishr(FNjm_getWidth_0(this%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setHalfHeight_1__hI(this%%, FNjishr(FNjm_getHeight_0(this%%), 1))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayer__uset_viewPosition(this%%, l_viewPosition%%)
  jv%% = FNjm_setAllbinaryLayer_1__hO(FNAllBinaryLayer__uget_viewPosition(this%%), this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__new_3(p_name%%, p_rectangle%%, p_viewPosition%%)
  LOCAL this%%
  jv%% = FNAllBinaryLayer__clinit
  this%% = FNjnew(jcid_AllBinaryLayer%%, jsize_AllBinaryLayer%%)
  jv%% = FNAllBinaryLayer__init_3(this%%, p_name%%, p_rectangle%%, p_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryLayer__m_setPosition_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNLayer__m_setPosition_3__hIII(this%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_moveDXYZ_3__pIII(this%%, p_dx%%, p_dy%%, p_dz%%)
  LOCAL l_dx%%, l_dy%%, l_dz%%
  l_dx%% = p_dx%%
  l_dy%% = p_dy%%
  l_dz%% = p_dz%%
  jv%% = FNLayer__m_moveDXYZ_3__hIII(this%%, l_dx%%, l_dy%%, l_dz%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_getXP_0(this%%)
  = FNLayer__m_getXP_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getYP_0(this%%)
  = FNLayer__m_getYP_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getZP_0(this%%)
  = FNLayer__m_getZP_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getWidth_0(this%%)
  = FNLayer__m_getWidth_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getHeight_0(this%%)
  = FNLayer__m_getHeight_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_setVisible_1__pZ(this%%, p_visible%%)
  LOCAL l_visible%%
  l_visible%% = p_visible%%
  jv%% = FNLayer__m_setVisible_1__hZ(this%%, l_visible%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_isVisible_0(this%%)
  = FNLayer__m_isVisible_0(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNLayer__m_paint_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_onChangeEvent_1__pO__xViewPositionEvent(this%%, p_layerManagerEvent%%)
  LOCAL l_layerManagerEvent%%
  l_layerManagerEvent%% = p_layerManagerEvent%%
  = 0
= 0
DEF FNAllBinaryLayer__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNAllBinaryLayer__m_getX2_0(this%%)
  = FNji((FNjm_getXP_0(this%%) + FNjm_getWidth_0(this%%)))
  = 0
= 0
DEF FNAllBinaryLayer__m_getY2_0(this%%)
  = FNji((FNjm_getYP_0(this%%) + FNjm_getHeight_0(this%%)))
  = 0
= 0
DEF FNAllBinaryLayer__m_getZ2_0(this%%)
  = FNji(FNjladd(FNjm_getZP_0(this%%), FNjm_getDepth_0(this%%)))
  = 0
= 0
DEF FNAllBinaryLayer__m_getName_0(this%%)
  = FNAllBinaryLayer__uget_name(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_setHalfWidth_1__pI(this%%, p_halfWidth%%)
  LOCAL l_halfWidth%%
  l_halfWidth%% = p_halfWidth%%
  jv%% = FNAllBinaryLayer__uset_halfWidth(this%%, l_halfWidth%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getHalfWidth_0(this%%)
  = FNAllBinaryLayer__uget_halfWidth(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_setHalfHeight_1__pI(this%%, p_halfHeight%%)
  LOCAL l_halfHeight%%
  l_halfHeight%% = p_halfHeight%%
  jv%% = FNAllBinaryLayer__uset_halfHeight(this%%, l_halfHeight%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getHalfHeight_0(this%%)
  = FNAllBinaryLayer__uget_halfHeight(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getHalfDepth_0(this%%)
  = FNjidiv(FNji(FNjm_getDepth_0(this%%)), 2)
  = 0
= 0
DEF FNAllBinaryLayer__m_getViewPosition_0(this%%)
  = FNAllBinaryLayer__uget_viewPosition(this%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_setViewPosition_1__pO__xViewPositionBase(this%%, p_viewPosition%%)
  LOCAL l_viewPosition%%
  l_viewPosition%% = p_viewPosition%%
  jv%% = FNAllBinaryLayer__uset_viewPosition(this%%, l_viewPosition%%)
  = 0
= 0
DEF FNAllBinaryLayer__m_getGroupInterface_0(this%%)
  = FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0)
  = 0
= 0
DEF FNAllBinaryLayer__m_implmentsTickableInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_implmentsGameInputInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_implmentsArtificialIntelligenceCompositeInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_implmentsCollidableInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_implementsThreedInterface_0(this%%)
  = FNjm_isAnyThreed_0(FNOpenGLFeatureUtil__s_getInstance_0)
  = 0
= 0
DEF FNAllBinaryLayer__m_getType_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAllBinaryLayer__m_getMultiPlayerType_0(this%%)
  = (-1)
  = 0
= 0
DEF FNAllBinaryLayer__m_toStringAppend_1__pO__xStringMaker(this%%, p_stringBuffer%%)
  LOCAL l_stringBuffer%%, l_commonSeps%%, l_positionStrings%%, l_commonLabels%%
  l_stringBuffer%% = p_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COLON(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hO(l_stringBuffer%%, FNAllBinaryLayer__sget_TYPE)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getType_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getXP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getYP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getZP_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_WIDTH_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getWidth_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_HEIGHT_LABEL(l_commonLabels%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getHeight_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAllBinaryLayer__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_toStringAppend_1__hO__xStringMaker(this%%, l_stringBuffer%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_d898dfa6096ecaa8 "Type: "

