REM jpackage org.allbinary.game.ag.layer.pickup.health
REM jclass HealLayer extends AllBinaryLayer implements HealthVisitorInterface
REM jglobal o_HealLayer__sinit%% 0
DEF FNHealLayer__clinit
  IF (o_HealLayer__sinit%% <> 0) THEN = 0
  o_HealLayer__sinit%% = 1
  jv%% = FNAllBinaryLayer__clinit
  = 0
= 0
DEF FNHealLayer__initFields(this%%)
  = 0
= 0
DEF FNHealLayer__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_3%% = this%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_4%% = jt_0%%
  jt_1%% = FNRectangle__new_3(FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0), 0, 0)
  jt_5%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  jv%% = FNAllBinaryLayer__init_3(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHealLayer__initFields(this%%)
  = 0
= 0
DEF FNHealLayer__new_0
  LOCAL this%%
  jv%% = FNHealLayer__clinit
  this%% = FNjnew(jcid_HealLayer%%, jsize_HealLayer%%)
  jv%% = FNHealLayer__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHealLayer__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNHealLayer__m_visit_1__pO__xHealthInterface(this%%, p_healthInterface%%)
  LOCAL l_healthInterface%%
  l_healthInterface%% = p_healthInterface%%
  IF (FNjm_isAlive_0(l_healthInterface%%) <> 0) THEN
    jv%% = FNjm_healMax_0(l_healthInterface%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_putF_3__hSOS(FNHealLayer__uget_logUtil(this%%), FNjr_str(jls_fed3be9587fa3c68%%), this%%, FNjr_str(jls_9de70f6546b2452f%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_9de70f6546b2452f "visit"
REM jstr jls_fed3be9587fa3c68 "Heal attempt on dead: Does not currently occur"

