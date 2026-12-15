REM jpackage org.allbinary.game.part.weapon
REM jclass BasicWeaponPartCircularPool extends Object
REM jfield BasicWeaponPartCircularPool basicWeaponPart
REM jglobal o_BasicWeaponPartCircularPool__sinit%% 0
REM jglobal o_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL%% 0
DEF FNBasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL
  jv%% = FNBasicWeaponPartCircularPool__clinit
  = o_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL%%
= 0
DEF FNBasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v%%)
  jv%% = FNBasicWeaponPartCircularPool__clinit
  o_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL%% = v%%
  = v%%
= 0
DEF FNBasicWeaponPartCircularPool__clinit
  IF (o_BasicWeaponPartCircularPool__sinit%% <> 0) THEN = 0
  o_BasicWeaponPartCircularPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL%% = FNBasicWeaponPartCircularPool__new_0
  = 0
= 0
DEF FNBasicWeaponPartCircularPool__initFields(this%%)
  jv%% = FNBasicWeaponPartCircularPool__uset_basicWeaponPart(this%%, FNBasicWeaponPart__sget_NULL_BASIC_WEAPON_PART)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPartCircularPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicWeaponPartCircularPool__initFields(this%%)
= 0
DEF FNBasicWeaponPartCircularPool__new_0
  LOCAL this%%
  jv%% = FNBasicWeaponPartCircularPool__clinit
  this%% = FNjnew(jcid_BasicWeaponPartCircularPool%%, jsize_BasicWeaponPartCircularPool%%)
  jv%% = FNBasicWeaponPartCircularPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicWeaponPartCircularPool__m_init_1__pO__xBasicWeaponPartFactoryInterface(this%%, p_basicWeaponPartFactoryInterface%%)
  LOCAL l_basicWeaponPartFactoryInterface%%
  l_basicWeaponPartFactoryInterface%% = p_basicWeaponPartFactoryInterface%%
  jv%% = FNBasicWeaponPartCircularPool__uset_basicWeaponPart(this%%, FNjm_getInstance_0(l_basicWeaponPartFactoryInterface%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicWeaponPartCircularPool__m_getInstance_4__pOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this%%, p_sourceLayerInterface%%, p_weaponProperties%%, p_scoreableInterface%%, p_relativeRelationship%%)
  LOCAL l_sourceLayerInterface%%, l_weaponProperties%%, l_scoreableInterface%%, l_relativeRelationship%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_sourceLayerInterface%% = p_sourceLayerInterface%%
  l_weaponProperties%% = p_weaponProperties%%
  l_scoreableInterface%% = p_scoreableInterface%%
  l_relativeRelationship%% = p_relativeRelationship%%
  jt_0%% = FNBasicWeaponPartCircularPool__uget_basicWeaponPart(this%%)
  jt_5%% = jt_0%%
  jt_1%% = l_sourceLayerInterface%%
  jt_6%% = jt_1%%
  jt_2%% = l_weaponProperties%%
  jt_7%% = jt_2%%
  jt_3%% = l_scoreableInterface%%
  jt_8%% = jt_3%%
  jt_4%% = l_relativeRelationship%%
  jv%% = FNjm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBasicWeaponPartCircularPool__uget_basicWeaponPart(this%%)
  = 0
= 0

