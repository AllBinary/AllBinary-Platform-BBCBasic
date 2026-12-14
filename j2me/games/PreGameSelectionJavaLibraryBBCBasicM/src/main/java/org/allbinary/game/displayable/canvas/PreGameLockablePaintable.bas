REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameLockablePaintable extends LockablePaintable
REM jfield PreGameLockablePaintable halfWidth paintableForm
REM jglobal o_PreGameLockablePaintable__sinit%% 0
DEF FNPreGameLockablePaintable__clinit
  IF (o_PreGameLockablePaintable__sinit%% <> 0) THEN = 0
  o_PreGameLockablePaintable__sinit%% = 1
  jv%% = FNLockablePaintable__clinit
  = 0
= 0
DEF FNPreGameLockablePaintable__initFields(this%%)
  = 0
= 0
DEF FNPreGameLockablePaintable__init_2(this%%, p_paintableForm%%, p_lockedIndex%%)
  LOCAL l_paintableForm%%, l_lockedIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_paintableForm%% = p_paintableForm%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNLockablePaintable__init_1(this%%, l_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameLockablePaintable__initFields(this%%)
  jv%% = FNPreGameLockablePaintable__uset_paintableForm(this%%, l_paintableForm%%)
  jt_3%% = this%%
  jt_0%% = FNGameFeatureImageCacheFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(FNLockedResources__s_getInstance_0)
  jv%% = FNPreGameLockablePaintable__uset_halfWidth(jt_3%%, FNjidiv(FNjm_getWidth_0(FNjm_getWithKey_1__hS(jt_2%%, jt_1%%)), 2))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPreGameLockablePaintable__new_2(p_paintableForm%%, p_lockedIndex%%)
  LOCAL this%%
  jv%% = FNPreGameLockablePaintable__clinit
  this%% = FNjnew(jcid_PreGameLockablePaintable%%, jsize_PreGameLockablePaintable%%)
  jv%% = FNPreGameLockablePaintable__init_2(this%%, p_paintableForm%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameLockablePaintable__m_paint_4__pOIII(this%%, p_graphics%%, p_currentIndex%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_currentIndex%%, l_x%%, l_y%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_graphics%% = p_graphics%%
  l_currentIndex%% = p_currentIndex%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = (FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_getSelectedIndex_0(FNjm_getPaintableForm_0(this%%)) >= FNjm_getLockedIndex_0(this%%))
  ENDIF
  IF jt_0%% THEN
    jt_1%% = FNjm_getAnimation_0(this%%)
    jt_4%% = jt_1%%
    jt_5%% = l_graphics%%
    jt_2%% = FNji((FNjm_getDx_0(FNjm_getPaintableForm_0(this%%)) - FNPreGameLockablePaintable__uget_halfWidth(this%%)))
    jt_6%% = jt_2%%
    jt_3%% = FNji((FNjm_getDy_0(FNjm_getPaintableForm_0(this%%)) + 34))
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNPreGameLockablePaintable__m_getPaintableForm_0(this%%)
  = FNPreGameLockablePaintable__uget_paintableForm(this%%)
  = 0
= 0

