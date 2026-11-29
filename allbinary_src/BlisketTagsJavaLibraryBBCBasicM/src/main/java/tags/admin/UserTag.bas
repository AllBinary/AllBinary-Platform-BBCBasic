REM jpackage tags.admin
REM jclass UserTag extends StoreValidationTransformTag
REM jfield UserTag role
REM jglobal o_UserTag__sinit%% 0
DEF FNUserTag__clinit
  IF (o_UserTag__sinit%% <> 0) THEN = 0
  o_UserTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNUserTag__initFields(this%%)
  = 0
= 0
DEF FNUserTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUserTag__initFields(this%%)
  = 0
= 0
DEF FNUserTag__new_0
  LOCAL this%%
  jv%% = FNUserTag__clinit
  this%% = FNjnew(jcid_UserTag%%, jsize_UserTag%%)
  jv%% = FNUserTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUserTag__m_setRole_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNUserTag__uset_role(this%%, l_value%%)
  jv%% = FNjm_put_2__hSS(FNjm_getPropertiesHashMap_0(this%%), FNUserRoleData__sget_NAME, FNUserTag__uget_role(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUserTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_e%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3a0e47a5d53c37a3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_e6fea77dd5864b58%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNUserTag__uget_commonStrings(this%%))) = 0)
        IF NOT jt_0%% THEN
          jt_0%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT_INTO(FNSqlStrings__s_getInstance_0)) = 0)
        ENDIF
        IF jt_0%% THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_99c9b768998a0ff2%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_c531ffebfb280b8d%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3af9719d6154adeb%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_ec14bea0a6a361ad%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3af9719d6154adeb%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_acb5209a565697d7%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNUserTag__uget_commonStrings(this%%))) = 0)
              IF NOT jt_1%% THEN
                jt_1%% = (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNSqlStrings__s_getInstance_0)) = 0)
              ENDIF
              IF jt_1%% THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5f8473bfe4f98636%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_7e7e1d89ad6225be%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_ed981ac26f2de477%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_00454946edd6e0fb%%))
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
                      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
                        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
                        IF (jexc%% <> 0) THEN EXIT REPEAT
                      ELSE
                        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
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
      ENDIF
      = FNStoreValidationTransformTag__m_doStartTag_0(this%%)
    ENDIF
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9dc8fcc0780ca77c%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNUserTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNUserTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_00454946edd6e0fb "views.admin.user.DeleteValidationUserView"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_3a0e47a5d53c37a3 "New User View"
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_5f8473bfe4f98636 "Update Validation User View"
REM jstr jls_7e7e1d89ad6225be "views.admin.user.UpdateValidationUserView"
REM jstr jls_99c9b768998a0ff2 "Add Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_acb5209a565697d7 "views.admin.user.EditValidationUserView"
REM jstr jls_c531ffebfb280b8d "views.admin.user.AddValidationUserView"
REM jstr jls_e6fea77dd5864b58 "views.admin.user.NewUserView"
REM jstr jls_ec14bea0a6a361ad "views.admin.user.ViewValidationUserView"
REM jstr jls_ed981ac26f2de477 "Delete Validation User View"
REM jstr jls_fe2d65709fa57c7e "View not implemented"

