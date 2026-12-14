REM jpackage org.allbinary.game.layer
REM jclass AdvancedRTSLayerUtil extends Object
REM jglobal o_AdvancedRTSLayerUtil__sinit%% 0
REM jglobal o_AdvancedRTSLayerUtil__sv_instance%% 0
DEF FNAdvancedRTSLayerUtil__sget_instance
  jv%% = FNAdvancedRTSLayerUtil__clinit
  = o_AdvancedRTSLayerUtil__sv_instance%%
= 0
DEF FNAdvancedRTSLayerUtil__sset_instance(v%%)
  jv%% = FNAdvancedRTSLayerUtil__clinit
  o_AdvancedRTSLayerUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNAdvancedRTSLayerUtil__clinit
  IF (o_AdvancedRTSLayerUtil__sinit%% <> 0) THEN = 0
  o_AdvancedRTSLayerUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_AdvancedRTSLayerUtil__sv_instance%% = FNAdvancedRTSLayerUtil__new_0
  = 0
= 0
DEF FNAdvancedRTSLayerUtil__initFields(this%%)
  = 0
= 0
DEF FNAdvancedRTSLayerUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAdvancedRTSLayerUtil__initFields(this%%)
= 0
DEF FNAdvancedRTSLayerUtil__new_0
  LOCAL this%%
  jv%% = FNAdvancedRTSLayerUtil__clinit
  this%% = FNjnew(jcid_AdvancedRTSLayerUtil%%, jsize_AdvancedRTSLayerUtil%%)
  jv%% = FNAdvancedRTSLayerUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAdvancedRTSLayerUtil__s_getInstance_0
  jv%% = FNAdvancedRTSLayerUtil__clinit
  = FNAdvancedRTSLayerUtil__sget_instance
  = 0
= 0
DEF FNAdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this%%, p_baseRaceTrackGeographicMap%%)
  LOCAL l_baseRaceTrackGeographicMap%%, l_hashtable%%
  l_baseRaceTrackGeographicMap%% = p_baseRaceTrackGeographicMap%%
  l_hashtable%% = FNjm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(FNRTSLayerUtil__s_getInstance_0, l_baseRaceTrackGeographicMap%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUU(l_hashtable%%, FNWorkWaypoint__sget_ID, FNjm_getAt_1__hI(FNSmallIntegerSingletonFactory__s_getInstance_0, 50))
  IF (jexc%% <> 0) THEN = 0
  = l_hashtable%%
  = 0
= 0

