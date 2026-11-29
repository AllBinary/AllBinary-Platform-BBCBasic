REM jpackage org.allbinary.media.audio
REM jclass SelectBuildingSound extends CompositeSound
REM jglobal o_SelectBuildingSound__sinit%% 0
REM jglobal o_SelectBuildingSound__sv_soundInterface%% 0
DEF FNSelectBuildingSound__sget_soundInterface
  jv%% = FNSelectBuildingSound__clinit
  = o_SelectBuildingSound__sv_soundInterface%%
= 0
DEF FNSelectBuildingSound__sset_soundInterface(v%%)
  jv%% = FNSelectBuildingSound__clinit
  o_SelectBuildingSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNSelectBuildingSound__clinit
  IF (o_SelectBuildingSound__sinit%% <> 0) THEN = 0
  o_SelectBuildingSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_SelectBuildingSound__sv_soundInterface%% = FNSelectBuildingSound__new_0
  = 0
= 0
DEF FNSelectBuildingSound__initFields(this%%)
  = 0
= 0
DEF FNSelectBuildingSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_056711e338d23b41%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectBuildingSound__initFields(this%%)
  = 0
= 0
DEF FNSelectBuildingSound__new_0
  LOCAL this%%
  jv%% = FNSelectBuildingSound__clinit
  this%% = FNjnew(jcid_SelectBuildingSound%%, jsize_SelectBuildingSound%%)
  jv%% = FNSelectBuildingSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSelectBuildingSound__s_getInstance_0
  jv%% = FNSelectBuildingSound__clinit
  = FNSelectBuildingSound__sget_soundInterface
  = 0
= 0
REM jstr jls_056711e338d23b41 "resource:/wav/select_building.wav"

