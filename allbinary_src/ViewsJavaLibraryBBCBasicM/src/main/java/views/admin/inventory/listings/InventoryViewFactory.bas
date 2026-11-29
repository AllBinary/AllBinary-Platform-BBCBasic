REM jpackage views.admin.inventory.listings
REM jclass InventoryViewFactory extends Object
REM jglobal o_InventoryViewFactory__sinit%% 0
DEF FNInventoryViewFactory__clinit
  IF (o_InventoryViewFactory__sinit%% <> 0) THEN = 0
  o_InventoryViewFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInventoryViewFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryViewFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryViewFactory__initFields(this%%)
  = 0
= 0
DEF FNInventoryViewFactory__new_0
  LOCAL this%%
  jv%% = FNInventoryViewFactory__clinit
  this%% = FNjnew(jcid_InventoryViewFactory%%, jsize_InventoryViewFactory%%)
  jv%% = FNInventoryViewFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryViewFactory__s_getInstance_1__pO(p_searchRequest%%)
  LOCAL l_searchRequest%%, l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%
  jv%% = FNInventoryViewFactory__clinit
  l_searchRequest%% = p_searchRequest%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNInventorySearch__new_1(l_searchRequest%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_TAGHELPERFACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_put_4__hSSSU(l_logUtil%%, FNjgetf_EXCEPTION(l_commonStrings%%), FNjr_str(jls_a01b22f76218525d%%), FNjr_str(jls_eb2c403df42e66e4%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_a01b22f76218525d "InventoryViewFactory"
REM jstr jls_eb2c403df42e66e4 "getInstance(SearchRequest)"

