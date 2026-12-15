REM jpackage org.allbinary.animation
REM jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
REM jglobal o_TimedVectorAnimationFactory__sinit%% 0
DEF FNTimedVectorAnimationFactory__clinit
  IF (o_TimedVectorAnimationFactory__sinit%% <> 0) THEN = 0
  o_TimedVectorAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTimedVectorAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNTimedVectorAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTimedVectorAnimationFactory__initFields(this%%)
= 0
DEF FNTimedVectorAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNTimedVectorAnimationFactory__clinit
  this%% = FNjnew(jcid_TimedVectorAnimationFactory%%, jsize_TimedVectorAnimationFactory%%)
  jv%% = FNTimedVectorAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this%%, p_points%%, p_basicColor%%)
  LOCAL l_points%%, l_basicColor%%
  l_points%% = p_points%%
  l_basicColor%% = p_basicColor%%
  = FNTimedVectorAnimation__new_3(l_points%%, l_basicColor%%, FNAnimationBehavior__s_getInstance_0)
  = 0
= 0

