REM jpackage org.allbinary.android.view
REM jclass BaseViewWrapper extends Object
REM jglobal o_BaseViewWrapper__sinit%% 0
REM jglobal o_BaseViewWrapper__sv_NULL_VIEW_WRAPPER%% 0
DEF FNBaseViewWrapper__sget_NULL_VIEW_WRAPPER
  jv%% = FNBaseViewWrapper__clinit
  = o_BaseViewWrapper__sv_NULL_VIEW_WRAPPER%%
= 0
DEF FNBaseViewWrapper__sset_NULL_VIEW_WRAPPER(v%%)
  jv%% = FNBaseViewWrapper__clinit
  o_BaseViewWrapper__sv_NULL_VIEW_WRAPPER%% = v%%
  = v%%
= 0
DEF FNBaseViewWrapper__clinit
  IF (o_BaseViewWrapper__sinit%% <> 0) THEN = 0
  o_BaseViewWrapper__sinit%% = 1
  jv%% = FNObject__clinit
  o_BaseViewWrapper__sv_NULL_VIEW_WRAPPER%% = FNBaseViewWrapper__new_0
  = 0
= 0
DEF FNBaseViewWrapper__initFields(this%%)
  = 0
= 0
DEF FNBaseViewWrapper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseViewWrapper__initFields(this%%)
= 0
DEF FNBaseViewWrapper__new_0
  LOCAL this%%
  jv%% = FNBaseViewWrapper__clinit
  this%% = FNjnew(jcid_BaseViewWrapper%%, jsize_BaseViewWrapper%%)
  jv%% = FNBaseViewWrapper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseViewWrapper__m_invalidate_0(this%%)
  = 0
= 0
DEF FNBaseViewWrapper__m_postInvalidate_0(this%%)
  = 0
= 0

