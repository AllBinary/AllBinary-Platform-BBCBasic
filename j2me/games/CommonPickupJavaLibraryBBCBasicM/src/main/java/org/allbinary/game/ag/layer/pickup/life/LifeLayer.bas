REM jpackage org.allbinary.game.ag.layer.pickup.life
REM jclass LifeLayer extends AllBinaryLayer implements LifeVisitorInterface
REM jglobal o_LifeLayer__sinit%% 0
DEF FNLifeLayer__clinit
  IF (o_LifeLayer__sinit%% <> 0) THEN = 0
  o_LifeLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  = 0
= 0
DEF FNLifeLayer__initFields(this%%)
  = 0
= 0
DEF FNLifeLayer__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_5%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNAllBinaryLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLifeLayer__initFields(this%%)
  = 0
= 0
DEF FNLifeLayer__new_0
  LOCAL this%%
  jv%% = FNLifeLayer__clinit
  this%% = FNjnew(jcid_LifeLayer%%, jsize_LifeLayer%%)
  jv%% = FNLifeLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLifeLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNLifeLayer__m_visit_1__pO__xLife(this%%, p_lifeInterface%%)
  LOCAL l_lifeInterface%%
  l_lifeInterface%% = p_lifeInterface%%
  jv%% = FNjm_add_1__hI(l_lifeInterface%%, FNjr_i16(1))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

