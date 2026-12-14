REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapDirectionUtil extends Object
REM jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
REM jglobal o_GeographicMapDirectionUtil__sinit%% 0
REM jglobal o_GeographicMapDirectionUtil__sv_instance%% 0
DEF FNGeographicMapDirectionUtil__sget_instance
  jv%% = FNGeographicMapDirectionUtil__clinit
  = o_GeographicMapDirectionUtil__sv_instance%%
= 0
DEF FNGeographicMapDirectionUtil__sset_instance(v%%)
  jv%% = FNGeographicMapDirectionUtil__clinit
  o_GeographicMapDirectionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeographicMapDirectionUtil__clinit
  IF (o_GeographicMapDirectionUtil__sinit%% <> 0) THEN = 0
  o_GeographicMapDirectionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapDirectionUtil__sv_instance%% = FNGeographicMapDirectionUtil__new_0
  = 0
= 0
DEF FNGeographicMapDirectionUtil__initFields(this%%)
  jv%% = FNGeographicMapDirectionUtil__uset_MESSAGE(this%%, FNjr_str(jls_2d230d59ac52af87%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapDirectionUtil__uset_ERROR(this%%, FNjr_str(jls_f97d2eb0a6698789%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapDirectionUtil__uset_EQUAL(this%%, FNjr_str(jls_00a00d4ea91014b6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapDirectionUtil__s_getInstance_0
  jv%% = FNGeographicMapDirectionUtil__clinit
  = FNGeographicMapDirectionUtil__sget_instance
  = 0
= 0
DEF FNGeographicMapDirectionUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapDirectionUtil__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapDirectionUtil__new_0
  LOCAL this%%
  jv%% = FNGeographicMapDirectionUtil__clinit
  this%% = FNjnew(jcid_GeographicMapDirectionUtil%%, jsize_GeographicMapDirectionUtil%%)
  jv%% = FNGeographicMapDirectionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this%%, p_fromGeographicMapCellPosition%%, p_toGeographicMapCellPosition%%)
  LOCAL l_fromGeographicMapCellPosition%%, l_toGeographicMapCellPosition%%, l_fromColumn%%, l_fromRow%%, l_goColumn%%, l_goRow%%, l_directionFactory%%
  l_fromGeographicMapCellPosition%% = p_fromGeographicMapCellPosition%%
  l_toGeographicMapCellPosition%% = p_toGeographicMapCellPosition%%
  l_fromColumn%% = FNjm_getColumn_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_fromRow%% = FNjm_getRow_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goColumn%% = FNjm_getColumn_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goRow%% = FNjm_getRow_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (FNji((l_fromColumn%% - 1)) = l_goColumn%%) THEN
    = FNjgetf_LEFT(l_directionFactory%%)
  ELSE
    IF (FNji((l_fromColumn%% + 1)) = l_goColumn%%) THEN
      = FNjgetf_RIGHT(l_directionFactory%%)
    ELSE
      IF (FNji((l_fromRow%% - 1)) = l_goRow%%) THEN
        = FNjgetf_UP(l_directionFactory%%)
      ELSE
        IF (FNji((l_fromRow%% + 1)) = l_goRow%%) THEN
          = FNjgetf_DOWN(l_directionFactory%%)
        ELSE
          IF (l_fromGeographicMapCellPosition%% = l_toGeographicMapCellPosition%%) THEN
            = FNjgetf_NO_DIRECTION(l_directionFactory%%)
          ELSE
            IF ((l_fromRow%% = l_goRow%%) AND (l_fromColumn%% = l_goColumn%%)) THEN
              jv%% = FNjthrow(FNException__new_1(FNGeographicMapDirectionUtil__uget_MESSAGE(this%%)))
              IF (jexc%% <> 0) THEN = 0
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjgetf_NOT_BORDERED_WITH(l_directionFactory%%)
  = 0
= 0
DEF FNGeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this%%, p_fromGeographicMapCellPosition%%, p_toGeographicMapCellPosition%%)
  LOCAL l_fromGeographicMapCellPosition%%, l_toGeographicMapCellPosition%%, l_fromColumn%%, l_fromRow%%, l_goColumn%%, l_goRow%%, l_directionFactory%%
  l_fromGeographicMapCellPosition%% = p_fromGeographicMapCellPosition%%
  l_toGeographicMapCellPosition%% = p_toGeographicMapCellPosition%%
  l_fromColumn%% = FNjm_getColumn_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_fromRow%% = FNjm_getRow_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goColumn%% = FNjm_getColumn_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goRow%% = FNjm_getRow_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_fromRow%% = l_goRow%%) THEN
    IF (FNji((l_fromColumn%% - 1)) = l_goColumn%%) THEN
      = FNjgetf_LEFT(l_directionFactory%%)
    ELSE
      IF (FNji((l_fromColumn%% + 1)) = l_goColumn%%) THEN = FNjgetf_RIGHT(l_directionFactory%%)
    ENDIF
  ELSE
    IF (FNji((l_fromRow%% - 1)) = l_goRow%%) THEN
      IF (l_fromColumn%% = l_goColumn%%) THEN = FNjgetf_UP(l_directionFactory%%)
      IF (FNji((l_fromColumn%% - 1)) = l_goColumn%%) THEN
        = FNjgetf_UP_LEFT(l_directionFactory%%)
      ELSE
        IF (FNji((l_fromColumn%% + 1)) = l_goColumn%%) THEN = FNjgetf_UP_RIGHT(l_directionFactory%%)
      ENDIF
    ELSE
      IF (FNji((l_fromRow%% + 1)) = l_goRow%%) THEN
        IF (l_fromColumn%% = l_goColumn%%) THEN = FNjgetf_DOWN(l_directionFactory%%)
        IF (FNji((l_fromColumn%% - 1)) = l_goColumn%%) THEN
          = FNjgetf_DOWN_LEFT(l_directionFactory%%)
        ELSE
          IF (FNji((l_fromColumn%% + 1)) = l_goColumn%%) THEN = FNjgetf_DOWN_RIGHT(l_directionFactory%%)
        ENDIF
      ELSE
        IF (l_fromGeographicMapCellPosition%% = l_toGeographicMapCellPosition%%) THEN
          = FNjgetf_NO_DIRECTION(l_directionFactory%%)
        ELSE
          IF ((l_fromRow%% = l_goRow%%) AND (l_fromColumn%% = l_goColumn%%)) THEN
            jv%% = FNjthrow(FNException__new_1(FNGeographicMapDirectionUtil__uget_MESSAGE(this%%)))
            IF (jexc%% <> 0) THEN = 0
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjgetf_NOT_BORDERED_WITH(l_directionFactory%%)
  = 0
= 0
DEF FNGeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this%%, p_fromGeographicMapCellPosition%%, p_toGeographicMapCellPosition%%)
  LOCAL l_fromGeographicMapCellPosition%%, l_toGeographicMapCellPosition%%, l_fromColumn%%, l_fromRow%%, l_goColumn%%, l_goRow%%, l_directionFactory%%, l_stringMaker%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_string%%
  l_fromGeographicMapCellPosition%% = p_fromGeographicMapCellPosition%%
  l_toGeographicMapCellPosition%% = p_toGeographicMapCellPosition%%
  l_fromColumn%% = FNjm_getColumn_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_fromRow%% = FNjm_getRow_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goColumn%% = FNjm_getColumn_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goRow%% = FNjm_getRow_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_fromColumn%% > l_goColumn%%) THEN
    = FNjgetf_LEFT(l_directionFactory%%)
  ELSE
    IF (l_fromColumn%% < l_goColumn%%) THEN
      = FNjgetf_RIGHT(l_directionFactory%%)
    ELSE
      IF (l_fromRow%% > l_goRow%%) THEN
        = FNjgetf_UP(l_directionFactory%%)
      ELSE
        IF (l_fromRow%% < l_goRow%%) THEN = FNjgetf_DOWN(l_directionFactory%%)
      ENDIF
    ENDIF
  ENDIF
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringMaker%%, FNCellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_str(jls_00a00d4ea91014b6%%)
  jt_3%% = FNjm_append_1__hS(jt_2%%, jt_1%%)
  jt_5%% = jt_3%%
  jt_4%% = FNCellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition%%)
  l_string%% = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjr_str(jls_f97d2eb0a6698789%%)), l_string%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this%%, p_fromGeographicMapCellPosition%%, p_toGeographicMapCellPosition%%)
  LOCAL l_fromGeographicMapCellPosition%%, l_toGeographicMapCellPosition%%, l_fromColumn%%, l_fromRow%%, l_goColumn%%, l_goRow%%, l_directionFactory%%, l_stringBuffer%%
  l_fromGeographicMapCellPosition%% = p_fromGeographicMapCellPosition%%
  l_toGeographicMapCellPosition%% = p_toGeographicMapCellPosition%%
  l_fromColumn%% = FNjm_getColumn_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_fromRow%% = FNjm_getRow_0(l_fromGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goColumn%% = FNjm_getColumn_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_goRow%% = FNjm_getRow_0(l_toGeographicMapCellPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_fromGeographicMapCellPosition%% = l_toGeographicMapCellPosition%%) THEN
    = FNjgetf_NO_DIRECTION(l_directionFactory%%)
  ELSE
    IF (l_fromRow%% = l_goRow%%) THEN
      IF (l_fromColumn%% > l_goColumn%%) THEN
        = FNjgetf_LEFT(l_directionFactory%%)
      ELSE
        IF (l_fromColumn%% < l_goColumn%%) THEN = FNjgetf_RIGHT(l_directionFactory%%)
      ENDIF
    ELSE
      IF (l_fromRow%% > l_goRow%%) THEN
        IF (l_fromColumn%% > l_goColumn%%) THEN
          = FNjgetf_UP_LEFT(l_directionFactory%%)
        ELSE
          IF (l_fromColumn%% < l_goColumn%%) THEN
            = FNjgetf_UP_RIGHT(l_directionFactory%%)
          ELSE
            IF (l_fromColumn%% = l_goColumn%%) THEN = FNjgetf_UP(l_directionFactory%%)
          ENDIF
        ENDIF
      ELSE
        IF (l_fromRow%% < l_goRow%%) THEN
          IF (l_fromColumn%% > l_goColumn%%) THEN
            = FNjgetf_DOWN_LEFT(l_directionFactory%%)
          ELSE
            IF (l_fromColumn%% < l_goColumn%%) THEN
              = FNjgetf_DOWN_RIGHT(l_directionFactory%%)
            ELSE
              IF (l_fromColumn%% = l_goColumn%%) THEN = FNjgetf_DOWN(l_directionFactory%%)
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGeographicMapDirectionUtil__uget_ERROR(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNCellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_fromGeographicMapCellPosition%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGeographicMapDirectionUtil__uget_EQUAL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNCellPosition__s_toStringCellPosition_1__hO__xGeographicMapCellPosition(l_toGeographicMapCellPosition%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_00a00d4ea91014b6 " == "
REM jstr jls_2d230d59ac52af87 "Cell Position should have been cached!!!"
REM jstr jls_f97d2eb0a6698789 "Error: "

