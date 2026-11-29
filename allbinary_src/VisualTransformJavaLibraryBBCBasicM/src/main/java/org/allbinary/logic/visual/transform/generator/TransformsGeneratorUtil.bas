REM jpackage org.allbinary.logic.visual.transform.generator
REM jclass TransformsGeneratorUtil extends Object
REM jfield TransformsGeneratorUtil logUtil
REM jglobal o_TransformsGeneratorUtil__sinit%% 0
REM jglobal o_TransformsGeneratorUtil__sv_instance%% 0
DEF FNTransformsGeneratorUtil__sget_instance
  jv%% = FNTransformsGeneratorUtil__clinit
  = o_TransformsGeneratorUtil__sv_instance%%
= 0
DEF FNTransformsGeneratorUtil__sset_instance(v%%)
  jv%% = FNTransformsGeneratorUtil__clinit
  o_TransformsGeneratorUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNTransformsGeneratorUtil__clinit
  IF (o_TransformsGeneratorUtil__sinit%% <> 0) THEN = 0
  o_TransformsGeneratorUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_TransformsGeneratorUtil__sv_instance%% = FNTransformsGeneratorUtil__new_0
  = 0
= 0
DEF FNTransformsGeneratorUtil__initFields(this%%)
  jv%% = FNTransformsGeneratorUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTransformsGeneratorUtil__s_getInstance_0
  jv%% = FNTransformsGeneratorUtil__clinit
  = FNTransformsGeneratorUtil__sget_instance
  = 0
= 0
DEF FNTransformsGeneratorUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformsGeneratorUtil__initFields(this%%)
  = 0
= 0
DEF FNTransformsGeneratorUtil__new_0
  LOCAL this%%
  jv%% = FNTransformsGeneratorUtil__clinit
  this%% = FNjnew(jcid_TransformsGeneratorUtil%%, jsize_TransformsGeneratorUtil%%)
  jv%% = FNTransformsGeneratorUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformsGeneratorUtil__m_generateComponentsFromObjectConfig_3__pOOS(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_group%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_group%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoObjectConfigInterface%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, l_result%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_group%% = p_group%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformsGeneratorUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_68a99be1589a8a6d%%), l_group%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_04d8e732f3765f5e%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoObjectConfigInterface%% = FNjm_getObjectConfigInterface_0(l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jt_8%% = this%%
  jt_9%% = l_abeClientInformation%%
  jt_6%% = l_transformInfoObjectConfigInterface%%
  jt_10%% = jt_6%%
  jt_7%% = l_transformInfoInterface%%
  l_result%% = FNjm_generateComponentsFromObjectConfig_4__hOOOS(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_group%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_11%% = FNTransformsGeneratorUtil__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjr_concat(FNjr_str(jls_8b3781cb99c095f3%%), l_group%%)
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjr_str(jls_04d8e732f3765f5e%%)
    jv%% = FNjm_putF_3__hSOS(jt_14%%, jt_15%%, jt_16%%, jt_13%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_result%%
  = 0
= 0
DEF FNTransformsGeneratorUtil__m_generateComponentsFromObjectConfig_4__pOOOS(this%%, p_abeClientInformation%%, p_transformInfoObjectConfigInterface%%, p_transformInfoInterface%%, p_group%%)
  LOCAL l_abeClientInformation%%, l_transformInfoObjectConfigInterface%%, l_transformInfoInterface%%, l_group%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_transformInfoObjectConfigComponentVector%%
  LOCAL l_stringBuffer%%, l_size%%, l_index%%, jfirst_N70642%%, l_transformInfoObjectConfigComponent%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoObjectConfigInterface%% = p_transformInfoObjectConfigInterface%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_group%% = p_group%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNTransformsGeneratorUtil__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjr_concat(FNjr_str(jls_68a99be1589a8a6d%%), l_group%%)
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_1724ba618f37e857%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_transformInfoObjectConfigComponentVector%% = FNjm_getTransformsGroup_1__hS(l_transformInfoObjectConfigInterface%%, l_group%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_112e626b00eb4335%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_transformInfoObjectConfigComponentVector%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5d2ff288d82d75d4%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_group%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_putF_3__hSOS(FNTransformsGeneratorUtil__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_1724ba618f37e857%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (FNjm_size_0(l_transformInfoObjectConfigComponentVector%%) < 1) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_ce350970e5db44c9%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_size%% = FNjm_size_0(l_transformInfoObjectConfigComponentVector%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N70642%% = TRUE
  REPEAT
    IF (NOT jfirst_N70642%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N70642%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_transformInfoObjectConfigComponent%% = FNjm_get_1__hI(l_transformInfoObjectConfigComponentVector%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = FNTransformGeneratorUtil__s_getInstance_0
    jt_9%% = jt_6%%
    jt_10%% = l_abeClientInformation%%
    jt_7%% = l_transformInfoObjectConfigComponent%%
    jt_11%% = jt_7%%
    jt_8%% = l_transformInfoInterface%%
    jv%% = FNjm_generate_3__hOOO(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_VIEW(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_12%% = FNTransformsGeneratorUtil__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjr_concat(FNjr_str(jls_d4d3f59457c51264%%), l_group%%)
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjr_str(jls_1724ba618f37e857%%)
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_0f41da85b7921745%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(l_transformInfoInterface%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9a73e5b6a42e4b29%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_04d8e732f3765f5e "generateComponentsFromObjectConfig(2)"
REM jstr jls_0f41da85b7921745 "<!-- Generated all template views successfully for View: "
REM jstr jls_112e626b00eb4335 "Processing "
REM jstr jls_1724ba618f37e857 "generateComponentsFromObjectConfig()"
REM jstr jls_5d2ff288d82d75d4 " Components Group: "
REM jstr jls_68a99be1589a8a6d "Started Group: "
REM jstr jls_8b3781cb99c095f3 "End Group: "
REM jstr jls_9a73e5b6a42e4b29 "-->"
REM jstr jls_ce350970e5db44c9 "No Pages Generated For Template."
REM jstr jls_d4d3f59457c51264 "Done Group: "

