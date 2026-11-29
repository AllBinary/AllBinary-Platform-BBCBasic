REM jpackage tags.admin.inventory
REM jclass InventoryTag extends StoreValidationTransformTag
REM jglobal o_InventoryTag__sinit%% 0
DEF FNInventoryTag__clinit
  IF (o_InventoryTag__sinit%% <> 0) THEN = 0
  o_InventoryTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNInventoryTag__initFields(this%%)
  = 0
= 0
DEF FNInventoryTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryTag__initFields(this%%)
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
DEF FNInventoryTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNInventoryTag__uget_commonStrings(this%%))) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5c26d60f41c1fb41%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_0eea5a671258f0b3%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNInventoryTag__uget_commonStrings(this%%))) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_ddd7b4b900aa06ad%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_d4f73ebbd2b09300%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_31513efc26b87f0b%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_12fb9d1138e2263d%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_b51c3ec940707c53%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_67603a7587bf4944%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNInventoryTag__uget_commonStrings(this%%))) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_49474e5691f6609a%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_7883b58d4b8d39a8%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ENDIF
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_LicensingException%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNInventoryTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNInventoryTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNInventoryTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNInventoryTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0eea5a671258f0b3 "views.admin.inventory.AddFileValidationView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_12fb9d1138e2263d "views.admin.inventory.EditValidationView"
REM jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
REM jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
REM jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
REM jstr jls_67603a7587bf4944 "views.admin.inventory.NewValidationView"
REM jstr jls_7883b58d4b8d39a8 "views.admin.inventory.UpdateFileValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
REM jstr jls_d4f73ebbd2b09300 "views.admin.inventory.DeleteFileValidationView"
REM jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"

