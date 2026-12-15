REM jpackage org.allbinary.animation.vector
REM jclass LineAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
REM jfield LineAnimationFactory basicColor
REM jglobal o_LineAnimationFactory__sinit%% 0
DEF FNLineAnimationFactory__clinit
  IF (o_LineAnimationFactory__sinit%% <> 0) THEN = 0
  o_LineAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLineAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNLineAnimationFactory__init_1(this%%, p_basicColor%%)
  LOCAL l_basicColor%%
  l_basicColor%% = p_basicColor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLineAnimationFactory__initFields(this%%)
  jv%% = FNLineAnimationFactory__uset_basicColor(this%%, l_basicColor%%)
  = 0
= 0
DEF FNLineAnimationFactory__new_1(p_basicColor%%)
  LOCAL this%%
  jv%% = FNLineAnimationFactory__clinit
  this%% = FNjnew(jcid_LineAnimationFactory%%, jsize_LineAnimationFactory%%)
  jv%% = FNLineAnimationFactory__init_1(this%%, p_basicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLineAnimationFactory__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNLineAnimation__new_1(FNLineAnimationFactory__uget_basicColor(this%%))
  = 0
= 0
DEF FNLineAnimationFactory__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

