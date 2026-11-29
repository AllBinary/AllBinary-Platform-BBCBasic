REM jpackage org.allbinary.business.category
REM jclass CategoryAbstractFactory extends Object implements CategoryFactoryInterface
REM jfield CategoryAbstractFactory logUtil commonStrings
REM jglobal o_CategoryAbstractFactory__sinit%% 0
DEF FNCategoryAbstractFactory__clinit
  IF (o_CategoryAbstractFactory__sinit%% <> 0) THEN = 0
  o_CategoryAbstractFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryAbstractFactory__initFields(this%%)
  jv%% = FNCategoryAbstractFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryAbstractFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryAbstractFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryAbstractFactory__new_0
  LOCAL this%%
  jv%% = FNCategoryAbstractFactory__clinit
  this%% = FNjnew(jcid_CategoryAbstractFactory%%, jsize_CategoryAbstractFactory%%)
  jv%% = FNCategoryAbstractFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryAbstractFactory__m_getRootInstance_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getRootInstance_1__pO(this%%, p_categoryAbPath%%)
  LOCAL l_categoryAbPath%%
  l_categoryAbPath%% = p_categoryAbPath%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getRootInstanceFromNode_1__pO(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getInstance_1__pS(this%%, p_categoryName%%)
  LOCAL l_categoryName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryPropertiesFactoryInterface%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%
  l_categoryName%% = p_categoryName%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_fe83dfaa3b5df979%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_1(l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_d1edad6a40180bae%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getInstance_3__pOOS(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryName%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryPropertiesFactoryInterface%%, jt_6%%
  LOCAL l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryName%% = p_categoryName%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_aeb2b71d5bfd07d4%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryName%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_3(l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_918ec86df0be277f%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getInstance_1__pO(this%%, p_node%%)
  LOCAL l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryPropertiesFactoryInterface%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_node%% = p_node%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_d9021acd1b843210%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_1(l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_a6fedfc73a5efd08%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getInstance_3__pOOO(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_node%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_node%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryPropertiesFactoryInterface%%, jt_6%%, l_e%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_node%% = p_node%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_e5ad028c607ffd84%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_node%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_3(l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_cbfed7287ab8cb07%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryAbstractFactory__m_getInstance_3__pOOO(this%%, p_rootCategoryInterface%%, p_parentCategoryInterface%%, p_categoryPropertiesHashMap%%)
  LOCAL l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_categoryPropertiesFactoryInterface%%
  LOCAL jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_rootCategoryInterface%% = p_rootCategoryInterface%%
  l_parentCategoryInterface%% = p_parentCategoryInterface%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORY(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_START(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjr_str(jls_afbb8319a17c3ceb%%)
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_categoryPropertiesFactoryInterface%% = FNCategoryPropertiesFactory__new_1(l_categoryPropertiesHashMap%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNCategory__new_3(l_rootCategoryInterface%%, l_parentCategoryInterface%%, l_categoryPropertiesFactoryInterface%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_CATEGORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNCategoryAbstractFactory__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_EXCEPTION(FNCategoryAbstractFactory__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjr_str(jls_afbb8319a17c3ceb%%)
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_918ec86df0be277f "getInstance(CategoryInterface, CategoryInterface , String, int)"
REM jstr jls_a6fedfc73a5efd08 "getInstance(Node, int)"
REM jstr jls_aeb2b71d5bfd07d4 "getInstance(CategoryInterface, CategoryInterface, String)"
REM jstr jls_afbb8319a17c3ceb "getInstance(CategoryInterface, CategoryInterface, HashMap)"
REM jstr jls_cbfed7287ab8cb07 "getInstance(CategoryInterface, CategoryInterface, Node, int)"
REM jstr jls_d1edad6a40180bae "getInstance(String, int)"
REM jstr jls_d9021acd1b843210 "getInstance(Node)"
REM jstr jls_e5ad028c607ffd84 "getInstance(CategoryInterface, CategoryInterface, Node)"
REM jstr jls_fe83dfaa3b5df979 "getInstance(String)"

