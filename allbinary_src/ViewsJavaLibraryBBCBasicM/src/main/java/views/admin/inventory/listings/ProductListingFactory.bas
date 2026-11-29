REM jpackage views.admin.inventory.listings
REM jclass ProductListingFactory extends Object
REM jglobal o_ProductListingFactory__sinit%% 0
DEF FNProductListingFactory__clinit
  IF (o_ProductListingFactory__sinit%% <> 0) THEN = 0
  o_ProductListingFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNProductListingFactory__initFields(this%%)
  = 0
= 0
DEF FNProductListingFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProductListingFactory__initFields(this%%)
  = 0
= 0
DEF FNProductListingFactory__new_0
  LOCAL this%%
  jv%% = FNProductListingFactory__clinit
  this%% = FNjnew(jcid_ProductListingFactory%%, jsize_ProductListingFactory%%)
  jv%% = FNProductListingFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProductListingFactory__s_getInstance_1__pO(p_searchRequest%%)
  LOCAL l_searchRequest%%, l_logUtil%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  jv%% = FNProductListingFactory__clinit
  l_searchRequest%% = p_searchRequest%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    = FNProductListing__new_1(l_searchRequest%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_FACTORYERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      l_commonStrings%% = FNCommonStrings__s_getInstance_0
      IF (jexc%% <> 0) THEN = 0
      jt_4%% = l_logUtil%%
      jt_1%% = FNjgetf_EXCEPTION(l_commonStrings%%)
      jt_5%% = jt_1%%
      jt_2%% = FNjr_str(jls_bf63752717c8b230%%)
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
REM jstr jls_bf63752717c8b230 "ProductListingFactory"

