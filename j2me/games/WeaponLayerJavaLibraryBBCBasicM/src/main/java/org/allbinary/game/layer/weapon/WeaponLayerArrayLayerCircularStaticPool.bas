REM jpackage org.allbinary.game.layer.weapon
REM jclass WeaponLayerArrayLayerCircularStaticPool extends Object
REM jfield WeaponLayerArrayLayerCircularStaticPool MAX circularIndexUtil WEAPONLAYER_ARRAY TWO_WEAPONLAYER_ARRAY THREE_WEAPONLAYER_ARRAY
REM jglobal o_WeaponLayerArrayLayerCircularStaticPool__sinit%% 0
REM jglobal o_WeaponLayerArrayLayerCircularStaticPool__sv_instance%% 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__sget_instance
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__clinit
  = o_WeaponLayerArrayLayerCircularStaticPool__sv_instance%%
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__sset_instance(v%%)
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__clinit
  o_WeaponLayerArrayLayerCircularStaticPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__clinit
  IF (o_WeaponLayerArrayLayerCircularStaticPool__sinit%% <> 0) THEN = 0
  o_WeaponLayerArrayLayerCircularStaticPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_WeaponLayerArrayLayerCircularStaticPool__sv_instance%% = FNWeaponLayerArrayLayerCircularStaticPool__new_0
  = 0
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_MAX(this%%, 5)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = this%%
  jt_0%% = FNCircularIndexUtil__s_createInstance_1__hI(FNWeaponLayerArrayLayerCircularStaticPool__uget_MAX(this%%))
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_circularIndexUtil(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNjr_newArray(FNji((FNWeaponLayerArrayLayerCircularStaticPool__uget_MAX(this%%) * 2)))
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNjr_newArray(FNWeaponLayerArrayLayerCircularStaticPool__uget_MAX(this%%))
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjr_newArray(FNWeaponLayerArrayLayerCircularStaticPool__uget_MAX(this%%))
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNWeaponLayerArrayLayerCircularStaticPool__initFields(this%%)
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__new_0
  LOCAL this%%
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__clinit
  this%% = FNjnew(jcid_WeaponLayerArrayLayerCircularStaticPool%%, jsize_WeaponLayerArrayLayerCircularStaticPool%%)
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__s_getInstance_0
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__clinit
  = FNWeaponLayerArrayLayerCircularStaticPool__sget_instance
  = 0
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__m_init_0(this%%)
  LOCAL l_index%%, jfirst_N72117%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_index%% = 0
  jfirst_N72117%% = TRUE
  REPEAT
    IF (NOT jfirst_N72117%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72117%% = FALSE
    IF (NOT (l_index%% < FNWeaponLayerArrayLayerCircularStaticPool__uget_MAX(this%%))) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNWeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this%%), l_index%%, FNjr_newArray(1))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNWeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this%%), l_index%%, FNjr_newArray(2))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNWeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this%%), l_index%%, FNjr_newArray(3))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_WEAPONLAYER_ARRAY(this%%, FNWeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this%%))
  jt_1%% = this%%
  jt_0%% = FNWeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this%%)
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_TWO_WEAPONLAYER_ARRAY(jt_1%%, jt_0%%)
  jt_3%% = this%%
  jt_2%% = FNWeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this%%)
  jv%% = FNWeaponLayerArrayLayerCircularStaticPool__uset_THREE_WEAPONLAYER_ARRAY(jt_3%%, jt_2%%)
  = 0
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__m_getWeaponLayerArrays_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  IF (l_size%% = 1) THEN
    = FNWeaponLayerArrayLayerCircularStaticPool__uget_WEAPONLAYER_ARRAY(this%%)
  ELSE
    IF (l_size%% = 2) THEN
      = FNWeaponLayerArrayLayerCircularStaticPool__uget_TWO_WEAPONLAYER_ARRAY(this%%)
    ELSE
      IF (l_size%% = 3) THEN = FNWeaponLayerArrayLayerCircularStaticPool__uget_THREE_WEAPONLAYER_ARRAY(this%%)
    ENDIF
  ENDIF
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeaponLayerArrayLayerCircularStaticPool__m_getInstanceArray_1__pI(this%%, p_size%%)
  LOCAL l_size%%, jt_0%%, jt_1%%, jt_2%%, l_weaponLayerArray%%
  l_size%% = p_size%%
  jt_0%% = FNjm_getWeaponLayerArrays_1__hI(this%%, l_size%%)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getIndex_0(FNWeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this%%))
  l_weaponLayerArray%% = FNjr_aget(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNWeaponLayerArrayLayerCircularStaticPool__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_weaponLayerArray%%
  = 0
= 0

