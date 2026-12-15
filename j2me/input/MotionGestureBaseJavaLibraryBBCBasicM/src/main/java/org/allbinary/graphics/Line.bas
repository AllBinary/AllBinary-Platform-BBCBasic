REM jpackage org.allbinary.graphics
REM jclass Line extends Object
REM jfield Line p1 p2 deltaX deltaY
REM jglobal o_Line__sinit%% 0
DEF FNLine__clinit
  IF (o_Line__sinit%% <> 0) THEN = 0
  o_Line__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLine__initFields(this%%)
  = 0
= 0
DEF FNLine__init_2(this%%, p_p1%%, p_p2%%)
  LOCAL l_p1%%, l_p2%%
  l_p1%% = p_p1%%
  l_p2%% = p_p2%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLine__initFields(this%%)
  jv%% = FNLine__uset_p1(this%%, FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLine__uset_p2(this%%, FNLine__uget_p1(this%%))
  jv%% = FNjm_setP1_1__hO__xGPoint(this%%, l_p1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setP2_1__hO__xGPoint(this%%, l_p2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLine__new_2(p_p1%%, p_p2%%)
  LOCAL this%%
  jv%% = FNLine__clinit
  this%% = FNjnew(jcid_Line%%, jsize_Line%%)
  jv%% = FNLine__init_2(this%%, p_p1%%, p_p2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLine__m_getGradient_0(this%%)
  = FNjd(FNjr_ddiv(FNjf(FNjm_getDeltaY_0(this%%)), FNjf(FNjm_getDeltaX_0(this%%))))
  = 0
= 0
DEF FNLine__m_update_0(this%%)
  jv%% = FNLine__uset_deltaX(this%%, FNjd((FNjf(FNjl2d(FNjm_getX_0(FNjm_getP1_0(this%%)))) - FNjf(FNjl2d(FNjm_getX_0(FNjm_getP2_0(this%%)))))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLine__uset_deltaY(this%%, FNjd((FNjf(FNjl2d(FNjm_getY_0(FNjm_getP1_0(this%%)))) - FNjf(FNjl2d(FNjm_getY_0(FNjm_getP2_0(this%%)))))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLine__m_getDeltaX_0(this%%)
  = FNLine__uget_deltaX(this%%)
  = 0
= 0
DEF FNLine__m_getDeltaY_0(this%%)
  = FNLine__uget_deltaY(this%%)
  = 0
= 0
DEF FNLine__m_getP1_0(this%%)
  = FNLine__uget_p1(this%%)
  = 0
= 0
DEF FNLine__m_getP2_0(this%%)
  = FNLine__uget_p2(this%%)
  = 0
= 0
DEF FNLine__m_setP1_1__pO__xGPoint(this%%, p_p1%%)
  LOCAL l_p1%%
  l_p1%% = p_p1%%
  jv%% = FNLine__uset_p1(this%%, l_p1%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLine__m_setP2_1__pO__xGPoint(this%%, p_p2%%)
  LOCAL l_p2%%
  l_p2%% = p_p2%%
  jv%% = FNLine__uset_p2(this%%, l_p2%%)
  jv%% = FNjm_update_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

