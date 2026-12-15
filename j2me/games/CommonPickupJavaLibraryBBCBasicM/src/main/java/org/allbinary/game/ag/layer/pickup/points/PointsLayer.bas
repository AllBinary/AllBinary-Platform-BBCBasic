REM jpackage org.allbinary.game.ag.layer.pickup.points
REM jclass PointsLayer extends AllBinaryLayer
REM jfield PointsLayer points
REM jglobal o_PointsLayer__sinit%% 0
DEF FNPointsLayer__clinit
  IF (o_PointsLayer__sinit%% <> 0) THEN = 0
  o_PointsLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  = 0
= 0
DEF FNPointsLayer__initFields(this%%)
  = 0
= 0
DEF FNPointsLayer__init_1(this%%, p_points%%)
  LOCAL l_points%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_points%% = p_points%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_5%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNAllBinaryLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPointsLayer__initFields(this%%)
  jv%% = FNPointsLayer__uset_points(this%%, l_points%%)
  = 0
= 0
DEF FNPointsLayer__new_1(p_points%%)
  LOCAL this%%
  jv%% = FNPointsLayer__clinit
  this%% = FNjnew(jcid_PointsLayer%%, jsize_PointsLayer%%)
  jv%% = FNPointsLayer__init_1(this%%, p_points%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPointsLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNPointsLayer__m_visit_1__pO__xScoreableInterface(this%%, p_scoreableInterface%%)
  LOCAL l_scoreableInterface%%
  l_scoreableInterface%% = p_scoreableInterface%%
  jv%% = FNjm_addPoints_1__hI(l_scoreableInterface%%, FNPointsLayer__uget_points(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

