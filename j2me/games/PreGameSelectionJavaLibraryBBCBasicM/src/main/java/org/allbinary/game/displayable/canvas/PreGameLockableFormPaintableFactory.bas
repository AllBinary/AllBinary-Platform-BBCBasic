REM jpackage org.allbinary.game.displayable.canvas
REM jclass PreGameLockableFormPaintableFactory extends ItemPaintableFactory
REM jfield PreGameLockableFormPaintableFactory lockedIndex
REM jglobal o_PreGameLockableFormPaintableFactory__sinit%% 0
DEF FNPreGameLockableFormPaintableFactory__clinit
  IF (o_PreGameLockableFormPaintableFactory__sinit%% <> 0) THEN = 0
  o_PreGameLockableFormPaintableFactory__sinit%% = 1
  jv%% = FNItemPaintableFactory__clinit
  = 0
= 0
DEF FNPreGameLockableFormPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNPreGameLockableFormPaintableFactory__init_1(this%%, p_lockedIndex%%)
  LOCAL l_lockedIndex%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNItemPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPreGameLockableFormPaintableFactory__initFields(this%%)
  jv%% = FNPreGameLockableFormPaintableFactory__uset_lockedIndex(this%%, l_lockedIndex%%)
  = 0
= 0
DEF FNPreGameLockableFormPaintableFactory__new_1(p_lockedIndex%%)
  LOCAL this%%
  jv%% = FNPreGameLockableFormPaintableFactory__clinit
  this%% = FNjnew(jcid_PreGameLockableFormPaintableFactory%%, jsize_PreGameLockableFormPaintableFactory%%)
  jv%% = FNPreGameLockableFormPaintableFactory__init_1(this%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPreGameLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO(this%%, p_paintableForm%%)
  LOCAL l_paintableForm%%
  l_paintableForm%% = p_paintableForm%%
  = FNPreGameLockablePaintable__new_2(l_paintableForm%%, FNPreGameLockableFormPaintableFactory__uget_lockedIndex(this%%))
  = 0
= 0

