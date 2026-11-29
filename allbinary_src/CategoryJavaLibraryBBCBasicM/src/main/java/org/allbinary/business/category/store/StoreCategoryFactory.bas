REM jpackage org.allbinary.business.category.store
REM jclass StoreCategoryFactory extends CategoryAbstractFactory implements CategoryFactoryInterface
REM jfield StoreCategoryFactory logUtil transformInfoInterface
REM jglobal o_StoreCategoryFactory__sinit%% 0
DEF FNStoreCategoryFactory__clinit
  IF (o_StoreCategoryFactory__sinit%% <> 0) THEN = 0
  o_StoreCategoryFactory__sinit%% = 1
  jv%% = FNCategoryAbstractFactory__clinit
  = 0
= 0
DEF FNStoreCategoryFactory__initFields(this%%)
  jv%% = FNStoreCategoryFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreCategoryFactory__init_1(this%%, p_transformInfoInterface%%)
  LOCAL l_transformInfoInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNCategoryAbstractFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreCategoryFactory__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNStoreCategoryFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNStoreCategoryFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_ec881bb7af4aa084%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNStoreCategoryFactory__uset_transformInfoInterface(this%%, l_transformInfoInterface%%)
  = 0
= 0
DEF FNStoreCategoryFactory__new_1(p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNStoreCategoryFactory__clinit
  this%% = FNjnew(jcid_StoreCategoryFactory%%, jsize_StoreCategoryFactory%%)
  jv%% = FNStoreCategoryFactory__init_1(this%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreCategoryFactory__m_getRootInstance_0(this%%)
  LOCAL l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreCategoryPropertiesFactory__new_1(FNStoreCategoryFactory__uget_transformInfoInterface(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_1(l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d1edad6a40180bae%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreCategoryFactory__m_getRootInstance_1__pO(this%%, p_categoryPath%%)
  LOCAL l_categoryPath%%, l_level%%, l_categoryPropertiesFactoryInterface%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_categoryPath%% = p_categoryPath%%
  REPEAT
    l_level%% = FNCategoryUtil__s_getPathLevel_1__hO(l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreCategoryPropertiesFactory__new_2(FNStoreCategoryFactory__uget_transformInfoInterface(this%%), l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_2(l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d1edad6a40180bae%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStoreCategoryFactory__m_getRootInstanceFromNode_1__pO(this%%, p_node%%)
  LOCAL l_node%%, l_categoryPropertiesFactoryInterface%%, l_categoryPath%%, l_level%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_node%% = p_node%%
  REPEAT
    l_categoryPropertiesFactoryInterface%% = FNRootStoreCategoryPropertiesFactory__new_2(FNStoreCategoryFactory__uget_transformInfoInterface(this%%), l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryPath%% = FNAbPath__new_2(FNCategoryUtil__s_getNameFromNode_1__hO(l_node%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_level%% = FNCategoryUtil__s_getPathLevel_1__hO(l_categoryPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_2(l_categoryPropertiesFactoryInterface%%, l_level%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNStoreCategoryFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNStoreCategoryFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_d1edad6a40180bae%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_ec881bb7af4aa084 "StoreCategoryFactory(TransformInfoInterface transformInfoInterface)"

