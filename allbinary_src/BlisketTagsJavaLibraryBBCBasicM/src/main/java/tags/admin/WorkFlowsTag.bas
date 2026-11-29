REM jpackage tags.admin
REM jclass WorkFlowsTag extends StoreValidationTransformTag
REM jglobal o_WorkFlowsTag__sinit%% 0
DEF FNWorkFlowsTag__clinit
  IF (o_WorkFlowsTag__sinit%% <> 0) THEN = 0
  o_WorkFlowsTag__sinit%% = 1
  jv%% = FNStoreValidationTransformTag__clinit
  = 0
= 0
DEF FNWorkFlowsTag__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowsTag__init_0(this%%)
  jv%% = FNStoreValidationTransformTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkFlowsTag__initFields(this%%)
  = 0
= 0
DEF FNWorkFlowsTag__new_0
  LOCAL this%%
  jv%% = FNWorkFlowsTag__clinit
  this%% = FNjnew(jcid_WorkFlowsTag%%, jsize_WorkFlowsTag%%)
  jv%% = FNWorkFlowsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkFlowsTag__m_doStartTag_0(this%%)
  LOCAL jt_0%%, l_e%%
  REPEAT
    IF (FNjm_getCommand_0(this%%) <> 0) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_NEW) = 0) THEN
        jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_f3dbce3c8ba4c4b0%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_af439088748a6bea%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_INSERT(FNWorkFlowsTag__uget_commonStrings(this%%))) = 0) THEN
          jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_a6a8804971c231eb%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
          jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_e31743dd5d47c134%%))
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_VIEW) = 0) THEN
            jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_023d08d0213a547e%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
            jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_f8288b1ac3492061%%))
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNGLOBALS2__sget_EDIT) = 0) THEN
              jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_023d08d0213a547e%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_cbc487f33bc43941%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_UPDATE(FNWorkFlowsTag__uget_commonStrings(this%%))) = 0) THEN
                jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_11c3e3d714fb2065%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
                jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_45912cb44d6a95a9%%))
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DELETE(FNWorkFlowsTag__uget_commonStrings(this%%))) = 0) THEN
                  jv%% = FNjm_setName_1__hS(this%%, FNjr_str(jls_fed7d935f394ccd9%%))
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                  jv%% = FNjm_setObjectFile_1__hS(this%%, FNjr_str(jls_c3af604c41861519%%))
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
                      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_DROP(FNWorkFlowsTag__uget_commonStrings(this%%))) = 0) THEN
                        jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_fe2d65709fa57c7e%%)))
                        IF (jexc%% <> 0) THEN EXIT REPEAT
                      ELSE
                        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(this%%), FNjgetf_CREATE(FNWorkFlowsTag__uget_commonStrings(this%%))) = 0) THEN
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
    jv%% = FNAbResponseHandler__s_sendJspTagRedirect_2__hUU(FNWorkFlowsTag__uget_pageContext(this%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNWorkFlowsTag__uget_SKIP_BODY(this%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_023d08d0213a547e "Validation WorkFlow View"
REM jstr jls_11c3e3d714fb2065 "Update Validation WorkFlow View"
REM jstr jls_1249c38411b28ec9 "No Such View Command: "
REM jstr jls_45912cb44d6a95a9 "views.admin.workflow.UpdateValidationView"
REM jstr jls_9dc8fcc0780ca77c "Command Null"
REM jstr jls_a6a8804971c231eb "Add Validation WorkFlow View"
REM jstr jls_af439088748a6bea "views.admin.workflow.NewView"
REM jstr jls_c3af604c41861519 "views.admin.workflow.DeleteValidationView"
REM jstr jls_cbc487f33bc43941 "views.admin.workflow.EditValidationView"
REM jstr jls_e31743dd5d47c134 "views.admin.workflow.AddValidationView"
REM jstr jls_f3dbce3c8ba4c4b0 "New WorkFlow View"
REM jstr jls_f8288b1ac3492061 "views.admin.workflow.WorkflowsValidationView"
REM jstr jls_fe2d65709fa57c7e "View not implemented"
REM jstr jls_fed7d935f394ccd9 "Delete Validation WorkFlow View"

