REM jpackage org.allbinary.android.view
REM jclass ViewWrapper extends BaseViewWrapper
REM jfield ViewWrapper view
REM jglobal o_ViewWrapper__sinit%% 0
DEF FNViewWrapper__clinit
  IF (o_ViewWrapper__sinit%% <> 0) THEN = 0
  o_ViewWrapper__sinit%% = 1
  jv%% = FNBaseViewWrapper__clinit
  = 0
= 0
DEF FNViewWrapper__initFields(this%%)
  = 0
= 0
DEF FNViewWrapper__init_1(this%%, p_view%%)
  LOCAL l_view%%
  l_view%% = p_view%%
  jv%% = FNBaseViewWrapper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNViewWrapper__initFields(this%%)
  jv%% = FNViewWrapper__uset_view(this%%, l_view%%)
  = 0
= 0
DEF FNViewWrapper__new_1(p_view%%)
  LOCAL this%%
  jv%% = FNViewWrapper__clinit
  this%% = FNjnew(jcid_ViewWrapper%%, jsize_ViewWrapper%%)
  jv%% = FNViewWrapper__init_1(this%%, p_view%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNViewWrapper__m_invalidate_0(this%%)
  jv%% = FNjm_invalidate_0(FNViewWrapper__uget_view(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNViewWrapper__m_postInvalidate_0(this%%)
  jv%% = FNjm_postInvalidate_0(FNViewWrapper__uget_view(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

