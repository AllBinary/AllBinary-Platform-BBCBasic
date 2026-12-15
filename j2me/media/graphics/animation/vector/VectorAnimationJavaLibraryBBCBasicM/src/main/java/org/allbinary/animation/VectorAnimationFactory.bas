REM jpackage org.allbinary.animation
REM jclass VectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
REM jglobal o_VectorAnimationFactory__sinit%% 0
DEF FNVectorAnimationFactory__clinit
  IF (o_VectorAnimationFactory__sinit%% <> 0) THEN = 0
  o_VectorAnimationFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNVectorAnimationFactory__initFields(this%%)
  = 0
= 0
DEF FNVectorAnimationFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNVectorAnimationFactory__initFields(this%%)
= 0
DEF FNVectorAnimationFactory__new_0
  LOCAL this%%
  jv%% = FNVectorAnimationFactory__clinit
  this%% = FNjnew(jcid_VectorAnimationFactory%%, jsize_VectorAnimationFactory%%)
  jv%% = FNVectorAnimationFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor(this%%, p_points%%, p_basicColor%%)
  LOCAL l_points%%, l_basicColor%%
  l_points%% = p_points%%
  l_basicColor%% = p_basicColor%%
  = FNVectorAnimation__new_3(l_points%%, l_basicColor%%, FNAnimationBehavior__s_getInstance_0)
  = 0
= 0

