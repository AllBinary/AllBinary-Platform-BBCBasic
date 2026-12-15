REM jpackage org.allbinary.game.ag.layer.hud.basic.score
REM jclass ScoreHudWidget extends NumberStringHud
REM jglobal o_ScoreHudWidget__sinit%% 0
DEF FNScoreHudWidget__clinit
  IF (o_ScoreHudWidget__sinit%% <> 0) THEN = 0
  o_ScoreHudWidget__sinit%% = 1
  jv%% = FNNumberStringHud__clinit
  = 0
= 0
DEF FNScoreHudWidget__initFields(this%%)
  = 0
= 0
DEF FNScoreHudWidget__s_getInstance_3__pIII(p_maxscore%%, p_location%%, p_direction%%)
  LOCAL l_maxscore%%, l_location%%, l_direction%%
  jv%% = FNScoreHudWidget__clinit
  l_maxscore%% = p_maxscore%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  = FNScoreHudWidget__new_5(l_maxscore%%, l_location%%, l_direction%%, 2, FNjgetf_GREY(FNBasicColorFactory__s_getInstance_0))
  = 0
= 0
DEF FNScoreHudWidget__init_5(this%%, p_maxscore%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL l_maxscore%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%
  l_maxscore%% = p_maxscore%%
  l_location%% = p_location%%
  l_direction%% = p_direction%%
  l_bufferZone%% = p_bufferZone%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNNumberStringHud__init_6(this%%, FNjr_str(jls_a40f6ea3356d1a3f%%), l_maxscore%%, l_location%%, l_direction%%, l_bufferZone%%, l_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScoreHudWidget__initFields(this%%)
  jv%% = FNScoreHudWidget__uset_updateMaxHeight(this%%, 14)
  = 0
= 0
DEF FNScoreHudWidget__new_5(p_maxscore%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  LOCAL this%%
  jv%% = FNScoreHudWidget__clinit
  this%% = FNjnew(jcid_ScoreHudWidget%%, jsize_ScoreHudWidget%%)
  jv%% = FNScoreHudWidget__init_5(this%%, p_maxscore%%, p_location%%, p_direction%%, p_bufferZone%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScoreHudWidget__m_updateMeasurement_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_font%%
  l_graphics%% = p_graphics%%
  l_font%% = FNjm_getFont_0(l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScoreHudWidget__uset_updateMaxWidth(this%%, FNji((FNjm_getSize_0(l_font%%) * 5)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNumberStringHud__m_updateMeasurement_1__hO__xGraphics(this%%, l_graphics%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a40f6ea3356d1a3f "Pts "

