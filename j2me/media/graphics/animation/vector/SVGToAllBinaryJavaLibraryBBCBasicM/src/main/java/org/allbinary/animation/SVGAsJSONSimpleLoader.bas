REM jpackage org.allbinary.animation
REM jclass SVGAsJSONSimpleLoader extends Object
REM jfield SVGAsJSONSimpleLoader graphicsStrings shapeTypeFactory KEY_SVG KEY_X1 KEY_Y1 KEY_X2 KEY_Y2 KEY_CX KEY_CY KEY_R KEY_X KEY_Y ERROR_PARSE_SVG_JSON ERROR_MISSING_KEY_PREFIX ERROR_INVALID_NUMBER_PREFIX ERROR_EXPECTED_OBJECT_PREFIX EMPTY_POINTS SHAPE_SEPARATOR CIRCLE_SEGMENTS
REM jglobal o_SVGAsJSONSimpleLoader__sinit%% 0
REM jglobal o_SVGAsJSONSimpleLoader__sv_instance%% 0
DEF FNSVGAsJSONSimpleLoader__sget_instance
  jv%% = FNSVGAsJSONSimpleLoader__clinit
  = o_SVGAsJSONSimpleLoader__sv_instance%%
= 0
DEF FNSVGAsJSONSimpleLoader__sset_instance(v%%)
  jv%% = FNSVGAsJSONSimpleLoader__clinit
  o_SVGAsJSONSimpleLoader__sv_instance%% = v%%
  = v%%
