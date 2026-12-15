REM jpackage org.allbinary.game.configuration
REM jclass GameConfigurationCentral extends Object
REM jfield GameConfigurationCentral logUtil SCALE ORIENTATION SENSOR_UPDATE_RATE VIBRATION CHALLENGE_LEVEL COLLIDE_DAMAGE DURABILITY_CHALLENGE_LEVEL SPEED_CHALLENGE_LEVEL ATTACK_CHALLENGE_LEVEL CONTROL_LEVEL PLAYER_INPUT_WAIT SPEED SOUND_VOLUME MAX_GAME_OBJECTS MAX_LAYERS gameControlFidelity
REM jglobal o_GameConfigurationCentral__sinit%% 0
REM jglobal o_GameConfigurationCentral__sv_SINGLETON%% 0
DEF FNGameConfigurationCentral__sget_SINGLETON
  jv%% = FNGameConfigurationCentral__clinit
  = o_GameConfigurationCentral__sv_SINGLETON%%
= 0
DEF FNGameConfigurationCentral__sset_SINGLETON(v%%)
  jv%% = FNGameConfigurationCentral__clinit
  o_GameConfigurationCentral__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNGameConfigurationCentral__clinit
  IF (o_GameConfigurationCentral__sinit%% <> 0) THEN = 0
  o_GameConfigurationCentral__sinit%% = 1
  jv%% = FNObject__clinit
  o_GameConfigurationCentral__sv_SINGLETON%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGameConfigurationCentral__initFields(this%%)
  jv%% = FNGameConfigurationCentral__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationCentral__uset_gameControlFidelity(this%%, 36)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationCentral__s_getInstance_0
  jv%% = FNGameConfigurationCentral__clinit
  IF (FNGameConfigurationCentral__sget_SINGLETON = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGameConfigurationCentral__sset_SINGLETON(FNGameConfigurationCentral__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGameConfigurationCentral__sget_SINGLETON
  = 0
= 0
DEF FNGameConfigurationCentral__init_0(this%%)
  LOCAL l_smallIntegerSingletonFactory%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  LOCAL jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%
  LOCAL jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%
  LOCAL jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%
  LOCAL jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%, jt_91%%
  LOCAL jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%, jt_109%%
  LOCAL jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGameConfigurationCentral__initFields(this%%)
  l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_0%% = FNjr_str(jls_85a7cd587d6142db%%)
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_5%% = jt_1%%
  jt_2%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 2)
  jt_6%% = jt_2%%
  jt_3%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jv%% = FNGameConfigurationCentral__uset_SCALE(jt_7%%, FNGameConfiguration__new_4(jt_4%%, jt_5%%, jt_6%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_8%% = FNjr_str(jls_abbd64f40c34c537%%)
  jt_12%% = jt_8%%
  jt_9%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_13%% = jt_9%%
  jt_10%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_14%% = jt_10%%
  jt_11%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 8)
  jv%% = FNGameConfigurationCentral__uset_ORIENTATION(jt_15%%, FNGameConfiguration__new_4(jt_12%%, jt_13%%, jt_14%%, jt_11%%))
  IF (jexc%% <> 0) THEN = 0
  jt_23%% = this%%
  jt_16%% = FNjr_str(jls_2a07c57dbebb6e52%%)
  jt_20%% = jt_16%%
  jt_17%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_21%% = jt_17%%
  jt_18%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_22%% = jt_18%%
  jt_19%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jv%% = FNGameConfigurationCentral__uset_SENSOR_UPDATE_RATE(jt_23%%, FNGameConfiguration__new_4(jt_20%%, jt_21%%, jt_22%%, jt_19%%))
  IF (jexc%% <> 0) THEN = 0
  jt_31%% = this%%
  jt_24%% = FNjr_str(jls_540096148a204396%%)
  jt_28%% = jt_24%%
  jt_25%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_29%% = jt_25%%
  jt_26%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_30%% = jt_26%%
  jt_27%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jv%% = FNGameConfigurationCentral__uset_VIBRATION(jt_31%%, FNGameConfiguration__new_4(jt_28%%, jt_29%%, jt_30%%, jt_27%%))
  IF (jexc%% <> 0) THEN = 0
  jt_39%% = this%%
  jt_32%% = FNjr_str(jls_196f2de86b85bb94%%)
  jt_36%% = jt_32%%
  jt_33%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jt_37%% = jt_33%%
  jt_34%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_38%% = jt_34%%
  jt_35%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_CHALLENGE_LEVEL(jt_39%%, FNGameConfiguration__new_4(jt_36%%, jt_37%%, jt_38%%, jt_35%%))
  IF (jexc%% <> 0) THEN = 0
  jt_47%% = this%%
  jt_40%% = FNjr_str(jls_b70c30de816241ca%%)
  jt_44%% = jt_40%%
  jt_41%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jt_45%% = jt_41%%
  jt_42%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_46%% = jt_42%%
  jt_43%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_COLLIDE_DAMAGE(jt_47%%, FNGameConfiguration__new_4(jt_44%%, jt_45%%, jt_46%%, jt_43%%))
  IF (jexc%% <> 0) THEN = 0
  jt_55%% = this%%
  jt_48%% = FNjr_str(jls_2b662733c79b3029%%)
  jt_52%% = jt_48%%
  jt_49%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jt_53%% = jt_49%%
  jt_50%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_54%% = jt_50%%
  jt_51%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_DURABILITY_CHALLENGE_LEVEL(jt_55%%, FNGameConfiguration__new_4(jt_52%%, jt_53%%, jt_54%%, jt_51%%))
  IF (jexc%% <> 0) THEN = 0
  jt_63%% = this%%
  jt_56%% = FNjr_str(jls_d44bcae91711395a%%)
  jt_60%% = jt_56%%
  jt_57%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jt_61%% = jt_57%%
  jt_58%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_62%% = jt_58%%
  jt_59%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_SPEED_CHALLENGE_LEVEL(jt_63%%, FNGameConfiguration__new_4(jt_60%%, jt_61%%, jt_62%%, jt_59%%))
  IF (jexc%% <> 0) THEN = 0
  jt_71%% = this%%
  jt_64%% = FNjr_str(jls_799a796e7417a5fb%%)
  jt_68%% = jt_64%%
  jt_65%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 3)
  jt_69%% = jt_65%%
  jt_66%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_70%% = jt_66%%
  jt_67%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_ATTACK_CHALLENGE_LEVEL(jt_71%%, FNGameConfiguration__new_4(jt_68%%, jt_69%%, jt_70%%, jt_67%%))
  IF (jexc%% <> 0) THEN = 0
  jt_79%% = this%%
  jt_72%% = FNjr_str(jls_0726d6b966be66ac%%)
  jt_76%% = jt_72%%
  jt_73%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 5)
  jt_77%% = jt_73%%
  jt_74%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_78%% = jt_74%%
  jt_75%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_CONTROL_LEVEL(jt_79%%, FNGameConfiguration__new_4(jt_76%%, jt_77%%, jt_78%%, jt_75%%))
  IF (jexc%% <> 0) THEN = 0
  jt_87%% = this%%
  jt_80%% = FNjr_str(jls_2c5da76aaca46b8c%%)
  jt_84%% = jt_80%%
  jt_81%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 5)
  jt_85%% = jt_81%%
  jt_82%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_86%% = jt_82%%
  jt_83%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_PLAYER_INPUT_WAIT(jt_87%%, FNGameConfiguration__new_4(jt_84%%, jt_85%%, jt_86%%, jt_83%%))
  IF (jexc%% <> 0) THEN = 0
  jt_95%% = this%%
  jt_88%% = FNjr_str(jls_48c68d2697936581%%)
  jt_92%% = jt_88%%
  jt_89%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 5)
  jt_93%% = jt_89%%
  jt_90%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_94%% = jt_90%%
  jt_91%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_SPEED(jt_95%%, FNGameConfiguration__new_4(jt_92%%, jt_93%%, jt_94%%, jt_91%%))
  IF (jexc%% <> 0) THEN = 0
  jt_103%% = this%%
  jt_96%% = FNjr_str(jls_7d8965d3c3c85f91%%)
  jt_100%% = jt_96%%
  jt_97%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 6)
  jt_101%% = jt_97%%
  jt_98%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 0)
  jt_102%% = jt_98%%
  jt_99%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 10)
  jv%% = FNGameConfigurationCentral__uset_SOUND_VOLUME(jt_103%%, FNGameConfiguration__new_4(jt_100%%, jt_101%%, jt_102%%, jt_99%%))
  IF (jexc%% <> 0) THEN = 0
  jt_111%% = this%%
  jt_104%% = FNjr_str(jls_866dc574a30456f9%%)
  jt_108%% = jt_104%%
  jt_105%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 20)
  jt_109%% = jt_105%%
  jt_106%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_110%% = jt_106%%
  jt_107%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 50)
  jv%% = FNGameConfigurationCentral__uset_MAX_GAME_OBJECTS(jt_111%%, FNGameConfiguration__new_4(jt_108%%, jt_109%%, jt_110%%, jt_107%%))
  IF (jexc%% <> 0) THEN = 0
  jt_119%% = this%%
  jt_112%% = FNjr_str(jls_c0406f395db64b2a%%)
  jt_116%% = jt_112%%
  jt_113%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 20)
  jt_117%% = jt_113%%
  jt_114%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 1)
  jt_118%% = jt_114%%
  jt_115%% = FNjm_getAt_1__hI(l_smallIntegerSingletonFactory%%, 50)
  jv%% = FNGameConfigurationCentral__uset_MAX_LAYERS(jt_119%%, FNGameConfiguration__new_4(jt_116%%, jt_117%%, jt_118%%, jt_115%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationCentral__new_0
  LOCAL this%%
  jv%% = FNGameConfigurationCentral__clinit
  this%% = FNjnew(jcid_GameConfigurationCentral%%, jsize_GameConfigurationCentral%%)
  jv%% = FNGameConfigurationCentral__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGameConfigurationCentral__m_load_1__pO__xAbeClientInformationInterface(this%%, p_abeClientInformation%%)
  LOCAL l_abeClientInformation%%, l_commonStrings%%, l_smallIntegerSingletonFactory%%, l_keyValuePersistance%%, l_list%%, l_hashtable%%, l_anyType%%, l_value%%, jt_0%%, jt_1%%
  LOCAL jt_2%%, jt_3%%, l_e%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_smallIntegerSingletonFactory%% = FNSmallIntegerSingletonFactory__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_keyValuePersistance%% = FNGameConfigurationPersistanceSingleton__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_clear_0(l_keyValuePersistance%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_loadAll_1__hO__xAbeClientInformationInterface(l_keyValuePersistance%%, l_abeClientInformation%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_list%% = FNjm_getIds_0(l_keyValuePersistance%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_size_0(l_list%%) > 0) THEN
      l_hashtable%% = FNjm_get_1__hI(l_keyValuePersistance%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_anyType%% = FNjm_getName_0(FNGameConfigurationCentral__uget_SCALE(this%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_value%% = FNjm_get_1__hO__xAny(l_hashtable%%, l_anyType%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNGameConfigurationCentral__uget_SCALE(this%%)
      jt_2%% = jt_0%%
      jt_1%% = FNjm_getAt_1__hU(l_smallIntegerSingletonFactory%%, FNjm_intValue_0(FNInteger__s_valueOfString_1(l_value%%)))
      jv%% = FNjm_setValue_1__hU__xInteger(jt_2%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jv%% = FNjm_putF_3__hSOS(FNGameConfigurationCentral__uget_logUtil(this%%), FNjr_str(jls_6a972316c88c6e97%%), this%%, FNjgetf_LOAD(l_commonStrings%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_4%% = FNGameConfigurationCentral__uget_logUtil(this%%)
    jt_7%% = jt_4%%
    jt_5%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_8%% = jt_5%%
    jt_9%% = this%%
    jt_6%% = FNjgetf_LOAD(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_7%%, jt_8%%, jt_9%%, jt_6%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGameConfigurationCentral__m_setGameControlFidelity_1__pI(this%%, p_gameControlFidelity%%)
  LOCAL l_gameControlFidelity%%
  l_gameControlFidelity%% = p_gameControlFidelity%%
  jv%% = FNGameConfigurationCentral__uset_gameControlFidelity(this%%, l_gameControlFidelity%%)
  = 0
= 0
DEF FNGameConfigurationCentral__m_getGameControlFidelity_0(this%%)
  = FNGameConfigurationCentral__uget_gameControlFidelity(this%%)
  = 0
= 0
DEF FNGameConfigurationCentral__m_toString_0(this%%)
  LOCAL l_stringBuffer%%, l_commonStrings%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_SCALE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_SCALE(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_ORIENTATION(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_ORIENTATION(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_SENSOR_UPDATE_RATE(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_VIBRATION(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_VIBRATION(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_CHALLENGE_LEVEL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_CHALLENGE_LEVEL(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_COLLIDE_DAMAGE(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_COLLIDE_DAMAGE(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_DURABILITY_CHALLENGE_LEVEL(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_SPEED_CHALLENGE_LEVEL(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_ATTACK_CHALLENGE_LEVEL(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_CONTROL_LEVEL(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_CONTROL_LEVEL(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_SPEED(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_SPEED(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_MAX_GAME_OBJECTS(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_MAX_GAME_OBJECTS(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(FNGameConfigurationCentral__uget_MAX_LAYERS(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_EQUALS(l_commonStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hU(l_stringBuffer%%, FNji(FNjm_intValue_0(FNjm_getValue_0(FNGameConfigurationCentral__uget_MAX_LAYERS(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_0726d6b966be66ac "Control Fidelity"
REM jstr jls_196f2de86b85bb94 "Global Challenge Level"
REM jstr jls_2a07c57dbebb6e52 "Sensor Update Rate"
REM jstr jls_2b662733c79b3029 "Enemy Durability Challenge Level"
REM jstr jls_2c5da76aaca46b8c "Input Wait"
REM jstr jls_48c68d2697936581 "Game Speed (Device Specific)"
REM jstr jls_540096148a204396 "Vibration"
REM jstr jls_6a972316c88c6e97 "No Game Configuration To Load"
REM jstr jls_799a796e7417a5fb "Enemy Attack Challenge Level"
REM jstr jls_7d8965d3c3c85f91 "Sound Volume"
REM jstr jls_85a7cd587d6142db "Scale"
REM jstr jls_866dc574a30456f9 "Max Game Objects"
REM jstr jls_abbd64f40c34c537 "Orientation"
REM jstr jls_b70c30de816241ca "Collide Damage Challenge Level"
REM jstr jls_c0406f395db64b2a "Max Layers"
REM jstr jls_d44bcae91711395a "Enemy Speed Challenge Level"

