REM jpackage org.allbinary.business.init
REM jclass InitInfo extends Object
REM jfield InitInfo TESTING MAINPATH TESTHTMLPATH testing mainPath testHtmlPath hasRead
REM jglobal o_InitInfo__sinit%% 0
REM jglobal o_InitInfo__sv_instance%% 0
DEF FNInitInfo__sget_instance
  jv%% = FNInitInfo__clinit
  = o_InitInfo__sv_instance%%
= 0
DEF FNInitInfo__sset_instance(v%%)
  jv%% = FNInitInfo__clinit
  o_InitInfo__sv_instance%% = v%%
  = v%%
= 0
DEF FNInitInfo__clinit
  IF (o_InitInfo__sinit%% <> 0) THEN = 0
  o_InitInfo__sinit%% = 1
  jv%% = FNObject__clinit
  o_InitInfo__sv_instance%% = FNInitInfo__new_0
  = 0
= 0
DEF FNInitInfo__initFields(this%%)
  jv%% = FNInitInfo__uset_TESTING(this%%, FNjr_str(jls_907953dcbd01ad68%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_MAINPATH(this%%, FNjr_str(jls_f4f1510835be2fed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_TESTHTMLPATH(this%%, FNjr_str(jls_0a67aaeefa182f20%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_testing(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_mainPath(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_testHtmlPath(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__uset_hasRead(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__s_getInstance_0
  jv%% = FNInitInfo__clinit
  = FNInitInfo__sget_instance
  = 0
= 0
DEF FNInitInfo__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInitInfo__initFields(this%%)
  = 0
= 0
DEF FNInitInfo__new_0
  LOCAL this%%
  jv%% = FNInitInfo__clinit
  this%% = FNjnew(jcid_InitInfo%%, jsize_InitInfo%%)
  jv%% = FNInitInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInitInfo__m_set_0(this%%)
  LOCAL l_initInfoEntity%%, jt_0%%, l_e%%
  REPEAT
    l_initInfoEntity%% = FNInitInfoEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_put_3__hSSS(FNjr_str(jls_7a8dbc3b9a7dd3a7%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF ((((FNjm_is_0(l_initInfoEntity%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNPreLogUtil__s_put_3__hSSS(FNjr_str(jls_732f3800bc45eddf%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_add_0(l_initInfoEntity%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADER(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jv%% = FNPreLogUtil__s_put_3__hSSS(FNjr_str(jls_3ac340832f29c115%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      jv%% = FNjm_update_0(l_initInfoEntity%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNInitInfo__uset_hasRead(this%%, 0)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_cb5e100e5a9a3e7f%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__m_set_1__pO(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%
  l_hashMap%% = p_hashMap%%
  REPEAT
    jv%% = FNInitInfo__uset_testing(this%%, FNjm_get_1__hS(l_hashMap%%, FNInitInfo__uget_TESTING(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_1%% = this%%
    jt_0%% = FNAbPath__new_2(FNjm_get_1__hS(l_hashMap%%, FNInitInfo__uget_MAINPATH(this%%)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    jv%% = FNInitInfo__uset_mainPath(jt_1%%, jt_0%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = this%%
    jt_2%% = FNAbPath__new_2(FNjm_get_1__hS(l_hashMap%%, FNInitInfo__uget_TESTHTMLPATH(this%%)), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    jv%% = FNInitInfo__uset_testHtmlPath(jt_3%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_cb5e100e5a9a3e7f%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__m_get_0(this%%)
  LOCAL l_initInfoEntity%%, jt_0%%, l_e%%
  REPEAT
    jv%% = FNInitInfo__uset_testing(this%%, 0)
    jv%% = FNInitInfo__uset_mainPath(this%%, 0)
    jv%% = FNInitInfo__uset_testHtmlPath(this%%, 0)
    l_initInfoEntity%% = FNInitInfoEntity__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_get_0(l_initInfoEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_cb5e100e5a9a3e7f%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_4d3be1c35a72b936%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__m_setHasRead_1__pZ(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNInitInfo__uset_hasRead(this%%, l_value%%)
  = 0
= 0
DEF FNInitInfo__m_updateIfNeeded_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF ((((FNInitInfo__uget_hasRead(this%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNInitInfo__uset_hasRead(this%%, 1)
      jv%% = FNjm_get_0(this%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_cb5e100e5a9a3e7f%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_b84d3d3075d951d1%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__m_isTesting_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    jv%% = FNjm_updateIfNeeded_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_getFromString_1__hS(FNBooleanUtil__s_getInstance_0, FNInitInfo__uget_testing(this%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNPreLogUtil__s_putOE_4__hSSSU(FNjr_str(jls_cb5e100e5a9a3e7f%%), FNjr_str(jls_b50f029916193e82%%), FNjr_str(jls_b84d3d3075d951d1%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInitInfo__m_getTesting_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInitInfo__uget_testing(this%%)
  = 0
= 0
DEF FNInitInfo__m_getTestHtmlPath_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNInitInfo__uget_testHtmlPath(this%%) <> 0) THEN
    = FNjm_toString_0(FNInitInfo__uget_testHtmlPath(this%%))
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNInitInfo__m_getMainPath_0(this%%)
  jv%% = FNjm_updateIfNeeded_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNInitInfo__uget_mainPath(this%%) <> 0) THEN
    = FNjm_toString_0(FNInitInfo__uget_mainPath(this%%))
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNInitInfo__m_setTesting_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNInitInfo__uset_testing(this%%, l_value%%)
  = 0
= 0
DEF FNInitInfo__m_setTestHtmlPath_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNInitInfo__uset_testHtmlPath(this%%, l_value%%)
  = 0
= 0
DEF FNInitInfo__m_setMainPath_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNInitInfo__uset_mainPath(this%%, l_value%%)
  = 0
= 0
DEF FNInitInfo__m_isMainPathValid_1__pO(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = 1
  = 0
= 0
DEF FNInitInfo__m_isTestHtmlPathValid_1__pO(this%%, p_abPath%%)
  LOCAL l_abPath%%
  l_abPath%% = p_abPath%%
  = 1
  = 0
= 0
DEF FNInitInfo__m_isTestingValid_1__pS(this%%, p_testing%%)
  LOCAL l_testing%%
  l_testing%% = p_testing%%
  = FNjm_isStringBoolean_1__hS(FNBooleanUtil__s_getInstance_0, l_testing%%)
  = 0
= 0
DEF FNInitInfo__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNInitInfo__uget_TESTING(this%%), FNjm_getTesting_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNInitInfo__uget_MAINPATH(this%%), FNjm_getMainPath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNInitInfo__uget_TESTHTMLPATH(this%%), FNjm_getTestHtmlPath_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
REM jstr jls_0a67aaeefa182f20 "TESTHTMLPATH"
REM jstr jls_3ac340832f29c115 "update"
REM jstr jls_4d3be1c35a72b936 "set()"
REM jstr jls_732f3800bc45eddf "adding"
REM jstr jls_7a8dbc3b9a7dd3a7 "created entity"
REM jstr jls_907953dcbd01ad68 "TESTING"
REM jstr jls_b50f029916193e82 "InitInfo"
REM jstr jls_b84d3d3075d951d1 "updateIfNeeded()"
REM jstr jls_cb5e100e5a9a3e7f "error"
REM jstr jls_f4f1510835be2fed "MAINPATH"

