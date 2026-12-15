REM jpackage org.allbinary.graphics.paint
REM jclass AnimationCompositePaintable extends InitUpdatePaintable
REM jfield AnimationCompositePaintable animationInterface
REM jglobal o_AnimationCompositePaintable__sinit%% 0
DEF FNAnimationCompositePaintable__clinit
  IF (o_AnimationCompositePaintable__sinit%% <> 0) THEN = 0
  o_AnimationCompositePaintable__sinit%% = 1
  jv%% = FNInitUpdatePaintable__clinit
  = 0
= 0
DEF FNAnimationCompositePaintable__initFields(this%%)
  = 0
= 0
DEF FNAnimationCompositePaintable__init_1(this%%, p_animationInterface%%)
  LOCAL l_animationInterface%%
  l_animationInterface%% = p_animationInterface%%
  jv%% = FNInitUpdatePaintable__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAnimationCompositePaintable__initFields(this%%)
  jv%% = FNAnimationCompositePaintable__uset_animationInterface(this%%, l_animationInterface%%)
  = 0
= 0
DEF FNAnimationCompositePaintable__new_1(p_animationInterface%%)
  LOCAL this%%
  jv%% = FNAnimationCompositePaintable__clinit
  this%% = FNjnew(jcid_AnimationCompositePaintable%%, jsize_AnimationCompositePaintable%%)
  jv%% = FNAnimationCompositePaintable__init_1(this%%, p_animationInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAnimationCompositePaintable__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintXY_3__hOII__xGraphics_int_int(FNAnimationCompositePaintable__uget_animationInterface(this%%), l_graphics%%, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAnimationCompositePaintable__m_paintThreed_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  jv%% = FNjm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(FNAnimationCompositePaintable__uget_animationInterface(this%%), l_graphics%%, 0, 0, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

