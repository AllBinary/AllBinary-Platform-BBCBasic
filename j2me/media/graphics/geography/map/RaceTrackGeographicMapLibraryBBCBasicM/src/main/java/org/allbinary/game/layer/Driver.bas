REM jpackage org.allbinary.game.layer
REM jclass Driver extends Object
REM jfield Driver turnSpeed trackPathSelectionSkill aggression
REM jglobal o_Driver__sinit%% 0
REM jglobal o_Driver__sv_NULL_DRIVER%% 0
DEF FNDriver__sget_NULL_DRIVER
  jv%% = FNDriver__clinit
  = o_Driver__sv_NULL_DRIVER%%
= 0
DEF FNDriver__sset_NULL_DRIVER(v%%)
  jv%% = FNDriver__clinit
  o_Driver__sv_NULL_DRIVER%% = v%%
  = v%%
= 0
DEF FNDriver__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  IF (o_Driver__sinit%% <> 0) THEN = 0
  o_Driver__sinit%% = 1
  jv%% = FNObject__clinit
  jt_5%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  jt_8%% = jt_5%%
  jt_6%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  jt_9%% = jt_6%%
  jt_0%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  jt_4%% = jt_1%%
  jt_2%% = FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0)
  jt_7%% = FNAggression__new_3(jt_3%%, jt_4%%, jt_2%%)
  o_Driver__sv_NULL_DRIVER%% = FNDriver__new_3(jt_8%%, jt_9%%, jt_7%%)
  = 0
= 0
DEF FNDriver__initFields(this%%)
  jv%% = FNDriver__uset_turnSpeed(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDriver__uset_trackPathSelectionSkill(this%%, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDriver__init_3(this%%, p_turnSpeed%%, p_trackPathSelectionSkill%%, p_aggression%%)
  LOCAL l_turnSpeed%%, l_trackPathSelectionSkill%%, l_aggression%%
  l_turnSpeed%% = p_turnSpeed%%
  l_trackPathSelectionSkill%% = p_trackPathSelectionSkill%%
  l_aggression%% = p_aggression%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDriver__initFields(this%%)
  jv%% = FNjm_setTurnSpeed_1__hO__xInteger(this%%, l_turnSpeed%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTrackPathSelectionSkill_1__hO__xInteger(this%%, l_trackPathSelectionSkill%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDriver__uset_aggression(this%%, l_aggression%%)
  = 0
= 0
DEF FNDriver__new_3(p_turnSpeed%%, p_trackPathSelectionSkill%%, p_aggression%%)
  LOCAL this%%
  jv%% = FNDriver__clinit
  this%% = FNjnew(jcid_Driver%%, jsize_Driver%%)
  jv%% = FNDriver__init_3(this%%, p_turnSpeed%%, p_trackPathSelectionSkill%%, p_aggression%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDriver__m_getTurnSpeed_0(this%%)
  = FNDriver__uget_turnSpeed(this%%)
  = 0
= 0
DEF FNDriver__m_setTurnSpeed_1__pO(this%%, p_turnSpeed%%)
  LOCAL l_turnSpeed%%
  l_turnSpeed%% = p_turnSpeed%%
  jv%% = FNDriver__uset_turnSpeed(this%%, l_turnSpeed%%)
  = 0
= 0
DEF FNDriver__m_getTrackPathSelectionSkill_0(this%%)
  = FNDriver__uget_trackPathSelectionSkill(this%%)
  = 0
= 0
DEF FNDriver__m_setTrackPathSelectionSkill_1__pO(this%%, p_trackPathSelectionSkill%%)
  LOCAL l_trackPathSelectionSkill%%
  l_trackPathSelectionSkill%% = p_trackPathSelectionSkill%%
  jv%% = FNDriver__uset_trackPathSelectionSkill(this%%, l_trackPathSelectionSkill%%)
  = 0
= 0
DEF FNDriver__m_getAggression_0(this%%)
  = FNDriver__uget_aggression(this%%)
  = 0
= 0
DEF FNDriver__m_setAggression_1__pO(this%%, p_aggression%%)
  LOCAL l_aggression%%
  l_aggression%% = p_aggression%%
  jv%% = FNDriver__uset_aggression(this%%, l_aggression%%)
  = 0
= 0

