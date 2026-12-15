REM jpackage org.allbinary.game.combat.destroy
REM jclass DestroyableBaseBehavior extends Object implements DestroyableInterface
REM jglobal o_DestroyableBaseBehavior__sinit%% 0
REM jglobal o_DestroyableBaseBehavior__sv_instance%% 0
DEF FNDestroyableBaseBehavior__sget_instance
  jv%% = FNDestroyableBaseBehavior__clinit
  = o_DestroyableBaseBehavior__sv_instance%%
= 0
DEF FNDestroyableBaseBehavior__sset_instance(v%%)
  jv%% = FNDestroyableBaseBehavior__clinit
  o_DestroyableBaseBehavior__sv_instance%% = v%%
  = v%%
= 0
DEF FNDestroyableBaseBehavior__clinit
  IF (o_DestroyableBaseBehavior__sinit%% <> 0) THEN = 0
  o_DestroyableBaseBehavior__sinit%% = 1
  jv%% = FNObject__clinit
  o_DestroyableBaseBehavior__sv_instance%% = FNDestroyableBaseBehavior__new_0
  = 0
= 0
DEF FNDestroyableBaseBehavior__initFields(this%%)
  = 0
= 0
DEF FNDestroyableBaseBehavior__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNDestroyableBaseBehavior__initFields(this%%)
= 0
DEF FNDestroyableBaseBehavior__new_0
  LOCAL this%%
  jv%% = FNDestroyableBaseBehavior__clinit
  this%% = FNjnew(jcid_DestroyableBaseBehavior%%, jsize_DestroyableBaseBehavior%%)
  jv%% = FNDestroyableBaseBehavior__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDestroyableBaseBehavior__s_getInstance_0
  jv%% = FNDestroyableBaseBehavior__clinit
  = FNDestroyableBaseBehavior__sget_instance
  = 0
= 0
DEF FNDestroyableBaseBehavior__m_getName_0(this%%)
  = FNjm_getName_0(FNjr_classOfObject(this%%))
  = 0
= 0
DEF FNDestroyableBaseBehavior__m_isDestroyed_0(this%%)
  jv%% = FNjthrow(FNException__new_1(FNjgetf_NOT_IMPLEMENTED(FNCommonStrings__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDestroyableBaseBehavior__m_setDestroyed_1__pZ(this%%, p_destroyed%%)
  LOCAL l_destroyed%%
  l_destroyed%% = p_destroyed%%
  = 0
= 0

