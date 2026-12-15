REM jpackage org.allbinary.game.combat.damage
REM jclass DamageUtil extends Object
REM jfield DamageUtil logUtil COLLIDE
REM jglobal o_DamageUtil__sinit%% 0
REM jglobal o_DamageUtil__sv_instance%% 0
DEF FNDamageUtil__sget_instance
  jv%% = FNDamageUtil__clinit
  = o_DamageUtil__sv_instance%%
= 0
DEF FNDamageUtil__sset_instance(v%%)
  jv%% = FNDamageUtil__clinit
  o_DamageUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNDamageUtil__clinit
  IF (o_DamageUtil__sinit%% <> 0) THEN = 0
  o_DamageUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_DamageUtil__sv_instance%% = FNDamageUtil__new_0
  = 0
= 0
DEF FNDamageUtil__initFields(this%%)
  jv%% = FNDamageUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDamageUtil__uset_COLLIDE(this%%, FNjr_str(jls_7165153ad99a31a5%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDamageUtil__s_getInstance_0
  jv%% = FNDamageUtil__clinit
  = FNDamageUtil__sget_instance
  = 0
= 0
DEF FNDamageUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDamageUtil__initFields(this%%)
  = 0
= 0
DEF FNDamageUtil__new_0
  LOCAL this%%
  jv%% = FNDamageUtil__clinit
  this%% = FNjnew(jcid_DamageUtil%%, jsize_DamageUtil%%)
  jv%% = FNDamageUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDamageUtil__m_process_2__pOO__xDamageableInterface_DamageableInterface(this%%, p_damageableInterface%%, p_damageableInterface2%%)
  LOCAL l_damageableInterface%%, l_damageableInterface2%%
  l_damageableInterface%% = p_damageableInterface%%
  l_damageableInterface2%% = p_damageableInterface2%%
  jv%% = FNjm_damage_2__hII(l_damageableInterface%%, FNjm_getDamage_1__hI(l_damageableInterface2%%, 0), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDamageUtil__m_debugDamage_2__pOO__xCollidableCompositeLayer_CollidableCompositeLayer(this%%, p_collidableInterfaceCompositeInterface1%%, p_collidableInterfaceCompositeInterface%%)
  LOCAL l_collidableInterfaceCompositeInterface1%%, l_collidableInterfaceCompositeInterface%%, l_collidableDestroyableDamageableLayer%%, l_damage%%, l_stringBuffer%%, jt_0%%
  LOCAL jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_collidableInterfaceCompositeInterface1%% = p_collidableInterfaceCompositeInterface1%%
  l_collidableInterfaceCompositeInterface%% = p_collidableInterfaceCompositeInterface%%
  l_collidableDestroyableDamageableLayer%% = l_collidableInterfaceCompositeInterface%%
  l_damage%% = FNjm_getDamage_1__hI(l_collidableDestroyableDamageableLayer%%, 0)
  IF (jexc%% <> 0) THEN = 0
  IF (l_damage%% > 20000) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_07eca3713497c2ba%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_collidableInterfaceCompositeInterface1%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4d124200de69a0ba%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_collidableInterfaceCompositeInterface%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a45ab4969094ea64%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_damage%%)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNDamageUtil__uget_logUtil(this%%)
    jt_4%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_stringBuffer%%)
    jt_5%% = jt_1%%
    jt_2%% = l_collidableInterfaceCompositeInterface1%%
    jt_6%% = jt_2%%
    jt_3%% = FNDamageUtil__uget_COLLIDE(this%%)
    jv%% = FNjm_putF_3__hSOS__xString_CollidableCompositeLayer_String(jt_4%%, jt_5%%, jt_6%%, jt_3%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_07eca3713497c2ba "Collision "
REM jstr jls_4d124200de69a0ba " with: "
REM jstr jls_7165153ad99a31a5 "collide"
REM jstr jls_a45ab4969094ea64 " damage: "

