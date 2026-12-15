REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationUtil extends Object
REM jfield GameConfigurationUtil logUtil commonStrings GAUGE_UPDATE FROM TO COMPETITION_VALUE
REM jglobal o_GameConfigurationUtil__sinit%% 0
REM jglobal o_GameConfigurationUtil__sv_instance%% 0
DEF FNGameConfigurationUtil__sget_instance
  jv%% = FNGameConfigurationUtil__clinit
  = o_GameConfigurationUtil__sv_instance%%
= 0
DEF FNGameConfigurationUtil__sset_instance(v%%)
  jv%% = FNGameConfigurationUtil__clinit
  o_GameConfigurationUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNGameConfigurationUtil__clinit
  IF (o_GameConfigurationUtil__sinit%% <> 0) THEN = 0
  o_GameConfigurationUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameConfigurationUtil__sv_instance%% = FNGameConfigurationUtil__new_0
  = 0
= 0
DEF FNGameConfigurationUtil__initFields(this%%)
  jv%% = FNGameConfigurationUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_GAUGE_UPDATE(this%%, FNjr_str(jls_9f8c1d3b03f8d77d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_FROM(this%%, FNjr_str(jls_2f2dcc8d6aeba326%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_TO(this%%, FNjr_str(jls_5bae7780a31bb89f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_COMPETITION_VALUE(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGameConfigurationUtil__initFields(this%%)
= 0
DEF FNGameConfigurationUtil__new_0
  LOCAL this%%
  jv%% = FNGameConfigurationUtil__clinit
  this%% = FNjnew(jcid_GameConfigurationUtil%%, jsize_GameConfigurationUtil%%)
  jv%% = FNGameConfigurationUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameConfigurationUtil__s_getInstance_0
  jv%% = FNGameConfigurationUtil__clinit
  = FNGameConfigurationUtil__sget_instance
  = 0
= 0
DEF FNGameConfigurationUtil__m_change_2__pOO__xGameOptionsForm_GameConfigurationGauge(this%%, p_gameOptionsForm%%, p_gauge%%)
  LOCAL l_gameOptionsForm%%, l_gauge%%, l_gameConfigurationSingleton%%, l_gameConfiguration%%
  l_gameOptionsForm%% = p_gameOptionsForm%%
  l_gauge%% = p_gauge%%
  jv%% = FNjm_update_1__hO__xGameConfigurationGauge(this%%, l_gauge%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationSingleton%% = FNGameConfigurationSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameConfiguration%% = FNjm_getInstanceByName_1__hS(l_gameConfigurationSingleton%%, FNjm_getLabel_0(l_gauge%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateChallange_2__hOO__xGameOptionsForm_GameConfiguration(this%%, l_gameOptionsForm%%, l_gameConfiguration%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationUtil__m_update_1__pO__xGameConfigurationGauge(this%%, p_gauge%%)
  LOCAL l_gauge%%, l_gameConfigurationSingleton%%, l_gameConfiguration%%, l_smallIntegerSingletonFactory%%, l_value%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  LOCAL jt_5%%
  l_gauge%% = p_gauge%%
  l_gameConfigurationSingleton%% = FNGameConfigurationSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameConfiguration%% = FNjm_getInstanceByName_1__hS(l_gameConfigurationSingleton%%, FNjm_getLabel_0(l_gauge%%))
  IF (jexc%% <> 0) THEN = 0
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_value%% = FNjm_getAt_1__hU(l_smallIntegerSingletonFactory%%, FNjladd(FNjm_getValue_0(l_gauge%%), FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameConfigurationUtil__uget_GAUGE_UPDATE(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_gameConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameConfigurationUtil__uget_FROM(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(l_gameConfiguration%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameConfigurationUtil__uget_TO(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(l_value%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNGameConfigurationUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(l_stringBuffer%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjgetf_UPDATE(FNGameConfigurationUtil__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hO__xInteger(l_gameConfiguration%%, l_value%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationUtil__m_setDefault_1__pO__xGameConfigurationGauge(this%%, p_gauge%%)
  LOCAL l_gauge%%, l_gameConfigurationSingleton%%, l_gameConfiguration%%, l_stringBuffer%%, jt_0%%, jt_1%%
  l_gauge%% = p_gauge%%
  l_gameConfigurationSingleton%% = FNGameConfigurationSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameConfiguration%% = FNjm_getInstanceByName_1__hS(l_gameConfigurationSingleton%%, FNjm_getLabel_0(l_gauge%%))
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9bf9adc1646df46e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_gameConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGameConfigurationUtil__uget_TO(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getDefaultValue_0(l_gameConfiguration%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_putF_3__hSOS(FNGameConfigurationUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_d16b26f218cfb8cd%%))
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = l_gauge%%
  jt_0%% = FNjlsub(FNjm_intValue_0(FNjm_getDefaultValue_0(l_gameConfiguration%%)), FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%)))
  jv%% = FNjm_setValue_1__hU(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setValue_1__hU__xInteger(l_gameConfiguration%%, FNjm_getDefaultValue_0(l_gameConfiguration%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationUtil__m_updateChallange_2__pOO__xGameOptionsForm_GameConfiguration(this%%, p_gameOptionsForm%%, p_gameConfiguration%%)
  LOCAL l_gameOptionsForm%%, l_gameConfiguration%%, l_gameConfigurationSingleton%%, l_gameConfigurationCentral%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_size%%
  LOCAL l_index%%, jfirst_N77423%%, l_item%%, l_gauge%%, l_name%%, l_nextGameConfiguration%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%
  l_gameOptionsForm%% = p_gameOptionsForm%%
  l_gameConfiguration%% = p_gameConfiguration%%
  l_gameConfigurationSingleton%% = FNGameConfigurationSingleton__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationCentral%% = FNGameConfigurationCentral__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_gameConfiguration%% = FNjgetf_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)) THEN
    jt_0%% = FNGameConfigurationUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNGameConfigurationUtil__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_7df846e82d44dbf1%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setValue_1__hU__xInteger(FNjgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral%%), FNjm_getValue_0(l_gameConfiguration%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setValue_1__hU__xInteger(FNjgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral%%), FNjm_getValue_0(l_gameConfiguration%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setValue_1__hU__xInteger(FNjgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral%%), FNjm_getValue_0(l_gameConfiguration%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setValue_1__hU__xInteger(FNjgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral%%), FNjm_getValue_0(l_gameConfiguration%%))
    IF (jexc%% <> 0) THEN = 0
    l_size%% = FNjm_size_0(l_gameOptionsForm%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N77423%% = TRUE
    REPEAT
      IF (NOT jfirst_N77423%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N77423%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_item%% = FNjm_get_1__hI(l_gameOptionsForm%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF FNjisa(FNjclass(l_item%%), jcid_GameConfigurationGauge%%) THEN
        l_gauge%% = l_item%%
        l_name%% = FNjm_getLabel_0(l_item%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_nextGameConfiguration%% = FNjm_getInstanceByName_1__hS(l_gameConfigurationSingleton%%, l_name%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_nextGameConfiguration%% = FNjgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral%%)) THEN
          jt_9%% = l_gauge%%
          jt_6%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral%%)))
          jt_8%% = jt_6%%
          jt_7%% = FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))
          jv%% = FNjm_setValue_1__hU(jt_9%%, FNjlsub(jt_8%%, jt_7%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (l_nextGameConfiguration%% = FNjgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)) THEN
            jt_13%% = l_gauge%%
            jt_10%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)))
            jt_12%% = jt_10%%
            jt_11%% = FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))
            jv%% = FNjm_setValue_1__hU(jt_13%%, FNjlsub(jt_12%%, jt_11%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (l_nextGameConfiguration%% = FNjgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)) THEN
              jt_17%% = l_gauge%%
              jt_14%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)))
              jt_16%% = jt_14%%
              jt_15%% = FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))
              jv%% = FNjm_setValue_1__hU(jt_17%%, FNjlsub(jt_16%%, jt_15%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (l_nextGameConfiguration%% = FNjgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)) THEN
                jt_21%% = l_gauge%%
                jt_18%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)))
                jt_20%% = jt_18%%
                jt_19%% = FNjm_intValue_0(FNjm_getMinValue_0(l_gameConfiguration%%))
                jv%% = FNjm_setValue_1__hU(jt_21%%, FNjlsub(jt_20%%, jt_19%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNGameConfigurationUtil__m_updateCompetitionValue_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_gameConfigurationCentral%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  jt_0%% = FNGameConfigurationUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNGameConfigurationUtil__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_b86921717bbfec3a%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_gameConfigurationCentral%% = FNGameConfigurationCentral__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = this%%
  jt_6%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_COLLIDE_DAMAGE(l_gameConfigurationCentral%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_ATTACK_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)))
  jt_9%% = FNjladd(FNjladd(jt_8%%, jt_7%%), FNjm_intValue_0(FNjm_getValue_0(FNjgetf_DURABILITY_CHALLENGE_LEVEL(l_gameConfigurationCentral%%))))
  jt_11%% = jt_9%%
  jt_10%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_SPEED_CHALLENGE_LEVEL(l_gameConfigurationCentral%%)))
  jv%% = FNGameConfigurationUtil__uset_COMPETITION_VALUE(jt_12%%, FNjladd(jt_11%%, jt_10%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationUtil__uset_COMPETITION_VALUE(this%%, FNjishr(FNGameConfigurationUtil__uget_COMPETITION_VALUE(this%%), 2))
  = 0
= 0
DEF FNGameConfigurationUtil__m_getCompetitionValue_0(this%%)
  = FNGameConfigurationUtil__uget_COMPETITION_VALUE(this%%)
  = 0
= 0
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_5bae7780a31bb89f " to: "
REM jstr jls_7df846e82d44dbf1 "updateChallange"
REM jstr jls_9bf9adc1646df46e "Gauge Default: "
REM jstr jls_9f8c1d3b03f8d77d "Gauge Update: "
REM jstr jls_b86921717bbfec3a "updateCompetitionValue"
REM jstr jls_d16b26f218cfb8cd "setDefault"

