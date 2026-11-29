REM jpackage admin.tags
REM jclass DownloadItemsTag extends TableTag
REM jglobal o_DownloadItemsTag__sinit%% 0
DEF FNDownloadItemsTag__clinit
  IF (o_DownloadItemsTag__sinit%% <> 0) THEN = 0
  o_DownloadItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNDownloadItemsTag__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNDownloadItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNDownloadItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadItemsTag__new_0
  LOCAL this%%
  jv%% = FNDownloadItemsTag__clinit
  this%% = FNjnew(jcid_DownloadItemsTag%%, jsize_DownloadItemsTag%%)
  jv%% = FNDownloadItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemsTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_parentTag%%, jt_3%%, l_e%%
  REPEAT
    IF (FNjm_isEnabled_0(this%%) <> 0) THEN
      IF (FNjm_getCommand_0(this%%) <> 0) THEN
        jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_BACKUP) <> 0)
        IF jt_0%% THEN
          jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_RESTORE) <> 0)
        ENDIF
        jt_1%% = jt_0%%
        IF jt_1%% THEN
          jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNDownloadItemsTag__uget_commonStrings(this%%))) <> 0)
        ENDIF
        jt_2%% = jt_1%%
        IF jt_2%% THEN
          jt_2%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNDownloadItemsTag__uget_commonStrings(this%%))) <> 0)
        ENDIF
        IF jt_2%% THEN
          l_parentTag%% = FNjm_getParent_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_isValid_2__hOO(FNParentInventoryTagHelper__s_getInstance_0, this%%, l_parentTag%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_put_2__hSO(FNjm_getPropertiesHashMap_0(this%%), FNAbTagData__sget_PARENT, l_parentTag%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = FNTableTag__m_doStartTag_0(this%%)
      ENDIF
    ENDIF
    = FNDownloadItemsTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNDownloadItemsTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNDownloadItemsTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

