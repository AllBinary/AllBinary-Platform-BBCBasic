REM jpackage admin.taghelpers
REM jclass DownloadItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_DownloadItemsRequestHelperFactory__sinit%% 0
REM jglobal o_DownloadItemsRequestHelperFactory__sv_CLASSNAME%% 0
DEF FNDownloadItemsRequestHelperFactory__sget_CLASSNAME
  jv%% = FNDownloadItemsRequestHelperFactory__clinit
  = o_DownloadItemsRequestHelperFactory__sv_CLASSNAME%%
= 0
DEF FNDownloadItemsRequestHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNDownloadItemsRequestHelperFactory__clinit
  o_DownloadItemsRequestHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_DownloadItemsRequestHelperFactory__sv_FACTORYNAME%% 0
DEF FNDownloadItemsRequestHelperFactory__sget_FACTORYNAME
  jv%% = FNDownloadItemsRequestHelperFactory__clinit
  = o_DownloadItemsRequestHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNDownloadItemsRequestHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNDownloadItemsRequestHelperFactory__clinit
  o_DownloadItemsRequestHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNDownloadItemsRequestHelperFactory__clinit
  IF (o_DownloadItemsRequestHelperFactory__sinit%% <> 0) THEN = 0
  o_DownloadItemsRequestHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DownloadItemsRequestHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_9fe1d43e9cc985d6%%)
  o_DownloadItemsRequestHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_d3d3f969746edf40%%)
  = 0
= 0
DEF FNDownloadItemsRequestHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemsRequestHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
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
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNDownloadItemsRequestHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDownloadItemsRequestHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_9fe1d43e9cc985d6 "admin.taghelpers.DownloadItemsRequestHelper"
REM jstr jls_d3d3f969746edf40 "DownloadItemsRequestHelperFactory"

