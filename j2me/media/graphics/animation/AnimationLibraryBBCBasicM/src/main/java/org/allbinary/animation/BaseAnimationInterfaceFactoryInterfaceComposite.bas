REM jpackage org.allbinary.animation
REM jclass BaseAnimationInterfaceFactoryInterfaceComposite extends Object implements AnimationInterfaceFactoryInterface
REM jfield BaseAnimationInterfaceFactoryInterfaceComposite basicAnimationInterfaceFactoryInterfaceArray
REM jglobal o_BaseAnimationInterfaceFactoryInterfaceComposite__sinit%% 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__clinit
  IF (o_BaseAnimationInterfaceFactoryInterfaceComposite__sinit%% <> 0) THEN = 0
  o_BaseAnimationInterfaceFactoryInterfaceComposite__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__initFields(this%%)
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__init_1(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, jt_0%%, jt_1%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseAnimationInterfaceFactoryInterfaceComposite__initFields(this%%)
  jt_1%% = this%%
  jt_0%% = l_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNBaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(jt_1%%, jt_0%%)
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__new_1(p_basicAnimationInterfaceFactoryInterfaceArray%%)
  LOCAL this%%
  jv%% = FNBaseAnimationInterfaceFactoryInterfaceComposite__clinit
  this%% = FNjnew(jcid_BaseAnimationInterfaceFactoryInterfaceComposite%%, jsize_BaseAnimationInterfaceFactoryInterfaceComposite%%)
  jv%% = FNBaseAnimationInterfaceFactoryInterfaceComposite__init_1(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__m_getInstance_1__pI(this%%, p_instanceId%%)
  LOCAL l_instanceId%%
  l_instanceId%% = p_instanceId%%
  = FNjm_getInstance_1__hI(FNNullAnimationFactory__s_getFactoryInstance_0, 0)
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__m_getBasicAnimationInterfaceFactoryInterfaceArray_0(this%%)
  = FNBaseAnimationInterfaceFactoryInterfaceComposite__uget_basicAnimationInterfaceFactoryInterfaceArray(this%%)
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__m_setBasicAnimationInterfaceFactoryInterfaceArray_1__pA__xBasicAnimationInterfaceFactoryInterfaceA(this%%, p_basicAnimationInterfaceFactoryInterfaceArray%%)
  LOCAL l_basicAnimationInterfaceFactoryInterfaceArray%%, jt_0%%, jt_1%%
  l_basicAnimationInterfaceFactoryInterfaceArray%% = p_basicAnimationInterfaceFactoryInterfaceArray%%
  jt_1%% = this%%
  jt_0%% = l_basicAnimationInterfaceFactoryInterfaceArray%%
  jv%% = FNBaseAnimationInterfaceFactoryInterfaceComposite__uset_basicAnimationInterfaceFactoryInterfaceArray(jt_1%%, jt_0%%)
  = 0
= 0
DEF FNBaseAnimationInterfaceFactoryInterfaceComposite__m_setInitialScale_1__pO__xScaleProperties(this%%, p_scaleProperties%%)
  LOCAL l_scaleProperties%%
  l_scaleProperties%% = p_scaleProperties%%
  = 0
= 0

