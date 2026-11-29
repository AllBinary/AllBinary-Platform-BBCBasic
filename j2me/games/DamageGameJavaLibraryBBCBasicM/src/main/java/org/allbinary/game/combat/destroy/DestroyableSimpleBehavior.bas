REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyableSimpleBehavior extends DestroyableBaseBehavior
REM jfield DestroyableSimpleBehavior ownerLayer destroyed
REM jglobal o_DestroyableSimpleBehavior__sinit%% 0
DEF FNDestroyableSimpleBehavior__clinit
  IF (o_DestroyableSimpleBehavior__sinit%% <> 0) THEN = 0
  o_DestroyableSimpleBehavior__sinit%% = 1
  jv%% = FNDestroyableBaseBehavior__clinit
  = 0
= 0
DEF FNDestroyableSimpleBehavior__initFields(this%%)
  jv%% = FNDestroyableSimpleBehavior__uset_destroyed(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyableSimpleBehavior__init_1(this%%, p_ownerLayer%%)
  LOCAL l_ownerLayer%%
  l_ownerLayer%% = p_ownerLayer%%
  jv%% = FNDestroyableBaseBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDestroyableSimpleBehavior__initFields(this%%)
  jv%% = FNDestroyableSimpleBehavior__uset_ownerLayer(this%%, l_ownerLayer%%)
  = 0
= 0
DEF FNDestroyableSimpleBehavior__new_1(p_ownerLayer%%)
  LOCAL this%%
  jv%% = FNDestroyableSimpleBehavior__clinit
  this%% = FNjnew(jcid_DestroyableSimpleBehavior%%, jsize_DestroyableSimpleBehavior%%)
  jv%% = FNDestroyableSimpleBehavior__init_1(this%%, p_ownerLayer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyableSimpleBehavior__m_isDestroyed_0(this%%)
  = FNDestroyableSimpleBehavior__uget_destroyed(this%%)
  = 0
= 0
DEF FNDestroyableSimpleBehavior__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  jv%% = FNDestroyableSimpleBehavior__uset_destroyed(this%%, l_destroyed%%)
  IF (FNjm_isDestroyed_0(this%%) <> 0) THEN
    jv%% = FNjm_add_1__hO(FNDestroyedLayerProcessor__s_getInstance_0, FNDestroyableSimpleBehavior__uget_ownerLayer(this%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0

