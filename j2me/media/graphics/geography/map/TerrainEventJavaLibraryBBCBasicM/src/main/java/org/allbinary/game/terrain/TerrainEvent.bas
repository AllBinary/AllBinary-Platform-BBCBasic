REM jpackage org.allbinary.game.terrain
REM jclass TerrainEvent extends AllBinaryEventObject
REM jfield TerrainEvent basicTerrainInfo
REM jglobal o_TerrainEvent__sinit%% 0
DEF FNTerrainEvent__clinit
  IF (o_TerrainEvent__sinit%% <> 0) THEN = 0
  o_TerrainEvent__sinit%% = 1
  jv%% = FNAllBinaryEventObject__clinit
  = 0
= 0
DEF FNTerrainEvent__initFields(this%%)
  jv%% = FNTerrainEvent__uset_basicTerrainInfo(this%%, FNBasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEvent__init_1(this%%, p_basicTerrainInfo%%)
  LOCAL l_basicTerrainInfo%%
  l_basicTerrainInfo%% = p_basicTerrainInfo%%
  jv%% = FNAllBinaryEventObject__init_1(this%%, l_basicTerrainInfo%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTerrainEvent__initFields(this%%)
  jv%% = FNjm_setBasicTerrainInfo_1__hO(this%%, FNTerrainEvent__uget_basicTerrainInfo(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTerrainEvent__new_1(p_basicTerrainInfo%%)
  LOCAL this%%
  jv%% = FNTerrainEvent__clinit
  this%% = FNjnew(jcid_TerrainEvent%%, jsize_TerrainEvent%%)
  jv%% = FNTerrainEvent__init_1(this%%, p_basicTerrainInfo%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTerrainEvent__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_415ad4da53baec63%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f53fc928687a8a73%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNTerrainEvent__uget_basicTerrainInfo(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNTerrainEvent__m_getBasicTerrainInfo_0(this%%)
  = FNTerrainEvent__uget_basicTerrainInfo(this%%)
  = 0
= 0
DEF FNTerrainEvent__m_setBasicTerrainInfo_1__pO(this%%, p_basicTerrainInfo%%)
  LOCAL l_basicTerrainInfo%%
  l_basicTerrainInfo%% = p_basicTerrainInfo%%
  jv%% = FNTerrainEvent__uset_basicTerrainInfo(this%%, l_basicTerrainInfo%%)
  = 0
= 0
DEF FNTerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this%%, p_basicTerrainInfo%%)
  LOCAL l_basicTerrainInfo%%
  l_basicTerrainInfo%% = p_basicTerrainInfo%%
  jv%% = FNTerrainEvent__uset_basicTerrainInfo(this%%, l_basicTerrainInfo%%)
  = 0
= 0
REM jstr jls_415ad4da53baec63 "TerrainEvent: ~000A"
REM jstr jls_f53fc928687a8a73 "LayerInterface: "

