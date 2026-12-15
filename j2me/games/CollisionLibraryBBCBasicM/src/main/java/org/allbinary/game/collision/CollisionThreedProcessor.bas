REM jpackage org.allbinary.game.collision
REM jclass CollisionThreedProcessor extends CollisionProcessor
REM jglobal o_CollisionThreedProcessor__sinit%% 0
DEF FNCollisionThreedProcessor__clinit
  IF (o_CollisionThreedProcessor__sinit%% <> 0) THEN = 0
  o_CollisionThreedProcessor__sinit%% = 1
  jv%% = FNCollisionProcessor__clinit
  = 0
= 0
DEF FNCollisionThreedProcessor__initFields(this%%)
  = 0
= 0
DEF FNCollisionThreedProcessor__init_0(this%%)
  jv%% = FNCollisionProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCollisionThreedProcessor__initFields(this%%)
= 0
DEF FNCollisionThreedProcessor__new_0
  LOCAL this%%
  jv%% = FNCollisionThreedProcessor__clinit
  this%% = FNjnew(jcid_CollisionThreedProcessor%%, jsize_CollisionThreedProcessor%%)
  jv%% = FNCollisionThreedProcessor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCollisionThreedProcessor__m_isCollision_2__pOO__xAllBinaryLayer_AllBinaryLayer(this%%, p_myLayer%%, p_myLayer2%%)
  LOCAL l_myLayer%%, l_myLayer2%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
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
  jt_3%% = jt_2%%
  IF NOT jt_3%% THEN
    jt_3%% = (FNjm_getZP_0(l_myLayer2%%) < FNjm_getZ2_0(l_myLayer%%))
  ENDIF
  jt_4%% = jt_3%%
  IF NOT jt_4%% THEN
    jt_4%% = (FNjm_getZ2_0(l_myLayer2%%) > FNjm_getZP_0(l_myLayer%%))
  ENDIF
  IF jt_4%% THEN
    = 0
  ELSE
    = 1
  ENDIF
  = 0
= 0

