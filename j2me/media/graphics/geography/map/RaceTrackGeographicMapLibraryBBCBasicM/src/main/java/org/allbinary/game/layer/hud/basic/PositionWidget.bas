REM jpackage org.allbinary.game.layer.hud.basic
REM jclass PositionWidget extends BasicHud
REM jfield PositionWidget position positionString
REM jglobal o_PositionWidget__sinit%% 0
DEF FNPositionWidget__clinit
  IF (o_PositionWidget__sinit%% <> 0) THEN = 0
  o_PositionWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNPositionWidget__initFields(this%%)
  jv%% = FNPositionWidget__uset_positionString(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPositionWidget__init_4(this%%, p_position%%, p_location%%, p_direction%%, p_basicColor%%)
  LOCAL l_position%%, l_location%%, l_direction%%, l_basicColor%%
  l_position%% = p_position%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPositionWidget__initFields(this%%)
  jv%% = FNPositionWidget__uset_updateMaxHeight(this%%, 10)
  jv%% = FNPositionWidget__uset_updateMaxWidth(this%%, 40)
  = 0
= 0
DEF FNPositionWidget__new_4(p_position%%, p_location%%, p_direction%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNPositionWidget__clinit
  this%% = FNjnew(jcid_PositionWidget%%, jsize_PositionWidget%%)
  jv%% = FNPositionWidget__init_4(this%%, p_position%%, p_location%%, p_direction%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPositionWidget__m_get_0(this%%)
  = FNPositionWidget__uget_position(this%%)
  = 0
= 0
DEF FNPositionWidget__m_set_1__pI(this%%, p_position%%)
  LOCAL l_position%%
  l_position%% = p_position%%
  jv%% = FNPositionWidget__uset_position(this%%, l_position%%)
  jv%% = FNPositionWidget__uset_positionString(this%%, FNPositionWidget__s_toString_1__hI(FNjm_get_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPositionWidget__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNBasicHud__m_paintString_2__hOS__xGraphics_String(this%%, l_graphics%%, FNPositionWidget__uget_positionString(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPositionWidget__s_toString_1__pI(p_position%%)
  LOCAL l_position%%, l_stringBuffer%%
  jv%% = FNPositionWidget__clinit
  l_position%% = p_position%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_strOfLong(l_position%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_position%% = 1) THEN
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_627fcdb6cc9a5e16%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_position%% = 2) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a69913f66f2cfd4b%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      IF (l_position%% = 3) THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_eeec033a2c4d56d7%%))
        IF (jexc%% <> 0) THEN = 0
      ELSE
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1fdc0f893412ce55%%))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_1fdc0f893412ce55 "th"
REM jstr jls_627fcdb6cc9a5e16 "st"
REM jstr jls_a69913f66f2cfd4b "nd"
REM jstr jls_eeec033a2c4d56d7 "rd"

