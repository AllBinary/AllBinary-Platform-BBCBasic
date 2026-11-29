REM jpackage admin.taghelpers
REM jclass DownloadItemsHelperFactory extends Object implements TagHelperFactoryInterface
REM jglobal o_DownloadItemsHelperFactory__sinit%% 0
REM jglobal o_DownloadItemsHelperFactory__sv_CLASSNAME%% 0
DEF FNDownloadItemsHelperFactory__sget_CLASSNAME
  jv%% = FNDownloadItemsHelperFactory__clinit
  = o_DownloadItemsHelperFactory__sv_CLASSNAME%%
= 0
DEF FNDownloadItemsHelperFactory__sset_CLASSNAME(v%%)
  jv%% = FNDownloadItemsHelperFactory__clinit
  o_DownloadItemsHelperFactory__sv_CLASSNAME%% = v%%
  = v%%
= 0
REM jglobal o_DownloadItemsHelperFactory__sv_FACTORYNAME%% 0
DEF FNDownloadItemsHelperFactory__sget_FACTORYNAME
  jv%% = FNDownloadItemsHelperFactory__clinit
  = o_DownloadItemsHelperFactory__sv_FACTORYNAME%%
= 0
DEF FNDownloadItemsHelperFactory__sset_FACTORYNAME(v%%)
  jv%% = FNDownloadItemsHelperFactory__clinit
  o_DownloadItemsHelperFactory__sv_FACTORYNAME%% = v%%
  = v%%
= 0
DEF FNDownloadItemsHelperFactory__clinit
  IF (o_DownloadItemsHelperFactory__sinit%% <> 0) THEN = 0
  o_DownloadItemsHelperFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_DownloadItemsHelperFactory__sv_CLASSNAME%% = FNjr_str(jls_c465a6791d0b8fd0%%)
  o_DownloadItemsHelperFactory__sv_FACTORYNAME%% = FNjr_str(jls_48fdc5fc15f92464%%)
  = 0
= 0
DEF FNDownloadItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemsHelperFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsHelperFactory__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemsHelperFactory__new_0
  LOCAL this%%
  jv%% = FNDownloadItemsHelperFactory__clinit
  this%% = FNjnew(jcid_DownloadItemsHelperFactory%%, jsize_DownloadItemsHelperFactory%%)
  jv%% = FNDownloadItemsHelperFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemsHelperFactory__m_getInstance_2__pOO(this%%, p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, jt_0%%, jt_1%%, jt_2%%
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  jt_0%% = FNDownloadItemsHelperFactory__uget_FACTORYNAME(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNDownloadItemsHelperFactory__uget_CLASSNAME(this%%)
  = FNHelperFactory__s_getInstance_4__hSSOO(jt_2%%, jt_1%%, l_hashMap%%, l_pageContext%%)
  = 0
= 0
REM jstr jls_48fdc5fc15f92464 "DownloadItemsHelperFactory"
REM jstr jls_c465a6791d0b8fd0 "admin.taghelpers.DownloadItemsHelper"

