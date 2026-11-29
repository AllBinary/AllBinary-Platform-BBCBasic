REM jpackage org.allbinary.graphics.j2me.workarea.canvas.event
REM jclass MyCanvasEventService extends Object
REM jglobal o_MyCanvasEventService__sinit%% 0
REM jglobal o_MyCanvasEventService__sv_listenerList%% 0
DEF FNMyCanvasEventService__sget_listenerList
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_listenerList%%
= 0
DEF FNMyCanvasEventService__sset_listenerList(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_listenerList%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_DELETE%% 0
DEF FNMyCanvasEventService__sget_DELETE
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_DELETE%%
= 0
DEF FNMyCanvasEventService__sset_DELETE(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_DELETE%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_DUPLICATE%% 0
DEF FNMyCanvasEventService__sget_DUPLICATE
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_DUPLICATE%%
= 0
DEF FNMyCanvasEventService__sset_DUPLICATE(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_DUPLICATE%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_SELECT%% 0
DEF FNMyCanvasEventService__sget_SELECT
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_SELECT%%
= 0
DEF FNMyCanvasEventService__sset_SELECT(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_SELECT%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_ROTATE%% 0
DEF FNMyCanvasEventService__sget_ROTATE
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_ROTATE%%
= 0
DEF FNMyCanvasEventService__sset_ROTATE(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_ROTATE%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_EXPLODE%% 0
DEF FNMyCanvasEventService__sget_EXPLODE
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_EXPLODE%%
= 0
DEF FNMyCanvasEventService__sset_EXPLODE(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_EXPLODE%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_AUTOEXPLODE%% 0
DEF FNMyCanvasEventService__sget_AUTOEXPLODE
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_AUTOEXPLODE%%
= 0
DEF FNMyCanvasEventService__sset_AUTOEXPLODE(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_AUTOEXPLODE%% = v%%
  = v%%
= 0
REM jglobal o_MyCanvasEventService__sv_CENTER%% 0
DEF FNMyCanvasEventService__sget_CENTER
  jv%% = FNMyCanvasEventService__clinit
  = o_MyCanvasEventService__sv_CENTER%%
= 0
DEF FNMyCanvasEventService__sset_CENTER(v%%)
  jv%% = FNMyCanvasEventService__clinit
  o_MyCanvasEventService__sv_CENTER%% = v%%
  = v%%
= 0
DEF FNMyCanvasEventService__clinit
  IF (o_MyCanvasEventService__sinit%% <> 0) THEN = 0
  o_MyCanvasEventService__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyCanvasEventService__sv_listenerList%% = FNEventListenerList__new_0
  o_MyCanvasEventService__sv_DELETE%% = FNjr_str(jls_099af53f601532db%%)
  o_MyCanvasEventService__sv_DUPLICATE%% = FNjr_str(jls_24f1b0a79473250c%%)
  o_MyCanvasEventService__sv_SELECT%% = FNjr_str(jls_99938282f0407185%%)
  o_MyCanvasEventService__sv_ROTATE%% = FNjr_str(jls_6f8c8a49f740bca5%%)
  o_MyCanvasEventService__sv_EXPLODE%% = FNjr_str(jls_f821b5159d85278d%%)
  o_MyCanvasEventService__sv_AUTOEXPLODE%% = FNjr_str(jls_f24dc146e8b2abb5%%)
  o_MyCanvasEventService__sv_CENTER%% = FNjr_str(jls_adb115059e28d960%%)
  = 0
= 0
DEF FNMyCanvasEventService__initFields(this%%)
  = 0
= 0
DEF FNMyCanvasEventService__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCanvasEventService__initFields(this%%)
  = 0
= 0
DEF FNMyCanvasEventService__new_0
  LOCAL this%%
  jv%% = FNMyCanvasEventService__clinit
  this%% = FNjnew(jcid_MyCanvasEventService%%, jsize_MyCanvasEventService%%)
  jv%% = FNMyCanvasEventService__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMyCanvasEventService__s_addListener_1__pO(p_listener%%)
  LOCAL l_listener%%
  jv%% = FNMyCanvasEventService__clinit
  l_listener%% = p_listener%%
  jv%% = FNjm_add_2__hOO(FNMyCanvasEventService__sget_listenerList, FNjr_classNameOf(l_listener%%), l_listener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvasEventService__s_removeListener_1__pO(p_listener%%)
  LOCAL l_listener%%
  jv%% = FNMyCanvasEventService__clinit
  l_listener%% = p_listener%%
  jv%% = FNjm_remove_2__hOO(FNMyCanvasEventService__sget_listenerList, FNjr_classNameOf(l_listener%%), l_listener%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCanvasEventService__s_fire_1__pO(p_evt%%)
  LOCAL l_evt%%, l_listeners%%, l_i%%, jfirst_N67262%%
  jv%% = FNMyCanvasEventService__clinit
  l_evt%% = p_evt%%
  l_listeners%% = FNjm_getListenerList_0(FNMyCanvasEventService__uget_listenerList(0))
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67262%% = TRUE
  REPEAT
    IF (NOT jfirst_N67262%%) THEN
      l_i%% = FNji((l_i%% + 2))
    ENDIF
    jfirst_N67262%% = FALSE
    IF (NOT (l_i%% < FNjr_alen(l_listeners%%))) THEN EXIT REPEAT
    IF (FNjr_aget(l_listeners%%, l_i%%) = FNjr_classNameOf(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))))) THEN
      IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_DELETE) = 0) THEN
        jv%% = FNjm_delete_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ELSE
        IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_DUPLICATE) = 0) THEN
          jv%% = FNjm_duplicate_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ELSE
          IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_SELECT) = 0) THEN
            jv%% = FNjm_select_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
            IF (jexc%% <> 0) THEN EXIT REPEAT
          ELSE
            IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_ROTATE) = 0) THEN
              jv%% = FNjm_rotate_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
              IF (jexc%% <> 0) THEN EXIT REPEAT
            ELSE
              IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_EXPLODE) = 0) THEN
                jv%% = FNjm_explode_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
                IF (jexc%% <> 0) THEN EXIT REPEAT
              ELSE
                IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_AUTOEXPLODE) = 0) THEN
                  jv%% = FNjm_autoExplode_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
                  IF (jexc%% <> 0) THEN EXIT REPEAT
                ELSE
                  IF (FNjm_compareTo_1__hS(FNjm_getCommand_0(l_evt%%), FNMyCanvasEventService__sget_CENTER) = 0) THEN
                    jv%% = FNjm_center_1__hO(FNjr_aget(l_listeners%%, FNji((l_i%% + 1))), l_evt%%)
                    IF (jexc%% <> 0) THEN EXIT REPEAT
                  ENDIF
                ENDIF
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
REM jstr jls_adb115059e28d960 "center"
REM jstr jls_f24dc146e8b2abb5 "autoExplode"
REM jstr jls_f821b5159d85278d "explode"

