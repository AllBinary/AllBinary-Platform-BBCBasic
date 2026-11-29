REM jpackage org.allbinary.graphics.displayable
REM jclass GameTickDisplayInfoSingleton extends Object
REM jfield GameTickDisplayInfoSingleton displayInfoSingleton lastWidth lastHeight lastHalfWidth lastHalfHeight
REM jglobal o_GameTickDisplayInfoSingleton__sinit%% 0
REM jglobal o_GameTickDisplayInfoSingleton__sv_instance%% 0
DEF FNGameTickDisplayInfoSingleton__sget_instance
  jv%% = FNGameTickDisplayInfoSingleton__clinit
  = o_GameTickDisplayInfoSingleton__sv_instance%%
= 0
DEF FNGameTickDisplayInfoSingleton__sset_instance(v%%)
  jv%% = FNGameTickDisplayInfoSingleton__clinit
  o_GameTickDisplayInfoSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameTickDisplayInfoSingleton__clinit
  IF (o_GameTickDisplayInfoSingleton__sinit%% <> 0) THEN = 0
  o_GameTickDisplayInfoSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameTickDisplayInfoSingleton__sv_instance%% = FNGameTickDisplayInfoSingleton__new_0
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNGameTickDisplayInfoSingleton__uset_displayInfoSingleton(this%%, FNDisplayInfoSingleton__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastWidth(this%%, FNjm_getLastWidth_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHeight(this%%, FNjm_getLastHeight_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getLastHalfWidth_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%))
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHalfWidth(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getLastHalfHeight_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%))
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHalfHeight(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameTickDisplayInfoSingleton__initFields(this%%)
= 0
DEF FNGameTickDisplayInfoSingleton__new_0
  LOCAL this%%
  jv%% = FNGameTickDisplayInfoSingleton__clinit
  this%% = FNjnew(jcid_GameTickDisplayInfoSingleton%%, jsize_GameTickDisplayInfoSingleton%%)
  jv%% = FNGameTickDisplayInfoSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameTickDisplayInfoSingleton__s_getInstance_0
  jv%% = FNGameTickDisplayInfoSingleton__clinit
  = FNGameTickDisplayInfoSingleton__sget_instance
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__m_update_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastWidth(this%%, FNjm_getLastWidth_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHeight(this%%, FNjm_getLastHeight_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNjm_getLastHalfWidth_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%))
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHalfWidth(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjm_getLastHalfHeight_0(FNGameTickDisplayInfoSingleton__uget_displayInfoSingleton(this%%))
  jv%% = FNGameTickDisplayInfoSingleton__uset_lastHalfHeight(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__m_getLastWidth_0(this%%)
  = FNGameTickDisplayInfoSingleton__uget_lastWidth(this%%)
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__m_getLastHeight_0(this%%)
  = FNGameTickDisplayInfoSingleton__uget_lastHeight(this%%)
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__m_getLastHalfWidth_0(this%%)
  = FNGameTickDisplayInfoSingleton__uget_lastHalfWidth(this%%)
  = 0
= 0
DEF FNGameTickDisplayInfoSingleton__m_getLastHalfHeight_0(this%%)
  = FNGameTickDisplayInfoSingleton__uget_lastHalfHeight(this%%)
  = 0
= 0

