REM jpackage org.allbinary.data.tables
REM jclass TableDataFactory extends Object
REM jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
REM jglobal o_TableDataFactory__sinit%% 0
REM jglobal o_TableDataFactory__sv_instance%% 0
DEF FNTableDataFactory__sget_instance
  jv%% = FNTableDataFactory__clinit
  = o_TableDataFactory__sv_instance%%
= 0
DEF FNTableDataFactory__sset_instance(v%%)
  jv%% = FNTableDataFactory__clinit
  o_TableDataFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNTableDataFactory__clinit
  IF (o_TableDataFactory__sinit%% <> 0) THEN = 0
  o_TableDataFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_TableDataFactory__sv_instance%% = FNTableDataFactory__new_0
  = 0
= 0
DEF FNTableDataFactory__initFields(this%%)
  jv%% = FNTableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this%%, FNjr_strOfLong(FNInteger__sget_MAX_VALUE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTableDataFactory__uset_ZERO_STRING(this%%, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTableDataFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNTableDataFactory__initFields(this%%)
= 0
DEF FNTableDataFactory__new_0
  LOCAL this%%
  jv%% = FNTableDataFactory__clinit
  this%% = FNjnew(jcid_TableDataFactory%%, jsize_TableDataFactory%%)
  jv%% = FNTableDataFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTableDataFactory__s_getInstance_0
  jv%% = FNTableDataFactory__clinit
  = FNTableDataFactory__sget_instance
  = 0
= 0

