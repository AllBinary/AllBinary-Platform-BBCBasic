REM jpackage org.allbinary.logic.system.loader
REM jclass AbeFactory extends Object
REM jfield AbeFactory logUtil useCustomLoader
REM jglobal o_AbeFactory__sinit%% 0
REM jglobal o_AbeFactory__sv_instance%% 0
DEF FNAbeFactory__sget_instance
  jv%% = FNAbeFactory__clinit
  = o_AbeFactory__sv_instance%%
= 0
DEF FNAbeFactory__sset_instance(v%%)
  jv%% = FNAbeFactory__clinit
  o_AbeFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNAbeFactory__clinit
  IF (o_AbeFactory__sinit%% <> 0) THEN = 0
  o_AbeFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AbeFactory__sv_instance%% = FNAbeFactory__new_0
  = 0
= 0
DEF FNAbeFactory__initFields(this%%)
  jv%% = FNAbeFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeFactory__uset_useCustomLoader(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeFactory__s_getInstance_0
  jv%% = FNAbeFactory__clinit
  = FNAbeFactory__sget_instance
  = 0
= 0
DEF FNAbeFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeFactory__initFields(this%%)
  = 0
= 0
DEF FNAbeFactory__new_0
  LOCAL this%%
  jv%% = FNAbeFactory__clinit
  this%% = FNjnew(jcid_AbeFactory%%, jsize_AbeFactory%%)
  jv%% = FNAbeFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeFactory__m_getInstance_2__pOS(this%%, p_abeClientInformation%%, p_className%%)
  LOCAL l_abeClientInformation%%, l_className%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_className%% = p_className%%
  REPEAT
    = FNjm_newInstance_0(FNjm_getClass_2__hOS(this%%, l_abeClientInformation%%, l_className%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbeFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_str(jls_afee40bd8b2a4ef6%%), l_className%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_05101fc4955e5dc4%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNAbeFactory__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjr_concat(FNjr_str(jls_afee40bd8b2a4ef6%%), l_className%%)
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjr_str(jls_05101fc4955e5dc4%%)
        jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeFactory__m_getInstance_4__pOSAA(this%%, p_abeClientInformation%%, p_className%%, p_classes%%, p_params%%)
  LOCAL l_abeClientInformation%%, l_className%%, l_classes%%, l_params%%, l_constructor%%, l_parent%%, l_loader%%, l_myClass%%, jt_0%%, l_e%%, l_stringBuffer%%, jt_1%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_className%% = p_className%%
  l_classes%% = p_classes%%
  l_params%% = p_params%%
  l_constructor%% = 0
  REPEAT
    l_parent%% = FNWebappClassLoaderInfo__s_getLoader_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAbeFactory__uget_useCustomLoader(this%%) <> 0) THEN
      l_loader%% = FNAbeClassLoader__new_2(l_parent%%, FNjm_getKey_2__hOS(FNAbKeys__s_getInstance_0, l_abeClientInformation%%, l_className%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_myClass%% = FNjm_loadClass_1__hS(l_loader%%, l_className%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_constructor%% = FNjm_getConstructor_1__hA(l_myClass%%, l_classes%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_newInstance_1__hA(l_constructor%%, l_params%%)
    ELSE
      l_myClass%% = FNjm_loadClass_1__hS(l_parent%%, l_className%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_constructor%% = FNjm_getConstructor_1__hA(l_myClass%%, l_classes%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = FNjm_newInstance_1__hA(l_constructor%%, l_params%%)
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_afee40bd8b2a4ef6%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_className%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNConstructorUtil__s_view_2__hOS(l_constructor%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSOSU(FNAbeFactory__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_a66db97fce20be10%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        l_stringBuffer%% = FNStringMaker__new_0
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_afee40bd8b2a4ef6%%))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_className%%)
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNConstructorUtil__s_view_2__hOS(l_constructor%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)))
        IF (jexc%% <> 0) THEN = 0
        jv%% = FNjm_put_4__hSOSU(FNAbeFactory__uget_logUtil(this%%), FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_a66db97fce20be10%%), l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeFactory__m_getClass_2__pOS(this%%, p_abeClientInformation%%, p_className%%)
  LOCAL l_abeClientInformation%%, l_className%%, l_parent%%, l_loader%%, l_c%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%, jt_13%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_className%% = p_className%%
  REPEAT
    l_parent%% = FNWebappClassLoaderInfo__s_getLoader_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNAbeFactory__uget_useCustomLoader(this%%) <> 0) THEN
      l_loader%% = FNAbeClassLoader__new_2(l_parent%%, FNjm_getKey_2__hOS(FNAbKeys__s_getInstance_0, l_abeClientInformation%%, l_className%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_c%% = FNjm_loadClass_1__hS(l_loader%%, l_className%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_c%%
    ELSE
      l_c%% = FNjm_loadClass_1__hS(l_parent%%, l_className%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      = l_c%%
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNAbeFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjr_concat(FNjr_str(jls_afee40bd8b2a4ef6%%), l_className%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_79353200fa19c5a9%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jt_7%% = (jexc%% <> 0)
    IF jt_7%% THEN
      jt_7%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_7%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_LOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_8%% = FNAbeFactory__uget_logUtil(this%%)
        jt_11%% = jt_8%%
        jt_9%% = FNjr_concat(FNjr_str(jls_afee40bd8b2a4ef6%%), l_className%%)
        jt_12%% = jt_9%%
        jt_13%% = this%%
        jt_10%% = FNjr_str(jls_79353200fa19c5a9%%)
        jv%% = FNjm_put_4__hSOSU(jt_11%%, jt_12%%, jt_13%%, jt_10%%, l_e%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
      = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_05101fc4955e5dc4 "getInstance(classname)"
REM jstr jls_79353200fa19c5a9 "getClass(className)"
REM jstr jls_a66db97fce20be10 "getInstance(className,params)"
REM jstr jls_afee40bd8b2a4ef6 "Failure for: "

