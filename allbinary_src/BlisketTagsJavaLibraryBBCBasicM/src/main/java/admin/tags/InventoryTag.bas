REM jpackage admin.tags
REM jclass InventoryTag extends TableTag
REM jfield InventoryTag storeName
REM jglobal o_InventoryTag__sinit%% 0
DEF FNInventoryTag__clinit
  IF (o_InventoryTag__sinit%% <> 0) THEN = 0
  o_InventoryTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNInventoryTag__initFields(this%%)
  = 0
= 0
DEF FNInventoryTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNInventoryHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNInventoryRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryTag__new_0
  LOCAL this%%
  jv%% = FNInventoryTag__clinit
  this%% = FNjnew(jcid_InventoryTag%%, jsize_InventoryTag%%)
  jv%% = FNInventoryTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryTag__m_setStoreName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNInventoryTag__uset_storeName(this%%, l_value%%)
  = 0
= 0
DEF FNInventoryTag__m_doStartTag_0(this%%)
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
          jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNInventoryTag__uget_commonStrings(this%%))) <> 0)
        ENDIF
        jt_2%% = jt_1%%
        IF jt_2%% THEN
          jt_2%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNInventoryTag__uget_commonStrings(this%%))) <> 0)
        ENDIF
        IF jt_2%% THEN
          l_parentTag%% = FNjm_getParent_0(this%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_isValid_2__hOO(FNParentInventoryTagHelper__s_getInstance_0, this%%, l_parentTag%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_put_2__hSO(FNjm_getPropertiesHashMap_0(this%%), FNAbTagData__sget_PARENT, l_parentTag%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), FNInventoryTag__uget_storeName(this%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
        = FNTableTag__m_doStartTag_0(this%%)
      ENDIF
    ENDIF
    = FNInventoryTag__uget_SKIP_BODY(this%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_3%% = (jexc%% <> 0)
  IF jt_3%% THEN
    jt_3%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_3%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNInventoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNInventoryTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

