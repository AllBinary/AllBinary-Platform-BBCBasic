REM jpackage org.allbinary.graphics.form
REM jclass LockablePaintable extends ItemPaintable
REM jfield LockablePaintable animation lockedIndex
REM jglobal o_LockablePaintable__sinit%% 0
DEF FNLockablePaintable__clinit
  IF (o_LockablePaintable__sinit%% <> 0) THEN = 0
  o_LockablePaintable__sinit%% = 1
  jv%% = FNItemPaintable__clinit
  = 0
= 0
DEF FNLockablePaintable__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%
  jt_3%% = this%%
  jt_0%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_LOCKED_DEMO_GAME_FEATURE_RESOURCE(FNLockedResources__s_getInstance_0)
  jv%% = FNLockablePaintable__uset_animation(jt_3%%, FNjm_getInstance_1__hI(FNjm_get_1__hS(jt_2%%, jt_1%%), 0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLockablePaintable__init_1(this%%, p_lockedIndex%%)
  LOCAL l_lockedIndex%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNItemPaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLockablePaintable__initFields(this%%)
  jv%% = FNLockablePaintable__uset_lockedIndex(this%%, l_lockedIndex%%)
  = 0
= 0
DEF FNLockablePaintable__new_1(p_lockedIndex%%)
  LOCAL this%%
  jv%% = FNLockablePaintable__clinit
  this%% = FNjnew(jcid_LockablePaintable%%, jsize_LockablePaintable%%)
  jv%% = FNLockablePaintable__init_1(this%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockablePaintable__m_paint_4__pOIII__xGraphics_int_int_int(this%%, p_graphics%%, p_currentIndex%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_currentIndex%%, l_x%%, l_y%%, jt_0%%
  l_graphics%% = p_graphics%%
  l_currentIndex%% = p_currentIndex%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  jt_0%% = (FNjm_isLocked_0(FNLockedUtil__s_getInstance_0) <> 0)
  IF jt_0%% THEN
    jt_0%% = (l_currentIndex%% >= FNjm_getLockedIndex_0(this%%))
  ENDIF
  IF jt_0%% THEN
    jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNjm_getAnimation_0(this%%), l_graphics%%, l_x%%, l_y%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLockablePaintable__m_getLockedIndex_0(this%%)
  = FNLockablePaintable__uget_lockedIndex(this%%)
  = 0
= 0
DEF FNLockablePaintable__m_getAnimation_0(this%%)
  = FNLockablePaintable__uget_animation(this%%)
  = 0
= 0

