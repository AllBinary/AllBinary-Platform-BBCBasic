REM jpackage org.allbinary.business.category.properties
REM jclass CategoryPropertiesFactory extends Object implements CategoryPropertiesFactoryInterface
REM jfield CategoryPropertiesFactory logUtil categoryPropertiesInterface
REM jglobal o_CategoryPropertiesFactory__sinit%% 0
DEF FNCategoryPropertiesFactory__clinit
  IF (o_CategoryPropertiesFactory__sinit%% <> 0) THEN = 0
  o_CategoryPropertiesFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCategoryPropertiesFactory__initFields(this%%)
  jv%% = FNCategoryPropertiesFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesFactory__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPropertiesFactory__initFields(this%%)
  jv%% = FNCategoryPropertiesFactory__uset_categoryPropertiesInterface(this%%, FNCategoryProperties__new_1(l_name%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesFactory__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_CategoryPropertiesFactory%%, jsize_CategoryPropertiesFactory%%)
  jv%% = FNCategoryPropertiesFactory__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPropertiesFactory__init_b_1(this%%, p_node%%)
  LOCAL l_node%%
  l_node%% = p_node%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPropertiesFactory__initFields(this%%)
  jv%% = FNCategoryPropertiesFactory__uset_categoryPropertiesInterface(this%%, FNCategoryProperties__new_1(l_node%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesFactory__new_b_1(p_node%%)
  LOCAL this%%
  jv%% = FNCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_CategoryPropertiesFactory%%, jsize_CategoryPropertiesFactory%%)
  jv%% = FNCategoryPropertiesFactory__init_b_1(this%%, p_node%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPropertiesFactory__init_c_1(this%%, p_categoryPropertiesHashMap%%)
  LOCAL l_categoryPropertiesHashMap%%
  l_categoryPropertiesHashMap%% = p_categoryPropertiesHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryPropertiesFactory__initFields(this%%)
  jv%% = FNCategoryPropertiesFactory__uset_categoryPropertiesInterface(this%%, FNCategoryProperties__new_1(l_categoryPropertiesHashMap%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryPropertiesFactory__new_c_1(p_categoryPropertiesHashMap%%)
  LOCAL this%%
  jv%% = FNCategoryPropertiesFactory__clinit
  this%% = FNjnew(jcid_CategoryPropertiesFactory%%, jsize_CategoryPropertiesFactory%%)
  jv%% = FNCategoryPropertiesFactory__init_c_1(this%%, p_categoryPropertiesHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryPropertiesFactory__m_getInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNCategoryPropertiesFactory__uget_categoryPropertiesInterface(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_ENTITYFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCategoryPropertiesFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

