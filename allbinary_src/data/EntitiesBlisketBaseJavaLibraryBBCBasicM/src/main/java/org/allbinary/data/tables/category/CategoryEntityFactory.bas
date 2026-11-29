REM jpackage org.allbinary.data.tables.category
REM jclass CategoryEntityFactory extends Object
REM jfield CategoryEntityFactory logUtil
REM jglobal o_CategoryEntityFactory__sinit%% 0
REM jglobal o_CategoryEntityFactory__sv_instance%% 0
DEF FNCategoryEntityFactory__sget_instance
  jv%% = FNCategoryEntityFactory__clinit
  = o_CategoryEntityFactory__sv_instance%%
= 0
DEF FNCategoryEntityFactory__sset_instance(v%%)
  jv%% = FNCategoryEntityFactory__clinit
  o_CategoryEntityFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNCategoryEntityFactory__clinit
  IF (o_CategoryEntityFactory__sinit%% <> 0) THEN = 0
  o_CategoryEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_CategoryEntityFactory__sv_instance%% = FNCategoryEntityFactory__new_0
  = 0
= 0
DEF FNCategoryEntityFactory__initFields(this%%)
  jv%% = FNCategoryEntityFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCategoryEntityFactory__s_getInstance_0
  jv%% = FNCategoryEntityFactory__clinit
  = FNCategoryEntityFactory__sget_instance
  = 0
= 0
DEF FNCategoryEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCategoryEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNCategoryEntityFactory__new_0
  LOCAL this%%
  jv%% = FNCategoryEntityFactory__clinit
  this%% = FNjnew(jcid_CategoryEntityFactory%%, jsize_CategoryEntityFactory%%)
  jv%% = FNCategoryEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCategoryEntityFactory__m_getCategoryEntityInstance_0(this%%)
  LOCAL jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    = FNCategoryEntity__new_0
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
      jt_1%% = FNCategoryEntityFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_e23dda8e06c9a0b2%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e23dda8e06c9a0b2 "getCategoryEntityInstance()"

