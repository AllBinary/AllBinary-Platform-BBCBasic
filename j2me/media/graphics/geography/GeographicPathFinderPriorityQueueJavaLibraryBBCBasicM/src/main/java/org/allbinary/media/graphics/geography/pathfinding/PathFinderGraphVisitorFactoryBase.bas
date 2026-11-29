REM jpackage org.allbinary.media.graphics.geography.pathfinding
REM jclass PathFinderGraphVisitorFactoryBase extends Object
REM jglobal o_PathFinderGraphVisitorFactoryBase__sinit%% 0
DEF FNPathFinderGraphVisitorFactoryBase__clinit
  IF (o_PathFinderGraphVisitorFactoryBase__sinit%% <> 0) THEN = 0
  o_PathFinderGraphVisitorFactoryBase__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPathFinderGraphVisitorFactoryBase__initFields(this%%)
  = 0
= 0
DEF FNPathFinderGraphVisitorFactoryBase__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPathFinderGraphVisitorFactoryBase__initFields(this%%)
= 0
DEF FNPathFinderGraphVisitorFactoryBase__new_0
  LOCAL this%%
  jv%% = FNPathFinderGraphVisitorFactoryBase__clinit
  this%% = FNjnew(jcid_PathFinderGraphVisitorFactoryBase%%, jsize_PathFinderGraphVisitorFactoryBase%%)
  jv%% = FNPathFinderGraphVisitorFactoryBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPathFinderGraphVisitorFactoryBase__m_getInstance_1__pO(this%%, p_geographicMapInterface%%)
  LOCAL l_geographicMapInterface%%
  l_geographicMapInterface%% = p_geographicMapInterface%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

