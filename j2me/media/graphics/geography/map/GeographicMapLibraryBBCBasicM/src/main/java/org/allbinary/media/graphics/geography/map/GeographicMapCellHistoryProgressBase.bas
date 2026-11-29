REM jpackage org.allbinary.media.graphics.geography.map
REM jclass GeographicMapCellHistoryProgressBase extends Object
REM jglobal o_GeographicMapCellHistoryProgressBase__sinit%% 0
REM jglobal o_GeographicMapCellHistoryProgressBase__sv_instance%% 0
DEF FNGeographicMapCellHistoryProgressBase__sget_instance
  jv%% = FNGeographicMapCellHistoryProgressBase__clinit
  = o_GeographicMapCellHistoryProgressBase__sv_instance%%
= 0
DEF FNGeographicMapCellHistoryProgressBase__sset_instance(v%%)
  jv%% = FNGeographicMapCellHistoryProgressBase__clinit
  o_GeographicMapCellHistoryProgressBase__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeographicMapCellHistoryProgressBase__clinit
  IF (o_GeographicMapCellHistoryProgressBase__sinit%% <> 0) THEN = 0
  o_GeographicMapCellHistoryProgressBase__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeographicMapCellHistoryProgressBase__sv_instance%% = FNGeographicMapCellHistoryProgressBase__new_0
  = 0
= 0
DEF FNGeographicMapCellHistoryProgressBase__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellHistoryProgressBase__s_getInstance_0
  jv%% = FNGeographicMapCellHistoryProgressBase__clinit
  = FNGeographicMapCellHistoryProgressBase__sget_instance
  = 0
= 0
DEF FNGeographicMapCellHistoryProgressBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeographicMapCellHistoryProgressBase__initFields(this%%)
  = 0
= 0
DEF FNGeographicMapCellHistoryProgressBase__new_0
  LOCAL this%%
  jv%% = FNGeographicMapCellHistoryProgressBase__clinit
  this%% = FNjnew(jcid_GeographicMapCellHistoryProgressBase%%, jsize_GeographicMapCellHistoryProgressBase%%)
  jv%% = FNGeographicMapCellHistoryProgressBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeographicMapCellHistoryProgressBase__m_init_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeographicMapCellHistoryProgressBase__m_isAnyProgress_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

