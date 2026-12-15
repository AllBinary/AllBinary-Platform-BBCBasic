REM jpackage org.allbinary
REM jclass J2SEUtil extends Object
REM jglobal o_J2SEUtil__sinit%% 0
REM jglobal o_J2SEUtil__sv_instance%% 0
DEF FNJ2SEUtil__sget_instance
  jv%% = FNJ2SEUtil__clinit
  = o_J2SEUtil__sv_instance%%
= 0
DEF FNJ2SEUtil__sset_instance(v%%)
  jv%% = FNJ2SEUtil__clinit
  o_J2SEUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNJ2SEUtil__clinit
  IF (o_J2SEUtil__sinit%% <> 0) THEN = 0
  o_J2SEUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_J2SEUtil__sv_instance%% = FNJ2SEUtil__new_0
  = 0
= 0
DEF FNJ2SEUtil__initFields(this%%)
  = 0
= 0
DEF FNJ2SEUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNJ2SEUtil__initFields(this%%)
= 0
DEF FNJ2SEUtil__new_0
  LOCAL this%%
  jv%% = FNJ2SEUtil__clinit
  this%% = FNjnew(jcid_J2SEUtil%%, jsize_J2SEUtil%%)
  jv%% = FNJ2SEUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJ2SEUtil__s_getInstance_0
  jv%% = FNJ2SEUtil__clinit
  = FNJ2SEUtil__sget_instance
  = 0
= 0
DEF FNJ2SEUtil__m_getHashMapAsArray_1__pO__xHashMap(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_objectArray%%
  l_hashMap%% = p_hashMap%%
  l_objectArray%% = FNjm_toArray_0(FNjm_keySet_0(l_hashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = l_objectArray%%
  = 0
= 0
DEF FNJ2SEUtil__m_getMapAsArray_1__pO__xMap(this%%, p_map%%)
  LOCAL l_map%%, l_objectArray%%
  l_map%% = p_map%%
  l_objectArray%% = FNjm_toArray_0(FNjm_keySet_0(l_map%%))
  IF (jexc%% <> 0) THEN = 0
  = l_objectArray%%
  = 0
= 0
DEF FNJ2SEUtil__m_getSetAsArray_1__pO__xSet(this%%, p_set%%)
  LOCAL l_set%%, l_objectArray%%
  l_set%% = p_set%%
  l_objectArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  = l_objectArray%%
  = 0
= 0

