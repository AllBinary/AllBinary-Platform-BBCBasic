REM jpackage org.allbinary.game.ag.layer.hud.basic.score
REM jclass ScoreableAddOnlyForHud extends Scoreable
REM jfield ScoreableAddOnlyForHud scoreHudWidget
REM jglobal o_ScoreableAddOnlyForHud__sinit%% 0
DEF FNScoreableAddOnlyForHud__clinit
  IF (o_ScoreableAddOnlyForHud__sinit%% <> 0) THEN = 0
  o_ScoreableAddOnlyForHud__sinit%% = 1
  jv%% = FNScoreable__clinit
  = 0
= 0
DEF FNScoreableAddOnlyForHud__initFields(this%%)
  = 0
= 0
DEF FNScoreableAddOnlyForHud__init_1(this%%, p_scoreVectorGraphic%%)
  LOCAL l_scoreVectorGraphic%%
  l_scoreVectorGraphic%% = p_scoreVectorGraphic%%
  jv%% = FNScoreable__init_1(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNScoreableAddOnlyForHud__initFields(this%%)
  jv%% = FNScoreableAddOnlyForHud__uset_scoreHudWidget(this%%, l_scoreVectorGraphic%%)
  jv%% = FNjm_set_1__hI(FNjm_getScoreHudWidget_0(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic%%)
  LOCAL this%%
  jv%% = FNScoreableAddOnlyForHud__clinit
  this%% = FNjnew(jcid_ScoreableAddOnlyForHud%%, jsize_ScoreableAddOnlyForHud%%)
  jv%% = FNScoreableAddOnlyForHud__init_1(this%%, p_scoreVectorGraphic%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNScoreableAddOnlyForHud__m_removePoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  = 0
= 0
DEF FNScoreableAddOnlyForHud__m_addPoints_1__pI(this%%, p_points%%)
  LOCAL l_points%%
  l_points%% = p_points%%
  jv%% = FNScoreable__m_addPoints_1__hI(this%%, l_points%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hI(FNjm_getScoreHudWidget_0(this%%), l_points%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNScoreableAddOnlyForHud__m_getScoreHudWidget_0(this%%)
  = FNScoreableAddOnlyForHud__uget_scoreHudWidget(this%%)
  = 0
= 0

