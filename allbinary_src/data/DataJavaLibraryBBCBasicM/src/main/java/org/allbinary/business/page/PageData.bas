REM jpackage org.allbinary.business.page
REM jclass PageData extends Object
REM jfield PageData NAME
REM jglobal o_PageData__sinit%% 0
REM jglobal o_PageData__sv_instance%% 0
DEF FNPageData__sget_instance
  jv%% = FNPageData__clinit
  = o_PageData__sv_instance%%
= 0
DEF FNPageData__sset_instance(v%%)
  jv%% = FNPageData__clinit
  o_PageData__sv_instance%% = v%%
  = v%%
= 0
DEF FNPageData__clinit
  IF (o_PageData__sinit%% <> 0) THEN = 0
  o_PageData__sinit%% = 1
  jv%% = FNObject__clinit
  o_PageData__sv_instance%% = FNPageData__new_0
  = 0
= 0
DEF FNPageData__initFields(this%%)
  jv%% = FNPageData__uset_NAME(this%%, FNjr_str(jls_9520848e1ea1a4dc%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPageData__s_getInstance_0
  jv%% = FNPageData__clinit
  = FNPageData__sget_instance
  = 0
= 0
DEF FNPageData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPageData__initFields(this%%)
  = 0
= 0
DEF FNPageData__new_0
  LOCAL this%%
  jv%% = FNPageData__clinit
  this%% = FNjnew(jcid_PageData%%, jsize_PageData%%)
  jv%% = FNPageData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_9520848e1ea1a4dc "PAGE_NAME"

