REM jpackage org.allbinary.animation.caption
REM jclass CaptionAnimationHelperBase extends Animation
REM jglobal o_CaptionAnimationHelperBase__sinit%% 0
REM jglobal o_CaptionAnimationHelperBase__sv_INSTANCE%% 0
DEF FNCaptionAnimationHelperBase__sget_INSTANCE
  jv%% = FNCaptionAnimationHelperBase__clinit
  = o_CaptionAnimationHelperBase__sv_INSTANCE%%
= 0
DEF FNCaptionAnimationHelperBase__sset_INSTANCE(v%%)
  jv%% = FNCaptionAnimationHelperBase__clinit
  o_CaptionAnimationHelperBase__sv_INSTANCE%% = v%%
  = v%%
= 0
DEF FNCaptionAnimationHelperBase__clinit
  IF (o_CaptionAnimationHelperBase__sinit%% <> 0) THEN = 0
  o_CaptionAnimationHelperBase__sinit%% = 1
  jv%% = FNAnimation__clinit
  o_CaptionAnimationHelperBase__sv_INSTANCE%% = FNCaptionAnimationHelperBase__new_0
  = 0
= 0
DEF FNCaptionAnimationHelperBase__initFields(this%%)
  = 0
= 0
DEF FNCaptionAnimationHelperBase__init_0(this%%)
  jv%% = FNAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCaptionAnimationHelperBase__initFields(this%%)
= 0
DEF FNCaptionAnimationHelperBase__new_0
  LOCAL this%%
  jv%% = FNCaptionAnimationHelperBase__clinit
  this%% = FNjnew(jcid_CaptionAnimationHelperBase%%, jsize_CaptionAnimationHelperBase%%)
  jv%% = FNCaptionAnimationHelperBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCaptionAnimationHelperBase__m_isShowing_0(this%%)
  = 0
  = 0
= 0
DEF FNCaptionAnimationHelperBase__m_tick_0(this%%)
  = 0
= 0
DEF FNCaptionAnimationHelperBase__m_update_2__pSO__xString_BasicColor(this%%, p_message%%, p_basicColor%%)
  LOCAL l_message%%, l_basicColor%%
  l_message%% = p_message%%
  l_basicColor%% = p_basicColor%%
  = 0
= 0
DEF FNCaptionAnimationHelperBase__m_paintXY_3__pOII__xGraphics_int_int(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0

