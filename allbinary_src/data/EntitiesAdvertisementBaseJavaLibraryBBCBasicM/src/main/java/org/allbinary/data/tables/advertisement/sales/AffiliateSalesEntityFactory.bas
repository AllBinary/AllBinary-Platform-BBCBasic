REM jpackage org.allbinary.data.tables.advertisement.sales
REM jclass AffiliateSalesEntityFactory extends Object
REM jglobal o_AffiliateSalesEntityFactory__sinit%% 0
REM jglobal o_AffiliateSalesEntityFactory__sv_CLASSNAME%% 0
DEF FNAffiliateSalesEntityFactory__sget_CLASSNAME
  jv%% = FNAffiliateSalesEntityFactory__clinit
  = o_AffiliateSalesEntityFactory__sv_CLASSNAME%%
= 0
DEF FNAffiliateSalesEntityFactory__sset_CLASSNAME(v%%)
  jv%% = FNAffiliateSalesEntityFactory__clinit
  o_AffiliateSalesEntityFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
DEF FNAffiliateSalesEntityFactory__clinit
  IF (o_AffiliateSalesEntityFactory__sinit%% <> 0) THEN = 0
  o_AffiliateSalesEntityFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_AffiliateSalesEntityFactory__sv_CLASSNAME%% = FNjr_str(jls_4cc19a6f2e4db97f%%)
  = 0
= 0
DEF FNAffiliateSalesEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAffiliateSalesEntityFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAffiliateSalesEntityFactory__initFields(this%%)
  = 0
= 0
DEF FNAffiliateSalesEntityFactory__new_0
  LOCAL this%%
  jv%% = FNAffiliateSalesEntityFactory__clinit
  this%% = FNjnew(jcid_AffiliateSalesEntityFactory%%, jsize_AffiliateSalesEntityFactory%%)
  jv%% = FNAffiliateSalesEntityFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAffiliateSalesEntityFactory__s_getInstance_0
  LOCAL l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNAffiliateSalesEntityFactory__clinit
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNAffiliateSalesEntity__new_0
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
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_2fd05e898fcff9ab%%)
      jt_6%% = jt_2%%
      jt_3%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
      jv%% = FNjm_put_4__hSSSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2fd05e898fcff9ab "AffiliateEntityFactory"
REM jstr jls_4cc19a6f2e4db97f "org.allbinary.data.tables.AffiliatesSalesEntity"

