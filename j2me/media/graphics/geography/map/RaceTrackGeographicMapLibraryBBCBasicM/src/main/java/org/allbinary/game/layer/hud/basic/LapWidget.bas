REM jpackage org.allbinary.game.layer.hud.basic
REM jclass LapWidget extends BasicHud
REM jfield LapWidget LAP_STR OF_STR string
REM jglobal o_LapWidget__sinit%% 0
DEF FNLapWidget__clinit
  IF (o_LapWidget__sinit%% <> 0) THEN = 0
  o_LapWidget__sinit%% = 1
  jv%% = FNBasicHud__clinit
  = 0
= 0
DEF FNLapWidget__initFields(this%%)
  jv%% = FNLapWidget__uset_LAP_STR(this%%, FNjr_str(jls_7fcc95aa8b88f17d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLapWidget__uset_OF_STR(this%%, FNjr_str(jls_7e7e076a81fa5dc6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLapWidget__uset_string(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLapWidget__init_3(this%%, p_location%%, p_direction%%, p_basicColor%%)
  LOCAL l_location%%, l_direction%%, l_basicColor%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNBasicHud__init_4(this%%, l_location%%, l_direction%%, 2, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLapWidget__initFields(this%%)
  jv%% = FNLapWidget__uset_updateMaxHeight(this%%, 15)
  jv%% = FNLapWidget__uset_updateMaxWidth(this%%, 40)
  = 0
= 0
DEF FNLapWidget__new_3(p_location%%, p_direction%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNLapWidget__clinit
  this%% = FNjnew(jcid_LapWidget%%, jsize_LapWidget%%)
  jv%% = FNLapWidget__init_3(this%%, p_location%%, p_direction%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLapWidget__m_update_1__pO(this%%, p_lapInfo%%)
  LOCAL l_lapInfo%%, l_stringBuffer%%
  l_lapInfo%% = p_lapInfo%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLapWidget__uget_LAP_STR(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getCurrentLap_0(l_lapInfo%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNLapWidget__uget_OF_STR(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_getTotalLaps_0(l_lapInfo%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLapWidget__uset_string(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLapWidget__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNBasicHud__m_paintString_2__hOS__xGraphics_String(this%%, l_graphics%%, FNLapWidget__uget_string(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_7e7e076a81fa5dc6 " of "
REM jstr jls_7fcc95aa8b88f17d "Lap "

