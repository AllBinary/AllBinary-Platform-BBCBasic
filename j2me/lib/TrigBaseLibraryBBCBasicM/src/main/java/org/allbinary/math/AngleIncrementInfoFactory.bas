REM jpackage org.allbinary.math
REM jclass AngleIncrementInfoFactory extends Object
REM jfield AngleIncrementInfoFactory angleIncrementInfo
REM jglobal o_AngleIncrementInfoFactory__sinit%% 0
REM jglobal o_AngleIncrementInfoFactory__sv_instance%% 0
DEF FNAngleIncrementInfoFactory__sget_instance
  jv%% = FNAngleIncrementInfoFactory__clinit
  = o_AngleIncrementInfoFactory__sv_instance%%
= 0
DEF FNAngleIncrementInfoFactory__sset_instance(v%%)
  jv%% = FNAngleIncrementInfoFactory__clinit
  o_AngleIncrementInfoFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAngleIncrementInfoFactory__clinit
  IF (o_AngleIncrementInfoFactory__sinit%% <> 0) THEN = 0
  o_AngleIncrementInfoFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AngleIncrementInfoFactory__sv_instance%% = FNAngleIncrementInfoFactory__new_0
  = 0
= 0
DEF FNAngleIncrementInfoFactory__initFields(this%%)
  jv%% = FNAngleIncrementInfoFactory__uset_angleIncrementInfo(this%%, FNjr_newArray(FNjgetf_TOTAL_ANGLE(FNAngleFactory__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAngleIncrementInfoFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNAngleIncrementInfoFactory__initFields(this%%)
= 0
DEF FNAngleIncrementInfoFactory__new_0
  LOCAL this%%
  jv%% = FNAngleIncrementInfoFactory__clinit
  this%% = FNjnew(jcid_AngleIncrementInfoFactory%%, jsize_AngleIncrementInfoFactory%%)
  jv%% = FNAngleIncrementInfoFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAngleIncrementInfoFactory__s_getInstance_0
  jv%% = FNAngleIncrementInfoFactory__clinit
  = FNAngleIncrementInfoFactory__sget_instance
  = 0
= 0
DEF FNAngleIncrementInfoFactory__m_getAt_1__pI(this%%, p_angleIncrement%%)
  LOCAL l_angleIncrement%%, l_halfAngleIncrement%%, l_angleIncrementInfo%%, l_angleIncrementInfoCanBeNull%%
  l_angleIncrement%% = p_angleIncrement%%
  l_halfAngleIncrement%% = FNjishr(l_angleIncrement%%, 1)
  l_angleIncrementInfo%% = 0
  l_angleIncrementInfoCanBeNull%% = FNjr_aget(FNAngleIncrementInfoFactory__uget_angleIncrementInfo(this%%), l_halfAngleIncrement%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_angleIncrementInfoCanBeNull%% = 0) THEN
    l_angleIncrementInfo%% = FNAngleIncrementInfo__new_1(l_angleIncrement%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjr_aset(FNAngleIncrementInfoFactory__uget_angleIncrementInfo(this%%), l_halfAngleIncrement%%, l_angleIncrementInfo%%)
    IF (jexc%% <> 0) THEN = 0
    = l_angleIncrementInfo%%
  ELSE
    l_angleIncrementInfo%% = l_angleIncrementInfoCanBeNull%%
  ENDIF
  = l_angleIncrementInfo%%
  = 0
= 0

