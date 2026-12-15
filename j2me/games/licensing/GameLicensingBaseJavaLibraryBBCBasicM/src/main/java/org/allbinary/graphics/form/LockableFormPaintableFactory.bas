REM jpackage org.allbinary.graphics.form
REM jclass LockableFormPaintableFactory extends ItemPaintableFactory
REM jfield LockableFormPaintableFactory lockedIndex
REM jglobal o_LockableFormPaintableFactory__sinit%% 0
DEF FNLockableFormPaintableFactory__clinit
  IF (o_LockableFormPaintableFactory__sinit%% <> 0) THEN = 0
  o_LockableFormPaintableFactory__sinit%% = 1
  jv%% = FNItemPaintableFactory__clinit
  = 0
= 0
DEF FNLockableFormPaintableFactory__initFields(this%%)
  = 0
= 0
DEF FNLockableFormPaintableFactory__init_1(this%%, p_lockedIndex%%)
  LOCAL l_lockedIndex%%
  l_lockedIndex%% = p_lockedIndex%%
  jv%% = FNItemPaintableFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLockableFormPaintableFactory__initFields(this%%)
  jv%% = FNLockableFormPaintableFactory__uset_lockedIndex(this%%, l_lockedIndex%%)
  = 0
= 0
DEF FNLockableFormPaintableFactory__new_1(p_lockedIndex%%)
  LOCAL this%%
  jv%% = FNLockableFormPaintableFactory__clinit
  this%% = FNjnew(jcid_LockableFormPaintableFactory%%, jsize_LockableFormPaintableFactory%%)
  jv%% = FNLockableFormPaintableFactory__init_1(this%%, p_lockedIndex%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLockableFormPaintableFactory__m_getInstanceItemPaintable_1__pO__xPaintableForm(this%%, p_paintableForm%%)
  LOCAL l_paintableForm%%
  l_paintableForm%% = p_paintableForm%%
  = FNLockablePaintable__new_1(FNLockableFormPaintableFactory__uget_lockedIndex(this%%))
  = 0
= 0

