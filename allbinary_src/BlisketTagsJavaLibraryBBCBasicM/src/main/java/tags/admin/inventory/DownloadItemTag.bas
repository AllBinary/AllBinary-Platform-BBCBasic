REM jpackage tags.admin.inventory
REM jclass DownloadItemTag extends StoreValidationTransformTag
REM jglobal o_DownloadItemTag__sinit%% 0
DEF FNDownloadItemTag__clinit
  IF (o_DownloadItemTag__sinit%% <> 0) THEN = 0
  o_DownloadItemTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNDownloadItemTag__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadItemTag__initFields(this%%)
  = 0
= 0
DEF FNDownloadItemTag__new_0
  LOCAL this%%
  jv%% = FNDownloadItemTag__clinit
  this%% = FNjnew(jcid_DownloadItemTag%%, jsize_DownloadItemTag%%)
  jv%% = FNDownloadItemTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadItemTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_1249c38411b28ec9%%), FNjr_strOf(FNjm_getCommand_0(this%%)))))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNDownloadItemTag__uget_commonStrings(this%%))) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5c26d60f41c1fb41%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_5015124b0e15afe8%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNDownloadItemTag__uget_commonStrings(this%%))) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_ddd7b4b900aa06ad%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_57c4fb69a8f1d7d1%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_31513efc26b87f0b%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_f31a4d85f910c536%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_b51c3ec940707c53%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_a771f384a2796039%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNDownloadItemTag__uget_commonStrings(this%%))) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_49474e5691f6609a%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_32be80cc839edfd1%%))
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
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNDownloadItemTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNDownloadItemTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNDownloadItemTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNDownloadItemTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_31513efc26b87f0b "Edit Inventory Item Validation View"
REM jstr jls_32be80cc839edfd1 "views.admin.inventory.download.UpdateFileValidationView"
REM jstr jls_49474e5691f6609a "Update Inventory Item Validation View"
REM jstr jls_5015124b0e15afe8 "views.admin.inventory.download.AddFileValidationView"
REM jstr jls_57c4fb69a8f1d7d1 "views.admin.inventory.download.DeleteFileValidationView"
REM jstr jls_5c26d60f41c1fb41 "Add Inventory Item Validation View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a771f384a2796039 "views.admin.inventory.download.NewValidationView"
REM jstr jls_b51c3ec940707c53 "New Inventory Item Validation View"
REM jstr jls_ddd7b4b900aa06ad "Delete Inventory Item Validation View"
REM jstr jls_f31a4d85f910c536 "views.admin.inventory.download.EditValidationView"

