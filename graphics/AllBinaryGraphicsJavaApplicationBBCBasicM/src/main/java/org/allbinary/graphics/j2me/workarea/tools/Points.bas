REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass Points extends Object implements PointsInterface
REM jfield Points pointVector
REM jglobal o_Points__sinit%% 0
DEF FNPoints__clinit
  IF (o_Points__sinit%% <> 0) THEN = 0
  o_Points__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNPoints__initFields(this%%)
  = 0
= 0
DEF FNPoints__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPoints__initFields(this%%)
  jv%% = FNPoints__uset_pointVector(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoints__new_0
  LOCAL this%%
  jv%% = FNPoints__clinit
  this%% = FNjnew(jcid_Points%%, jsize_Points%%)
  jv%% = FNPoints__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPoints__m_init_0(this%%)
  jv%% = FNjm_clear_0(FNPoints__uget_pointVector(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoints__m_getPoints_0(this%%)
  = FNPoints__uget_pointVector(this%%)
  = 0
= 0
DEF FNPoints__m_addPoints_1__pO(this%%, p_vector%%)
  LOCAL l_vector%%
  l_vector%% = p_vector%%
  jv%% = FNjm_addAll2_1__hO(FNPoints__uget_pointVector(this%%), l_vector%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPoints__m_isValid_0(this%%)
  IF (FNjm_size_0(FNPoints__uget_pointVector(this%%)) > 1) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNPoints__m_getSize_0(this%%)
  = FNjm_size_0(FNPoints__uget_pointVector(this%%))
  = 0
= 0

