REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResource extends Object
REM jfield GeologicalResource total initTotal
REM jglobal o_GeologicalResource__sinit%% 0
DEF FNGeologicalResource__clinit
  IF (o_GeologicalResource__sinit%% <> 0) THEN = 0
  o_GeologicalResource__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGeologicalResource__initFields(this%%)
  = 0
= 0
DEF FNGeologicalResource__init_1(this%%, p_initTotal%%)
  LOCAL l_initTotal%%
  l_initTotal%% = p_initTotal%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalResource__initFields(this%%)
  jv%% = FNGeologicalResource__uset_initTotal(this%%, l_initTotal%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResource__new_1(p_initTotal%%)
  LOCAL this%%
  jv%% = FNGeologicalResource__clinit
  this%% = FNjnew(jcid_GeologicalResource%%, jsize_GeologicalResource%%)
  jv%% = FNGeologicalResource__init_1(this%%, p_initTotal%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalResource__m_init_0(this%%)
  jv%% = FNjm_setTotal_1__hI(this%%, FNGeologicalResource__uget_initTotal(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalResource__m_add_1__pI(this%%, p_value%%)
  LOCAL l_value%%, l_max%%
  l_value%% = p_value%%
  l_max%% = FNInteger__sget_MAX_VALUE
  IF (FNji((FNjm_getTotal_0(this%%) + l_value%%)) > l_max%%) THEN
    jv%% = FNjm_setTotal_1__hI(this%%, l_max%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setTotal_1__hI(this%%, FNji((FNjm_getTotal_0(this%%) + l_value%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeologicalResource__m_remove_1__pI(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  IF (FNji((FNjm_getTotal_0(this%%) - l_value%%)) < 0) THEN
    jv%% = FNjm_setTotal_1__hI(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setTotal_1__hI(this%%, FNji((FNjm_getTotal_0(this%%) - l_value%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGeologicalResource__m_getTotal_0(this%%)
  = FNGeologicalResource__uget_total(this%%)
  = 0
= 0
DEF FNGeologicalResource__m_setTotal_1__pI(this%%, p_total%%)
  LOCAL l_total%%
  l_total%% = p_total%%
  jv%% = FNGeologicalResource__uset_total(this%%, l_total%%)
  = 0
= 0

