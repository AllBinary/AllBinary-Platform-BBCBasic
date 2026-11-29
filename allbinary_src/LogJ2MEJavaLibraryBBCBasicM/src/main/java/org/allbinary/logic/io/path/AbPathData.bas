REM jpackage org.allbinary.logic.io.path
REM jclass AbPathData extends Object
REM jfield AbPathData EXTENSION_SEP SEPARATORCHAR SEPARATOR
REM jglobal o_AbPathData__sinit%% 0
REM jglobal o_AbPathData__sv_instance%% 0
DEF FNAbPathData__sget_instance
  jv%% = FNAbPathData__clinit
  = o_AbPathData__sv_instance%%
= 0
DEF FNAbPathData__sset_instance(v%%)
  jv%% = FNAbPathData__clinit
  o_AbPathData__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbPathData__clinit
  IF (o_AbPathData__sinit%% <> 0) THEN = 0
  o_AbPathData__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbPathData__sv_instance%% = FNAbPathData__new_0
  = 0
= 0
DEF FNAbPathData__initFields(this%%)
  jv%% = FNAbPathData__uset_EXTENSION_SEP(this%%, FNjgetf_PERIOD(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__uset_SEPARATORCHAR(this%%, 47)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__uset_SEPARATOR(this%%, FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbPathData__s_getInstance_0
  jv%% = FNAbPathData__clinit
  = FNAbPathData__sget_instance
  = 0
= 0
DEF FNAbPathData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbPathData__initFields(this%%)
  = 0
= 0
DEF FNAbPathData__new_0
  LOCAL this%%
  jv%% = FNAbPathData__clinit
  this%% = FNjnew(jcid_AbPathData%%, jsize_AbPathData%%)
  jv%% = FNAbPathData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

