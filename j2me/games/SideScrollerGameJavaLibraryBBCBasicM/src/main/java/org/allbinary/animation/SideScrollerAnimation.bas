REM jpackage org.allbinary.animation
REM jclass SideScrollerAnimation extends Object
REM jglobal o_SideScrollerAnimation__sinit%% 0
DEF FNSideScrollerAnimation__clinit
  IF (o_SideScrollerAnimation__sinit%% <> 0) THEN = 0
  o_SideScrollerAnimation__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSideScrollerAnimation__initFields(this%%)
  = 0
= 0
DEF FNSideScrollerAnimation__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSideScrollerAnimation__initFields(this%%)
  = 0
= 0
DEF FNSideScrollerAnimation__new_0
  LOCAL this%%
  jv%% = FNSideScrollerAnimation__clinit
  this%% = FNjnew(jcid_SideScrollerAnimation%%, jsize_SideScrollerAnimation%%)
  jv%% = FNSideScrollerAnimation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSideScrollerAnimation__m_jump_0(this%%)
  = 0
= 0
DEF FNSideScrollerAnimation__m_walk_0(this%%)
  = 0
= 0
DEF FNSideScrollerAnimation__m_run_0(this%%)
  = 0
= 0
DEF FNSideScrollerAnimation__m_crouch_0(this%%)
  = 0
= 0

