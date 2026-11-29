REM jpackage org.allbinary.media.graphics.geography.map.drop
REM jclass NullDropCellPositionGenerator extends BaseDropCellPositionGenerator
REM jglobal o_NullDropCellPositionGenerator__sinit%% 0
REM jglobal o_NullDropCellPositionGenerator__sv_instance%% 0
DEF FNNullDropCellPositionGenerator__sget_instance
  jv%% = FNNullDropCellPositionGenerator__clinit
  = o_NullDropCellPositionGenerator__sv_instance%%
= 0
DEF FNNullDropCellPositionGenerator__sset_instance(v%%)
  jv%% = FNNullDropCellPositionGenerator__clinit
  o_NullDropCellPositionGenerator__sv_instance%% = v%%
  = v%%
= 0
DEF FNNullDropCellPositionGenerator__clinit
  IF (o_NullDropCellPositionGenerator__sinit%% <> 0) THEN = 0
  o_NullDropCellPositionGenerator__sinit%% = 1
  jv%% = FNBaseDropCellPositionGenerator__clinit
  o_NullDropCellPositionGenerator__sv_instance%% = FNNullDropCellPositionGenerator__new_0
  = 0
= 0
DEF FNNullDropCellPositionGenerator__initFields(this%%)
  = 0
= 0
DEF FNNullDropCellPositionGenerator__init_0(this%%)
  jv%% = FNBaseDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullDropCellPositionGenerator__initFields(this%%)
= 0
DEF FNNullDropCellPositionGenerator__new_0
  LOCAL this%%
  jv%% = FNNullDropCellPositionGenerator__clinit
  this%% = FNjnew(jcid_NullDropCellPositionGenerator%%, jsize_NullDropCellPositionGenerator%%)
  jv%% = FNNullDropCellPositionGenerator__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullDropCellPositionGenerator__s_getInstance_0
  jv%% = FNNullDropCellPositionGenerator__clinit
  = FNNullDropCellPositionGenerator__sget_instance
  = 0
= 0

