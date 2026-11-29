REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelperFactory extends TagHelperFactory
REM jfield DownloadItemsRequestHelperFactory logUtil
REM jglobal o_DownloadItemsRequestHelperFactory__sinit%% 0
DEF FNDownloadItemsRequestHelperFactory__clinit
  IF (o_DownloadItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_DownloadItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNTagHelperFactory__clinit
  = 0
= 0
DEF FNDownloadItemsRequestHelperFactory__initFields(this%%)
  jv%% = FNDownloadItemsRequestHelperFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNTagHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemsRequestHelperFactory__new_0
  LOCAL this%%
  jv%% = FNDownloadItemsRequestHelperFactory__clinit
  this%% = FNjnew(jcid_DownloadItemsRequestHelperFactory%%, jsize_DownloadItemsRequestHelperFactory%%)
  jv%% = FNDownloadItemsRequestHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemsRequestHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  REPEAT
    = FNDownloadItemsRequestHelper__new_2(l_hashMap%%, l_pageContext%%)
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
      jt_1%% = FNDownloadItemsRequestHelperFactory__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNDownloadItemsRequestHelperFactory__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_GET_INSTANCE(FNDownloadItemsRequestHelperFactory__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

