REM jpackage tags.generic.user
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
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjr_concat(FNGLOBALS2__sget_EDIT, FNGLOBALS2__sget_EDIT)) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_1a4fb8eb2bdec109%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_97811fe3995fc134%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3a0e47a5d53c37a3%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_b4c608541c2883ec%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_99c9b768998a0ff2%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_d96f0d37b2f53d77%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3af9719d6154adeb%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_a1a01a3b519eec1e%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_3af9719d6154adeb%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_a17bec378bdc57a7%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_5f8473bfe4f98636%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_f160a3ce4cddeaaf%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNUserTag__uget_commonStrings(this%%))) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_ed981ac26f2de477%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_7d86fd4d3ce2767e%%))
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
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNUserTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNUserTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_1a4fb8eb2bdec109 "Edit Session Validation User View - i.e. User Profile Edit"
REM jstr jls_3a0e47a5d53c37a3 "New User View"
REM jstr jls_3af9719d6154adeb "Validation User View"
REM jstr jls_5f8473bfe4f98636 "Update Validation User View"
REM jstr jls_7d86fd4d3ce2767e "views.generic.user.DeleteValidationUserView"
REM jstr jls_97811fe3995fc134 "views.generic.user.EditValidationView"
REM jstr jls_99c9b768998a0ff2 "Add Validation User View"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a17bec378bdc57a7 "views.generic.user.EditValidationUserView"
REM jstr jls_a1a01a3b519eec1e "views.generic.user.ViewValidationUserView"
REM jstr jls_b4c608541c2883ec "views.generic.user.NewUserView"
REM jstr jls_d96f0d37b2f53d77 "views.generic.user.AddValidationUserView"
REM jstr jls_ed981ac26f2de477 "Delete Validation User View"
REM jstr jls_f160a3ce4cddeaaf "views.generic.user.UpdateValidationUserView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"

