REM jpackage org.allbinary.view
REM jclass CenterStaticViewPositionFactory extends Object
REM jglobal o_CenterStaticViewPositionFactory__sinit%% 0
DEF FNCenterStaticViewPositionFactory__clinit
  IF (o_CenterStaticViewPositionFactory__sinit%% <> 0) THEN = 0
  o_CenterStaticViewPositionFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCenterStaticViewPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCenterStaticViewPositionFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCenterStaticViewPositionFactory__initFields(this%%)
  = 0
= 0
DEF FNCenterStaticViewPositionFactory__new_0
  LOCAL this%%
  jv%% = FNCenterStaticViewPositionFactory__clinit
  this%% = FNjnew(jcid_CenterStaticViewPositionFactory%%, jsize_CenterStaticViewPositionFactory%%)
  jv%% = FNCenterStaticViewPositionFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCenterStaticViewPositionFactory__m_getInstance_1__pI(this%%, p_z%%)
  LOCAL l_z%%, l_displayInfoSingleton%%, jt_0%%, jt_1%%, jt_2%%
  l_z%% = p_z%%
  l_displayInfoSingleton%% = FNDisplayInfoSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjishr(FNjm_getLastWidth_0(l_displayInfoSingleton%%), 1)
  jt_2%% = jt_0%%
  jt_1%% = FNjishr(FNjm_getLastHeight_0(l_displayInfoSingleton%%), 1)
  = FNStaticViewPosition__new_3(jt_2%%, jt_1%%, l_z%%)
  = 0
= 0

