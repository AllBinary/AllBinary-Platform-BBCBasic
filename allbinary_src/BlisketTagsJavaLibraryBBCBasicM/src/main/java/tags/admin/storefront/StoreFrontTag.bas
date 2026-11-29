REM jpackage tags.admin.storefront
REM jclass StoreFrontTag extends StoreValidationTransformTag
REM jglobal o_StoreFrontTag__sinit%% 0
DEF FNStoreFrontTag__clinit
  IF (o_StoreFrontTag__sinit%% <> 0) THEN = 0
  o_StoreFrontTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNStoreFrontTag__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStoreFrontTag__initFields(this%%)
  = 0
= 0
DEF FNStoreFrontTag__new_0
  LOCAL this%%
  jv%% = FNStoreFrontTag__clinit
  this%% = FNjnew(jcid_StoreFrontTag%%, jsize_StoreFrontTag%%)
  jv%% = FNStoreFrontTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStoreFrontTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%, jt_1%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNStoreFrontTag__uget_commonStrings(this%%))) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5b7cd05406eb577b%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_713eb9a2bb30683a%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
          jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_1715fecd714ef7bd%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_e43956a09a5bc8f9%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNStoreFrontTag__uget_commonStrings(this%%))) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_45495ded58917faa%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_8e2fb6c7083685d0%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNStoreFrontTag__uget_commonStrings(this%%))) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_1307bfeb058a76c9%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_7f4f9c20b060f0f6%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_BACKUP) = 0) THEN
                  jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_RESTORE) = 0) THEN
                    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ELSE
                    IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNStoreFrontTag__uget_commonStrings(this%%))) = 0) THEN
                      jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
                      IF (jexc%% <> 0) THEN EXIT REPEAT
                    ELSE
                      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNStoreFrontTag__uget_commonStrings(this%%))) = 0) THEN
                        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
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
    jv%% = FNAbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(FNStoreFrontTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNStoreFrontTag__uget_SKIP_BODY(this%%)
  ELSE
    jt_1%% = (jexc%% <> 0)
    IF jt_1%% THEN
      jt_1%% = FNjr_catch(jcid_Exception%%)
    ENDIF
    IF jt_1%% THEN
      l_e%% = jexc%%
      jexc%% = 0
      jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNStoreFrontTag__uget_pageContext(this%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
      = FNStoreFrontTag__uget_SKIP_BODY(this%%)
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_1307bfeb058a76c9 "Delete Validation StoreFront View"
REM jstr jls_1715fecd714ef7bd "Edit Validation StoreFront View"
REM jstr jls_45495ded58917faa "Update Validation StoreFront View"
REM jstr jls_5b7cd05406eb577b "Add Validation StoreFront View"
REM jstr jls_713eb9a2bb30683a "views.admin.storefront.AddValidationStoreFrontView"
REM jstr jls_7f4f9c20b060f0f6 "views.admin.storefront.DeleteValidationStoreFrontView"
REM jstr jls_8e2fb6c7083685d0 "views.admin.storefront.UpdateValidationStoreFrontView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_e43956a09a5bc8f9 "views.admin.storefront.EditValidationStoreFrontView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"

