REM jpackage org.allbinary.game.layer
REM jclass SpriteFactory extends Object implements SpriteFactoryInterface
REM jfield SpriteFactory logUtil
REM jglobal o_SpriteFactory__sinit%% 0
REM jglobal o_SpriteFactory__sv_instance%% 0
DEF FNSpriteFactory__sget_instance
  jv%% = FNSpriteFactory__clinit
  = o_SpriteFactory__sv_instance%%
= 0
DEF FNSpriteFactory__sset_instance(v%%)
  jv%% = FNSpriteFactory__clinit
  o_SpriteFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSpriteFactory__clinit
  IF (o_SpriteFactory__sinit%% <> 0) THEN = 0
  o_SpriteFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SpriteFactory__sv_instance%% = FNSpriteFactory__new_0
  = 0
= 0
DEF FNSpriteFactory__initFields(this%%)
  jv%% = FNSpriteFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSpriteFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSpriteFactory__initFields(this%%)
= 0
DEF FNSpriteFactory__new_0
  LOCAL this%%
  jv%% = FNSpriteFactory__clinit
  this%% = FNjnew(jcid_SpriteFactory%%, jsize_SpriteFactory%%)
  jv%% = FNSpriteFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSpriteFactory__s_getInstance_0
  jv%% = FNSpriteFactory__clinit
  = FNSpriteFactory__sget_instance
  = 0
= 0
DEF FNSpriteFactory__m_createSprite_3__pOII__xImage_int_int(this%%, p_image%%, p_frameWidth%%, p_frameHeight%%)
  LOCAL l_image%%, l_frameWidth%%, l_frameHeight%%
  l_image%% = p_image%%
  l_frameWidth%% = p_frameWidth%%
  l_frameHeight%% = p_frameHeight%%
  = FNSprite__new_3(l_image%%, l_frameWidth%%, l_frameHeight%%)
  = 0
= 0

