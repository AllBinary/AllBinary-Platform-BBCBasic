REM jpackage org.allbinary.media.audio
REM jclass BuildingSound extends CompositeSound
REM jglobal o_BuildingSound__sinit%% 0
REM jglobal o_BuildingSound__sv_soundInterface%% 0
DEF FNBuildingSound__sget_soundInterface
  jv%% = FNBuildingSound__clinit
  = o_BuildingSound__sv_soundInterface%%
= 0
DEF FNBuildingSound__sset_soundInterface(v%%)
  jv%% = FNBuildingSound__clinit
  o_BuildingSound__sv_soundInterface%% = v%%
  = v%%
= 0
DEF FNBuildingSound__clinit
  IF (o_BuildingSound__sinit%% <> 0) THEN = 0
  o_BuildingSound__sinit%% = 1
  jv%% = FNCompositeSound__clinit
  o_BuildingSound__sv_soundInterface%% = FNBuildingSound__new_0
  = 0
= 0
DEF FNBuildingSound__initFields(this%%)
  = 0
= 0
DEF FNBuildingSound__init_0(this%%)
  jv%% = FNCompositeSound__init_1(this%%, FNjr_str(jls_ca0d88a83ee81951%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBuildingSound__initFields(this%%)
  = 0
= 0
DEF FNBuildingSound__new_0
  LOCAL this%%
  jv%% = FNBuildingSound__clinit
  this%% = FNjnew(jcid_BuildingSound%%, jsize_BuildingSound%%)
  jv%% = FNBuildingSound__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBuildingSound__s_getInstance_0
  jv%% = FNBuildingSound__clinit
  = FNBuildingSound__sget_soundInterface
  = 0
= 0
REM jstr jls_ca0d88a83ee81951 "resource:/wav/building.wav"

