REM jpackage org.allbinary.direction
REM jclass DirectionUtil extends Object
REM jfield DirectionUtil directionArray directionArray2
REM jglobal o_DirectionUtil__sinit%% 0
REM jglobal o_DirectionUtil__sv_instance%% 0
DEF FNDirectionUtil__sget_instance
  jv%% = FNDirectionUtil__clinit
  = o_DirectionUtil__sv_instance%%
= 0
DEF FNDirectionUtil__sset_instance(v%%)
  jv%% = FNDirectionUtil__clinit
  o_DirectionUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDirectionUtil__clinit
  IF (o_DirectionUtil__sinit%% <> 0) THEN = 0
  o_DirectionUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DirectionUtil__sv_instance%% = FNDirectionUtil__new_0
  = 0
= 0
DEF FNDirectionUtil__initFields(this%%)
  jv%% = FNDirectionUtil__uset_directionArray(this%%, FNjr_newArray(10))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionUtil__uset_directionArray2(this%%, FNjr_newArray(10))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionUtil__s_getInstance_0
  jv%% = FNDirectionUtil__clinit
  = FNDirectionUtil__sget_instance
  = 0
= 0
DEF FNDirectionUtil__init_0(this%%)
  LOCAL l_angleFactory%%, l_directionFactory%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectionUtil__initFields(this%%)
  l_angleFactory%% = FNAngleFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_directionFactory%% = FNDirectionFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray(this%%), FNjm_getValue_0(FNjgetf_LEFT(l_directionFactory%%)), FNjgetf_LEFT(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray(this%%), FNjm_getValue_0(FNjgetf_RIGHT(l_directionFactory%%)), FNjgetf_RIGHT(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray(this%%), FNjm_getValue_0(FNjgetf_UP(l_directionFactory%%)), FNjgetf_UP(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray(this%%), FNjm_getValue_0(FNjgetf_DOWN(l_directionFactory%%)), FNjgetf_DOWN(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray2(this%%), FNjm_getValue_0(FNjgetf_LEFT(l_directionFactory%%)), FNjgetf_LEFT(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray2(this%%), FNjm_getValue_0(FNjgetf_RIGHT(l_directionFactory%%)), FNjgetf_RIGHT(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray2(this%%), FNjm_getValue_0(FNjgetf_UP(l_directionFactory%%)), FNjgetf_UP(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNDirectionUtil__uget_directionArray2(this%%), FNjm_getValue_0(FNjgetf_DOWN(l_directionFactory%%)), FNjgetf_DOWN(l_angleFactory%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectionUtil__new_0
  LOCAL this%%
  jv%% = FNDirectionUtil__clinit
  this%% = FNjnew(jcid_DirectionUtil%%, jsize_DirectionUtil%%)
  jv%% = FNDirectionUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectionUtil__m_getAngle_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%
  l_direction%% = p_direction%%
  = FNjr_aget(FNDirectionUtil__uget_directionArray2(this%%), FNjm_getValue_0(l_direction%%))
  = 0
= 0
DEF FNDirectionUtil__m_getFrameAngle_1__pO__xDirection(this%%, p_direction%%)
  LOCAL l_direction%%
  l_direction%% = p_direction%%
  = FNjr_aget(FNDirectionUtil__uget_directionArray(this%%), FNjm_getValue_0(l_direction%%))
  = 0
= 0