= 0
DEF FNSVGAsJSONSimpleLoader__clinit
  IF (o_SVGAsJSONSimpleLoader__sinit%% <> 0) THEN = 0
  o_SVGAsJSONSimpleLoader__sinit%% = 1
  jv%% = FNObject__clinit
  o_SVGAsJSONSimpleLoader__sv_instance%% = FNSVGAsJSONSimpleLoader__new_0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__initFields(this%%)
  LOCAL jt_0%%, jt_1%%
  jv%% = FNSVGAsJSONSimpleLoader__uset_graphicsStrings(this%%, FNGraphicsStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_shapeTypeFactory(this%%, FNShapeTypeFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_SVG(this%%, FNjr_str(jls_ae8eb96df05e788a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_X1(this%%, FNjr_str(jls_6dbf9ac2da09ee1d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_Y1(this%%, FNjr_str(jls_29361885c98c7f19%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_X2(this%%, FNjr_str(jls_8e683187a00e5d46%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_Y2(this%%, FNjr_str(jls_0124aa72fbb44a3a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_CX(this%%, FNjr_str(jls_0bdff8095c8bf1b3%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_CY(this%%, FNjr_str(jls_471c1f3fc1dd7bb8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_R(this%%, FNjr_str(jls_4b43b0aee35624cd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_X(this%%, FNjgetf_X(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_KEY_Y(this%%, FNjgetf_Y(FNPositionStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_ERROR_PARSE_SVG_JSON(this%%, FNjr_str(jls_16f4929bd5433ddb%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_ERROR_MISSING_KEY_PREFIX(this%%, FNjr_str(jls_f134f415c7e02e3f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_ERROR_INVALID_NUMBER_PREFIX(this%%, FNjr_str(jls_1d4c9d42a336bb52%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_ERROR_EXPECTED_OBJECT_PREFIX(this%%, FNjr_str(jls_3539ae50c1740f31%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_EMPTY_POINTS(this%%, FNPrimitiveIntUtil__s_getTwoDimensionalArrayInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_afill(jt_0%%, 0, "1000,1000")
  jv%% = FNSVGAsJSONSimpleLoader__uset_SHAPE_SEPARATOR(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSVGAsJSONSimpleLoader__uset_CIRCLE_SEGMENTS(this%%, 16)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSVGAsJSONSimpleLoader__initFields(this%%)
= 0
DEF FNSVGAsJSONSimpleLoader__new_0
  LOCAL this%%
  jv%% = FNSVGAsJSONSimpleLoader__clinit
  this%% = FNjnew(jcid_SVGAsJSONSimpleLoader%%, jsize_SVGAsJSONSimpleLoader%%)
  jv%% = FNSVGAsJSONSimpleLoader__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSVGAsJSONSimpleLoader__s_getInstance_0
  jv%% = FNSVGAsJSONSimpleLoader__clinit
  = FNSVGAsJSONSimpleLoader__sget_instance
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_load_1__pS(this%%, p_svgAsJson%%)
  LOCAL l_svgAsJson%%, l_root%%, l_svgValue%%, jt_0%%, l_svg%%, l_pointVector%%, l_objectArray%%, l_size%%, l_index%%, jfirst_N71140%%, l_key%%, l_value%%, jt_1%%, jt_2%%
  LOCAL l_e%%
  l_svgAsJson%% = p_svgAsJson%%
  IF (l_svgAsJson%% = 0) THEN = FNSVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this%%)
  REPEAT
    l_root%% = FNJSONObject__new_1(l_svgAsJson%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_svgValue%% = FNjm_opt_1__hS(l_root%%, FNSVGAsJSONSimpleLoader__uget_KEY_SVG(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_svgValue%% = 0) THEN
      jt_0%% = l_root%%
    ELSE
      jt_0%% = FNjm_asObject_2__hOS__xAny_String(this%%, l_svgValue%%, FNSVGAsJSONSimpleLoader__uget_KEY_SVG(this%%))
    ENDIF
    l_svg%% = jt_0%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_pointVector%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_objectArray%% = FNjm_keysAsArray_0(l_svg%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjr_alen(l_objectArray%%)
    l_index%% = 0
    jfirst_N71140%% = TRUE
    REPEAT
      IF (NOT jfirst_N71140%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N71140%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_key%% = FNjr_aget(l_objectArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_opt_1__hS(l_svg%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_equals_1__hS(FNjgetf_KEY_LINE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)), l_key%%) <> 0) THEN
        jv%% = FNjm_addShapes_3__hOOU(this%%, l_pointVector%%, l_value%%, FNjgetf_LINE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_equals_1__hS(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%), l_key%%) <> 0) THEN
          jv%% = FNjm_addShapes_3__hOOU(this%%, l_pointVector%%, l_value%%, FNjgetf_CIRCLE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          jt_1%% = (FNjm_equals_1__hS(FNjgetf_KEY_RECT(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)), l_key%%) <> 0)
          IF NOT jt_1%% THEN
            jt_1%% = (FNjm_equals_1__hS(FNjgetf_KEY_RECTANGLE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)), l_key%%) <> 0)
          ENDIF
          IF jt_1%% THEN
            jv%% = FNjm_addShapes_3__hOOU(this%%, l_pointVector%%, l_value%%, FNjgetf_RECTANGLE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%)))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_toPoints_1__hO__xBasicArrayList(this%%, l_pointVector%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_JSONException%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjthrow(FNIllegalArgumentException__new_2(FNSVGAsJSONSimpleLoader__uget_ERROR_PARSE_SVG_JSON(this%%), l_e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addShapes_3__pOOO(this%%, p_pointVector%%, p_value%%, p_shapeType%%)
  LOCAL l_pointVector%%, l_value%%, l_shapeType%%, l_array%%, l_size%%, l_index%%, jfirst_N72035%%
  l_pointVector%% = p_pointVector%%
  l_value%% = p_value%%
  l_shapeType%% = p_shapeType%%
  IF FNjisa(FNjclass(l_value%%), jcid_JSONArray%%) THEN
    l_array%% = l_value%%
    l_size%% = FNjm_length_0(l_array%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N72035%% = TRUE
    REPEAT
      IF (NOT jfirst_N72035%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72035%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_addShape_3__hOUO(this%%, l_pointVector%%, FNjm_opt_1__hI(l_array%%, l_index%%), l_shapeType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_addShape_3__hOOO__xBasicArrayList_Any_ShapeType(this%%, l_pointVector%%, l_value%%, l_shapeType%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addShape_3__pOOO(this%%, p_pointVector%%, p_value%%, p_shapeType%%)
  LOCAL l_pointVector%%, l_value%%, l_shapeType%%, l_shape%%
  l_pointVector%% = p_pointVector%%
  l_value%% = p_value%%
  l_shapeType%% = p_shapeType%%
  l_shape%% = FNjm_asObject_2__hOS__xAny_String(this%%, l_value%%, FNjm_getName_0(l_shapeType%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_shapeType%% = FNjgetf_LINE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%))) THEN
    jv%% = FNjm_addLine_2__hOO__xBasicArrayList_JSONObject(this%%, l_pointVector%%, l_shape%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_shapeType%% = FNjgetf_CIRCLE(FNSVGAsJSONSimpleLoader__uget_shapeTypeFactory(this%%))) THEN
      jv%% = FNjm_addCircle_2__hOO__xBasicArrayList_JSONObject(this%%, l_pointVector%%, l_shape%%)
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjm_addRectangle_2__hOO__xBasicArrayList_JSONObject(this%%, l_pointVector%%, l_shape%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addLine_2__pOO(this%%, p_pointVector%%, p_line%%)
  LOCAL l_pointVector%%, l_line%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_pointVector%% = p_pointVector%%
  l_line%% = p_line%%
  jt_2%% = this%%
  jt_3%% = l_pointVector%%
  jt_0%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_line%%, FNSVGAsJSONSimpleLoader__uget_KEY_X1(this%%))
  jt_4%% = jt_0%%
  jt_1%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_line%%, FNSVGAsJSONSimpleLoader__uget_KEY_Y1(this%%))
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_8%% = l_pointVector%%
  jt_5%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_line%%, FNSVGAsJSONSimpleLoader__uget_KEY_X2(this%%))
  jt_9%% = jt_5%%
  jt_6%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_line%%, FNSVGAsJSONSimpleLoader__uget_KEY_Y2(this%%))
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addSeparator_1__hO__xBasicArrayList(this%%, l_pointVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addCircle_2__pOO(this%%, p_pointVector%%, p_circle%%)
  LOCAL l_pointVector%%, l_circle%%, l_cx%%, l_cy%%, l_radius%%, l_index%%, jfirst_N73127%%, jt_0#, jt_1#, jt_2#, l_angle%%, l_x%%, l_y%%
  l_pointVector%% = p_pointVector%%
  l_circle%% = p_circle%%
  l_cx%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_circle%%, FNSVGAsJSONSimpleLoader__uget_KEY_CX(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_cy%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_circle%%, FNSVGAsJSONSimpleLoader__uget_KEY_CY(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_radius%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_circle%%, FNSVGAsJSONSimpleLoader__uget_KEY_R(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N73127%% = TRUE
  REPEAT
    IF (NOT jfirst_N73127%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73127%% = FALSE
    IF (NOT (l_index%% <= FNSVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this%%))) THEN EXIT REPEAT
    jt_0# = FNjf(FNjd((FNjf(FNjd((FNjf(FNMath__sget_PI) * FNjf(4611686018427387904)))) * FNjf(FNjl2d(l_index%%)))))
    jt_2# = jt_0#
    jt_1# = FNjf(FNjl2d(FNSVGAsJSONSimpleLoader__uget_CIRCLE_SEGMENTS(this%%)))
    l_angle%% = FNjd(FNjr_ddiv(jt_2#, jt_1#))
    l_x%% = FNji(FNMath__s_round_1(FNjd((FNjf(FNjl2d(l_cx%%)) + FNjf(FNjd((FNjf(FNMath__s_cos_1(l_angle%%)) * FNjf(FNjl2d(l_radius%%)))))))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_y%% = FNji(FNMath__s_round_1(FNjd((FNjf(FNjl2d(l_cy%%)) + FNjf(FNjd((FNjf(FNMath__s_sin_1(l_angle%%)) * FNjf(FNjl2d(l_radius%%)))))))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addSeparator_1__hO__xBasicArrayList(this%%, l_pointVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addRectangle_2__pOO(this%%, p_pointVector%%, p_rectangle%%)
  LOCAL l_pointVector%%, l_rectangle%%, l_x%%, l_y%%, l_width%%, l_height%%
  l_pointVector%% = p_pointVector%%
  l_rectangle%% = p_rectangle%%
  l_x%% = FNjm_readInt_3__hOSI__xJSONObject_String_int(this%%, l_rectangle%%, FNSVGAsJSONSimpleLoader__uget_KEY_X(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_readInt_3__hOSI__xJSONObject_String_int(this%%, l_rectangle%%, FNSVGAsJSONSimpleLoader__uget_KEY_Y(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  l_width%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_rectangle%%, FNjgetf_WIDTH(FNSVGAsJSONSimpleLoader__uget_graphicsStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_height%% = FNjm_readInt_2__hOS__xJSONObject_String(this%%, l_rectangle%%, FNjgetf_HEIGHT(FNSVGAsJSONSimpleLoader__uget_graphicsStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, FNji((l_x%% + l_width%%)), l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, FNji((l_x%% + l_width%%)), FNji((l_y%% + l_height%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, l_x%%, FNji((l_y%% + l_height%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPoint_3__hOII__xBasicArrayList_int_int(this%%, l_pointVector%%, l_x%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addSeparator_1__hO__xBasicArrayList(this%%, l_pointVector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addPoint_3__pOII(this%%, p_pointVector%%, p_x%%, p_y%%)
  LOCAL l_pointVector%%, l_x%%, l_y%%, jt_0%%, jt_1%%
  l_pointVector%% = p_pointVector%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_1%% = l_pointVector%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, l_x%%)
  jv%% = FNjr_aput(jt_0%%, 1, l_y%%)
  jv%% = FNjm_add_1__hA__xintA(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_addSeparator_1__pO(this%%, p_pointVector%%)
  LOCAL l_pointVector%%, jt_0%%, jt_1%%
  l_pointVector%% = p_pointVector%%
  jt_1%% = l_pointVector%%
  jt_0%% = FNjr_newArray(2)
  jv%% = FNjr_aput(jt_0%%, 0, FNjr_aget(FNSVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this%%), 0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjr_aget(FNSVGAsJSONSimpleLoader__uget_SHAPE_SEPARATOR(this%%), 1))
  jv%% = FNjm_add_1__hA__xintA(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_readInt_2__pOS(this%%, p_anyType%%, p_key%%)
  LOCAL l_anyType%%, l_key%%, l_value%%
  l_anyType%% = p_anyType%%
  l_key%% = p_key%%
  l_value%% = FNjm_get_1__hS(l_anyType%%, l_key%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_value%% = 0) THEN
    jv%% = FNjthrow(FNIllegalArgumentException__new_1(FNjr_concat(FNSVGAsJSONSimpleLoader__uget_ERROR_MISSING_KEY_PREFIX(this%%), l_key%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNjm_toInt_2__hOS__xAny_String(this%%, l_value%%, l_key%%)
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_readInt_3__pOSI(this%%, p_anyType%%, p_key%%, p_defaultValue%%)
  LOCAL l_anyType%%, l_key%%, l_defaultValue%%, l_value%%, jt_0%%, l_e%%
  l_anyType%% = p_anyType%%
  l_key%% = p_key%%
  l_defaultValue%% = p_defaultValue%%
  REPEAT
    IF (FNjm_has_1__hS(l_anyType%%, l_key%%) <> 0) THEN
      l_value%% = FNjm_get_1__hS(l_anyType%%, l_key%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_toInt_2__hOS__xAny_String(this%%, l_value%%, l_key%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNjm_printStackTrace_0(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = l_defaultValue%%
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_toInt_2__pOS(this%%, p_value%%, p_key%%)
  LOCAL l_value%%, l_key%%
  l_value%% = p_value%%
  l_key%% = p_key%%
  IF FNjisa(FNjclass(l_value%%), jcid_Number%%) THEN = FNji(FNMath__s_round_1(FNjm_doubleValue_0(l_value%%)))
  IF FNjisa(FNjclass(l_value%%), jcid_String%%) THEN = FNji(FNMath__s_round_1(FNDouble__s_parseDouble_1__hO__xString(l_value%%)))
  jv%% = FNjthrow(FNIllegalArgumentException__new_1(FNjr_concat(FNSVGAsJSONSimpleLoader__uget_ERROR_INVALID_NUMBER_PREFIX(this%%), l_key%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_asObject_2__pOS(this%%, p_value%%, p_name%%)
  LOCAL l_value%%, l_name%%
  l_value%% = p_value%%
  l_name%% = p_name%%
  IF FNjisa(FNjclass(l_value%%), jcid_JSONObject%%) THEN = l_value%%
  jv%% = FNjthrow(FNIllegalArgumentException__new_1(FNjr_concat(FNSVGAsJSONSimpleLoader__uget_ERROR_EXPECTED_OBJECT_PREFIX(this%%), l_name%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__m_toPoints_1__pO(this%%, p_pointVector%%)
  LOCAL l_pointVector%%, l_points%%, l_index%%, jfirst_N75757%%, l_point%%
  l_pointVector%% = p_pointVector%%
  IF (FNjm_size_0(l_pointVector%%) = 0) THEN = FNSVGAsJSONSimpleLoader__uget_EMPTY_POINTS(this%%)
  l_points%% = FNjr_newArray2(FNjm_size_0(l_pointVector%%), 2)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N75757%% = TRUE
  REPEAT
    IF (NOT jfirst_N75757%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N75757%% = FALSE
    IF (NOT (l_index%% < FNjm_size_0(l_pointVector%%))) THEN EXIT REPEAT
    l_point%% = FNjm_get_1__hI(l_pointVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_points%%, l_index%%, l_point%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_points%%
  = 0
= 0
DEF FNSVGAsJSONSimpleLoader__s_main_1__pA(p_args%%)
  LOCAL l_args%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_svgAsJson%%, l_points%%, l_stringBuilder%%, l_size%%, l_index%%, jfirst_N76316%%
  LOCAL l_size2%%, l_index2%%, jfirst_N76382%%
  jv%% = FNSVGAsJSONSimpleLoader__clinit
  l_args%% = p_args%%
  jt_0%% = FNjr_concat(FNjr_concat(FNjr_str(jls_3cf43a2813aedc9b%%), FNjr_str(jls_fc34eddafc717a0b%%)), FNjr_str(jls_cfdec9663c68526f%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_b2c4b9ace47af99f%%)
  jt_3%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_2%%, jt_1%%), FNjr_str(jls_026a98dc5d9092a3%%)), FNjr_str(jls_96543a046db70112%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_str(jls_21f53a14ead3d8d1%%)
  jt_6%% = FNjr_concat(FNjr_concat(FNjr_concat(jt_5%%, jt_4%%), FNjr_str(jls_da3b239ad9a693ee%%)), FNjr_str(jls_8286bd7d3962b55b%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_str(jls_573b3a0bed59205d%%)
  l_svgAsJson%% = FNjr_concat(jt_8%%, jt_7%%)
  l_points%% = FNjm_load_1__hS(FNSVGAsJSONSimpleLoader__s_getInstance_0, l_svgAsJson%%)
  IF (jexc%% <> 0) THEN = 0
  l_stringBuilder%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_points%%)
  l_index%% = 0
  jfirst_N76316%% = TRUE
  REPEAT
    IF (NOT jfirst_N76316%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76316%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_size2%% = FNjr_alen(FNjr_aget(l_points%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index2%% = 0
    jfirst_N76382%% = TRUE
    REPEAT
      IF (NOT jfirst_N76382%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N76382%% = FALSE
      IF (NOT (l_index2%% < l_size2%%)) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hU(l_stringBuilder%%, FNji(FNjr_aget(FNjr_aget(l_points%%, l_index%%), l_index2%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuilder%%, FNjgetf_COMMA(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjm_toString_0(l_stringBuilder%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0124aa72fbb44a3a "y2"
REM jstr jls_026a98dc5d9092a3 "        ~0022height~0022: 20~000A"
REM jstr jls_0bdff8095c8bf1b3 "cx"
REM jstr jls_16f4929bd5433ddb "Unable to parse SVG JSON"
REM jstr jls_1d4c9d42a336bb52 "Invalid number for key: "
REM jstr jls_21f53a14ead3d8d1 "    ~0022xmlns~0022: ~0022http://www.w3.org/2000/svg~0022,~000A"
REM jstr jls_29361885c98c7f19 "y1"
REM jstr jls_3539ae50c1740f31 "Expected object for: "
REM jstr jls_3cf43a2813aedc9b "{~0022svg~0022: {~000A"
REM jstr jls_471c1f3fc1dd7bb8 "cy"
REM jstr jls_4b43b0aee35624cd "r"
REM jstr jls_573b3a0bed59205d "}}~000A"
REM jstr jls_6dbf9ac2da09ee1d "x1"
REM jstr jls_8286bd7d3962b55b "    ~0022height~0022: 20~000A"
REM jstr jls_8e683187a00e5d46 "x2"
REM jstr jls_96543a046db70112 "    },~000A"
REM jstr jls_ae8eb96df05e788a "svg"
REM jstr jls_b2c4b9ace47af99f "        ~0022fill~0022: ~0022#008c00~0022,~000A"
REM jstr jls_cfdec9663c68526f "        ~0022width~0022: 20,~000A"
REM jstr jls_da3b239ad9a693ee "    ~0022width~0022: 20,~000A"
REM jstr jls_f134f415c7e02e3f "Missing key: "
REM jstr jls_fc34eddafc717a0b "    ~0022rect~0022: {~000A"

