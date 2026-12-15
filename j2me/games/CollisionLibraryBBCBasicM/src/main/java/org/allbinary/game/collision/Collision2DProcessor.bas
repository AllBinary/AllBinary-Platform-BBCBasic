REM jpackage org.allbinary.game.collision
REM jclass Collision2DProcessor extends CollisionProcessor
REM jglobal o_Collision2DProcessor__sinit%% 0
DEF FNCollision2DProcessor__clinit
  IF (o_Collision2DProcessor__sinit%% <> 0) THEN = 0
  o_Collision2DProcessor__sinit%% = 1
  jv%% = FNCollisionProcessor__clinit
  = 0
= 0
DEF FNCollision2DProcessor__initFields(this%%)
  = 0
= 0
DEF FNCollision2DProcessor__init_0(this%%)
  jv%% = FNCollisionProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollision2DProcessor__initFields(this%%)
= 0
DEF FNCollision2DProcessor__new_0
  LOCAL this%%
  jv%% = FNCollision2DProcessor__clinit
  this%% = FNjnew(jcid_Collision2DProcessor%%, jsize_Collision2DProcessor%%)
  jv%% = FNCollision2DProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollision2DProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_myLayer%%, p_myLayer2%%)
  LOCAL l_myLayer%%, l_myLayer2%%, jt_0%%, jt_1%%, jt_2%%
  l_myLayer%% = p_myLayer%%
  l_myLayer2%% = p_myLayer2%%
  jt_0%% = (FNjm_getXP_0(l_myLayer2%%) >= FNjm_getX2_0(l_myLayer%%))
  IF NOT jt_0%% THEN
    jt_0%% = (FNjm_getYP_0(l_myLayer2%%) >= FNjm_getY2_0(l_myLayer%%))
  ENDIF
  jt_1%% = jt_0%%
  IF NOT jt_1%% THEN
    jt_1%% = (FNjm_getX2_0(l_myLayer2%%) <= FNjm_getXP_0(l_myLayer%%))
  ENDIF
  jt_2%% = jt_1%%
  IF NOT jt_2%% THEN
    jt_2%% = (FNjm_getY2_0(l_myLayer2%%) <= FNjm_getYP_0(l_myLayer%%))
  ENDIF
  IF jt_2%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0

