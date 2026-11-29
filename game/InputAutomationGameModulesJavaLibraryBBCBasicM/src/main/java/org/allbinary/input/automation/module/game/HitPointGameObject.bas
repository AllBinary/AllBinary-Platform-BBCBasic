REM jpackage org.allbinary.input.automation.module.game
REM jclass HitPointGameObject extends MeteredGameObject implements HitPointGameObjectInterface
REM jfield HitPointGameObject damaged closeDeath HP_LABEL IS_DAMAGED_LABEL IS_CLOSE_DEATH_LABEL
REM jglobal o_HitPointGameObject__sinit%% 0
DEF FNHitPointGameObject__clinit
  IF (o_HitPointGameObject__sinit%% <> 0) THEN = 0
  o_HitPointGameObject__sinit%% = 1
  jv%% = FNMeteredGameObject__clinit
  = 0
= 0
DEF FNHitPointGameObject__initFields(this%%)
  jv%% = FNHitPointGameObject__uset_damaged(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHitPointGameObject__uset_closeDeath(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHitPointGameObject__uset_HP_LABEL(this%%, FNjr_str(jls_c4b84a651c0a8aa9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHitPointGameObject__uset_IS_DAMAGED_LABEL(this%%, FNjr_str(jls_f8c37fa82c89eb99%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHitPointGameObject__uset_IS_CLOSE_DEATH_LABEL(this%%, FNjr_str(jls_392f562b38f643c2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNHitPointGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL l_bufferedImage%%, l_minX%%, l_maxX%%, l_y%%
  l_bufferedImage%% = p_bufferedImage%%
  l_minX%% = p_minX%%
  l_maxX%% = p_maxX%%
  l_y%% = p_y%%
  jv%% = FNMeteredGameObject__init_4(this%%, l_bufferedImage%%, l_minX%%, l_maxX%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNHitPointGameObject__initFields(this%%)
  IF (FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), FNji((FNjr_alen(l_bufferedImage%%) - 1))))) < FNjf(4607182418800017408)) THEN
    jv%% = FNjm_setDamaged_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_setDamaged_1__hZ(this%%, 0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), FNji((FNjr_alen(l_bufferedImage%%) - 1))))) > FNjf(4598175219545276416)) THEN
    jv%% = FNHitPointGameObject__uset_closeDeath(this%%, 0)
  ELSE
    jv%% = FNHitPointGameObject__uset_closeDeath(this%%, 1)
  ENDIF
  = 0
= 0
DEF FNHitPointGameObject__new_4(p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL this%%
  jv%% = FNHitPointGameObject__clinit
  this%% = FNjnew(jcid_HitPointGameObject%%, jsize_HitPointGameObject%%)
  jv%% = FNHitPointGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNHitPointGameObject__m_isMoreThan_1__pD(this%%, p_aFloat%%)
  LOCAL l_aFloat%%
  l_aFloat%% = p_aFloat%%
  IF (FNjf(FNjm_doubleValue_0(FNjr_aget(FNjm_getRatios_0(this%%), FNji((FNjr_alen(FNjm_getRatios_0(this%%)) - 1))))) > FNjf(l_aFloat%%)) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNHitPointGameObject__m_isCloseDeath_0(this%%)
  = FNHitPointGameObject__uget_closeDeath(this%%)
  = 0
= 0
DEF FNHitPointGameObject__m_setCloseDeath_1__pZ(this%%, p_closeDeath%%)
  LOCAL l_closeDeath%%
  l_closeDeath%% = p_closeDeath%%
  jv%% = FNHitPointGameObject__uset_closeDeath(this%%, l_closeDeath%%)
  = 0
= 0
DEF FNHitPointGameObject__m_isDamaged_0(this%%)
  = FNHitPointGameObject__uget_damaged(this%%)
  = 0
= 0
DEF FNHitPointGameObject__m_setDamaged_1__pZ(this%%, p_damaged%%)
  LOCAL l_damaged%%
  l_damaged%% = p_damaged%%
  jv%% = FNHitPointGameObject__uset_damaged(this%%, l_damaged%%)
  = 0
= 0
DEF FNHitPointGameObject__m_toString_0(this%%)
  LOCAL l_commonSeps%%, l_stringBuffer%%
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHitPointGameObject__uget_HP_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMeteredGameObject__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHitPointGameObject__uget_IS_DAMAGED_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isDamaged_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNHitPointGameObject__uget_IS_CLOSE_DEATH_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isCloseDeath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_392f562b38f643c2 "isCloseDeath: "
REM jstr jls_c4b84a651c0a8aa9 "HP: "
REM jstr jls_f8c37fa82c89eb99 "isDamaged: "

