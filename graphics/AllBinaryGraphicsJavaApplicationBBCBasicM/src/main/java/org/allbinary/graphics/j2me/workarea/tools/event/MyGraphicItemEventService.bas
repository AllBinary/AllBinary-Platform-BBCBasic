REM jpackage org.allbinary.graphics.j2me.workarea.tools.event
REM jclass MyGraphicItemEventService extends Object
REM jglobal o_MyGraphicItemEventService__sinit%% 0
REM jglobal o_MyGraphicItemEventService__sv_listenerList%% 0
DEF FNMyGraphicItemEventService__sget_listenerList
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_listenerList%%
= 0
DEF FNMyGraphicItemEventService__sset_listenerList(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_listenerList%% = v%%
  = v%%
= 0
REM jglobal o_MyGraphicItemEventService__sv_DELETE%% 0
DEF FNMyGraphicItemEventService__sget_DELETE
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_DELETE%%
= 0
DEF FNMyGraphicItemEventService__sset_DELETE(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_DELETE%% = v%%
  = v%%
= 0
REM jglobal o_MyGraphicItemEventService__sv_DESELECT%% 0
DEF FNMyGraphicItemEventService__sget_DESELECT
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_DESELECT%%
= 0
DEF FNMyGraphicItemEventService__sset_DESELECT(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_DESELECT%% = v%%
  = v%%
= 0
REM jglobal o_MyGraphicItemEventService__sv_SELECT%% 0
DEF FNMyGraphicItemEventService__sget_SELECT
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_SELECT%%
= 0
DEF FNMyGraphicItemEventService__sset_SELECT(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_SELECT%% = v%%
  = v%%
= 0
REM jglobal o_MyGraphicItemEventService__sv_DUPLICATE%% 0
DEF FNMyGraphicItemEventService__sget_DUPLICATE
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_DUPLICATE%%
= 0
DEF FNMyGraphicItemEventService__sset_DUPLICATE(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_DUPLICATE%% = v%%
  = v%%
= 0
REM jglobal o_MyGraphicItemEventService__sv_ROTATE%% 0
DEF FNMyGraphicItemEventService__sget_ROTATE
  jv%% = FNMyGraphicItemEventService__clinit
  = o_MyGraphicItemEventService__sv_ROTATE%%
= 0
DEF FNMyGraphicItemEventService__sset_ROTATE(v%%)
  jv%% = FNMyGraphicItemEventService__clinit
  o_MyGraphicItemEventService__sv_ROTATE%% = v%%
  = v%%
= 0
DEF FNMyGraphicItemEventService__clinit
  IF (o_MyGraphicItemEventService__sinit%% <> 0) THEN = 0
  o_MyGraphicItemEventService__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyGraphicItemEventService__sv_listenerList%% = FNEventListenerList__new_0
  o_MyGraphicItemEventService__sv_DELETE%% = FNjr_str(jls_099af53f601532db%%)
  o_MyGraphicItemEventService__sv_DESELECT%% = FNjr_str(jls_d474b697a56a8f9b%%)
  o_MyGraphicItemEventService__sv_SELECT%% = FNjr_str(jls_99938282f0407185%%)
  o_MyGraphicItemEventService__sv_DUPLICATE%% = FNjr_str(jls_24f1b0a79473250c%%)
  o_MyGraphicItemEventService__sv_ROTATE%% = FNjr_str(jls_6f8c8a49f740bca5%%)
  = 0
= 0
DEF FNMyGraphicItemEventService__initFields(this%%)
  = 0
= 0
DEF FNMyGraphicItemEventService__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyGraphicItemEventService__initFields(this%%)
  = 0
= 0
DEF FNMyGraphicItemEventService__new_0
  LOCAL this%%
  jv%% = FNMyGraphicItemEventService__clinit
  this%% = FNjnew(jcid_MyGraphicItemEventService%%, jsize_MyGraphicItemEventService%%)
  jv%% = FNMyGraphicItemEventService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyGraphicItemEventService__s_addListener_1__pO(p_listener%%)
  LOCAL l_listener%%
  jv%% = FNMyGraphicItemEventService__clinit
  l_listener%% = p_listener%%
  jv%% = FNjm_add_2__hOO(FNMyGraphicItemEventService__sget_listenerList, FNjr_classNameOf(l_listener%%), l_listener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyGraphicItemEventService__s_removeListener_1__pO(p_listener%%)
  LOCAL l_listener%%
  jv%% = FNMyGraphicItemEventService__clinit
  l_listener%% = p_listener%%
  jv%% = FNjm_remove_2__hOO(FNMyGraphicItemEventService__sget_listenerList, FNjr_classNameOf(l_listener%%), l_listener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyGraphicItemEventService__s_fire_1__pO(p_evt%%)
  LOCAL l_evt%%, l_listeners%%, l_i%%, jfirst_N67172%%
  jv%% = FNMyGraphicItemEventService__clinit
  l_evt%% = p_evt%%
  l_listeners%% = FNjm_getListenerList_0(FNMyGraphicItemEventService__uget_listenerList(0))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67172%% = TRUE
  REPEAT
    IF (NOT jfirst_N67172%%) THEN
      l_i%% = FNji((l_i%% + 2))
    ENDIF
    jfirst_N67172%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_listeners%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_listeners%%, l_i%%) = FNjr_classNameOf(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))))) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyGraphicItemEventService__sget_SELECT) = 0) THEN
        jv%% = FNjm_highlight_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyGraphicItemEventService__sget_DESELECT) = 0) THEN
          jv%% = FNjm_deselect_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyGraphicItemEventService__sget_DELETE) = 0) THEN
            jv%% = FNjm_delete_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyGraphicItemEventService__sget_DUPLICATE) = 0) THEN
              jv%% = FNjm_duplicate_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyGraphicItemEventService__sget_ROTATE) = 0) THEN
                jv%% = FNjm_rotate_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ENDIF
            ENDIF
          ENDIF
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_099af53f601532db "delete"
REM jstr jls_24f1b0a79473250c "duplicate"
REM jstr jls_6f8c8a49f740bca5 "rotate"
REM jstr jls_99938282f0407185 "select"
REM jstr jls_d474b697a56a8f9b "deselect"

