REM jpackage org.allbinary.game
REM jclass GameTypeFactory extends Object
REM jfield GameTypeFactory NULL_GAME_TYPE_ARRAY NONE SINGLE_PLAYER MULTI_PLAYER BOT
REM jglobal o_GameTypeFactory__sinit%% 0
REM jglobal o_GameTypeFactory__sv_instance%% 0
DEF FNGameTypeFactory__sget_instance
  jv%% = FNGameTypeFactory__clinit
  = o_GameTypeFactory__sv_instance%%
= 0
DEF FNGameTypeFactory__sset_instance(v%%)
  jv%% = FNGameTypeFactory__clinit
  o_GameTypeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameTypeFactory__clinit
  IF (o_GameTypeFactory__sinit%% <> 0) THEN = 0
  o_GameTypeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameTypeFactory__sv_instance%% = FNGameTypeFactory__new_0
  = 0
= 0
DEF FNGameTypeFactory__initFields(this%%)
  jv%% = FNGameTypeFactory__uset_NULL_GAME_TYPE_ARRAY(this%%, FNjr_newArray(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTypeFactory__uset_NONE(this%%, FNGameType__new_1(FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTypeFactory__uset_SINGLE_PLAYER(this%%, FNGameType__new_1(FNjr_str(jls_da6026011abdaf2b%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTypeFactory__uset_MULTI_PLAYER(this%%, FNGameType__new_1(FNjr_str(jls_9382549ed3888bf2%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameTypeFactory__uset_BOT(this%%, FNGameType__new_1(FNjr_str(jls_5981dff5678dba0c%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameTypeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameTypeFactory__initFields(this%%)
= 0
DEF FNGameTypeFactory__new_0
  LOCAL this%%
  jv%% = FNGameTypeFactory__clinit
  this%% = FNjnew(jcid_GameTypeFactory%%, jsize_GameTypeFactory%%)
  jv%% = FNGameTypeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameTypeFactory__s_getInstance_0
  jv%% = FNGameTypeFactory__clinit
  = FNGameTypeFactory__sget_instance
  = 0
= 0
REM jstr jls_5981dff5678dba0c "Artificial Player"
REM jstr jls_9382549ed3888bf2 "Multi Player"
REM jstr jls_da6026011abdaf2b "Single Player"

