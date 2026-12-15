REM jpackage org.allbinary.game.combat.damage
REM jclass PtsDamageFloaters extends DamageFloaters
REM jfield PtsDamageFloaters basicSetColorUtil layerInterface lastDamage lastDamageString lastDamageStringSizeArray circularIndexUtil primitiveLongUtil myRandomFactory
REM jglobal o_PtsDamageFloaters__sinit%% 0
REM jglobal o_PtsDamageFloaters__sv_basicColorArrayIndexer%% 0
DEF FNPtsDamageFloaters__sget_basicColorArrayIndexer
  jv%% = FNPtsDamageFloaters__clinit
  = o_PtsDamageFloaters__sv_basicColorArrayIndexer%%
= 0
DEF FNPtsDamageFloaters__sset_basicColorArrayIndexer(v%%)
  jv%% = FNPtsDamageFloaters__clinit
  o_PtsDamageFloaters__sv_basicColorArrayIndexer%% = v%%
  = v%%
= 0
DEF FNPtsDamageFloaters__clinit
  LOCAL jt_0%%
  IF (o_PtsDamageFloaters__sinit%% <> 0) THEN = 0
  o_PtsDamageFloaters__sinit%% = 1
  jv%% = FNDamageFloaters__clinit
  jt_0%% = FNjr_newArray(4)
  jv%% = FNjr_aput(jt_0%%, 0, FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 1, FNjgetf_RED(FNBasicColorFactory__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 2, FNjgetf_YELLOW(FNBasicColorFactory__s_getInstance_0))
  jv%% = FNjr_aput(jt_0%%, 3, FNjgetf_BLUE(FNBasicColorFactory__s_getInstance_0))
  o_PtsDamageFloaters__sv_basicColorArrayIndexer%% = FNBasicColorArrayIndexer__new_1(jt_0%%)
  = 0
= 0
DEF FNPtsDamageFloaters__initFields(this%%)
  jv%% = FNPtsDamageFloaters__uset_basicSetColorUtil(this%%, FNBasicColorSetUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_lastDamage(this%%, FNjr_newArray(5))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_lastDamageString(this%%, FNjr_newArray2(5, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_lastDamageStringSizeArray(this%%, FNjr_newArray(5))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_circularIndexUtil(this%%, FNCircularIndexUtil__s_createInstance_1__hI(5))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_myRandomFactory(this%%, FNMyRandomFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPtsDamageFloaters__init_1(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, l_CHAR_ARRAY%%, l_index%%, jfirst_N72743%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNDamageFloaters__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__initFields(this%%)
  jv%% = FNPtsDamageFloaters__uset_primitiveLongUtil(this%%, FNPrimitiveLongUtil__s_createPowerOfTen_1__hI(100000))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPtsDamageFloaters__uset_layerInterface(this%%, l_layerInterface%%)
  l_CHAR_ARRAY%% = FNjm_getZeroCharArray_0(FNCharArrayFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNPtsDamageFloaters__uget_lastDamageString(this%%)) - 1))
  jfirst_N72743%% = TRUE
  REPEAT
    IF (NOT jfirst_N72743%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N72743%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    jv%% = FNjr_aset(FNPtsDamageFloaters__uget_lastDamageString(this%%), l_index%%, l_CHAR_ARRAY%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPtsDamageFloaters__new_1(p_layerInterface%%)
  LOCAL this%%
  jv%% = FNPtsDamageFloaters__clinit
  this%% = FNjnew(jcid_PtsDamageFloaters%%, jsize_PtsDamageFloaters%%)
  jv%% = FNPtsDamageFloaters__init_1(this%%, p_layerInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPtsDamageFloaters__m_add_1__pI(this%%, p_damage%%)
  LOCAL l_damage%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_damage%% = p_damage%%
  l_index%% = FNjm_getIndex_0(FNPtsDamageFloaters__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(FNPtsDamageFloaters__uget_lastDamage(this%%), l_index%%, l_damage%%)
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNPtsDamageFloaters__uget_lastDamageString(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_index%%
  jt_1%% = FNjm_getCharArray_1__hI(FNPtsDamageFloaters__uget_primitiveLongUtil(this%%), FNjr_aget(FNPtsDamageFloaters__uget_lastDamage(this%%), l_index%%))
  jv%% = FNjr_aset(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = FNPtsDamageFloaters__uget_lastDamageStringSizeArray(this%%)
  jt_6%% = jt_4%%
  jt_7%% = l_index%%
  jt_5%% = FNjm_getCurrentTotalDigits_0(FNPtsDamageFloaters__uget_primitiveLongUtil(this%%))
  jv%% = FNjr_aset(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_next_0(FNPtsDamageFloaters__uget_circularIndexUtil(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPtsDamageFloaters__m_paint_1__pO__xGraphics(this%%, p_graphics%%)
  LOCAL l_graphics%%, l_viewPosition%%, l_x%%, l_y%%, l_index%%, jfirst_N73403%%, l_delta%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%
  l_graphics%% = p_graphics%%
  l_viewPosition%% = FNjm_getViewPosition_0(FNPtsDamageFloaters__uget_layerInterface(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_x%% = FNjm_getX_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_y%% = FNjm_getY_0(l_viewPosition%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNji((FNjr_alen(FNPtsDamageFloaters__uget_lastDamage(this%%)) - 1))
  jfirst_N73403%% = TRUE
  REPEAT
    IF (NOT jfirst_N73403%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N73403%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    IF (FNjr_aget(FNPtsDamageFloaters__uget_lastDamage(this%%), l_index%%) <> 0) THEN
      l_delta%% = FNji((10 * FNji((l_index%% + 2))))
      jt_0%% = FNPtsDamageFloaters__uget_basicSetColorUtil(this%%)
      jt_2%% = jt_0%%
      jt_3%% = l_graphics%%
      jt_1%% = FNjm_get_0(FNPtsDamageFloaters__sget_basicColorArrayIndexer)
      jv%% = FNjm_setBasicColorP_2__hOU(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_8%% = l_graphics%%
      jt_4%% = FNjr_aget(FNPtsDamageFloaters__uget_lastDamageString(this%%), l_index%%)
      jt_9%% = jt_4%%
      jt_5%% = FNjr_aget(FNPtsDamageFloaters__uget_lastDamageStringSizeArray(this%%), l_index%%)
      jt_10%% = jt_5%%
      jt_6%% = FNji((l_x%% - FNjm_getNextInt_1__hI(FNPtsDamageFloaters__uget_myRandomFactory(this%%), l_delta%%)))
      jt_11%% = jt_6%%
      jt_7%% = FNji((l_y%% - l_delta%%))
      jv%% = FNjm_drawChars_6__hAIIIII(jt_8%%, jt_9%%, 0, jt_10%%, jt_11%%, jt_7%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_next_0(FNPtsDamageFloaters__sget_basicColorArrayIndexer)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjr_aset(FNPtsDamageFloaters__uget_lastDamage(this%%), l_index%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

